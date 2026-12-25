package X;

import com.bytedance.ies.nle.editor_jni.NLEFilter;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLEVideoEffect;
import com.bytedance.ies.nle.editor_jni.VecNLEFilterSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLEVideoEffectSPtr;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.18Cs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class C2848418Cs extends C18D0 {
    /* JADX WARN: Removed duplicated region for block: B:41:0x00bd  */
    @Override // X.C18D0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void LIZIZ(X.C18D3 r17, X.C18D1 r18, X.C2846918Cd r19) {
        /*
            Method dump skipped, instructions count: 335
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2848418Cs.LIZIZ(X.18D3, X.18D1, X.18Cd):void");
    }

    @Override // X.C18D0
    public final void LIZJ(C18D3 c18d3, C18D1 c18d1) {
        String extra;
        String extra2;
        C18D6 c18d6 = c18d3.LIZIZ;
        C18D9 c18d9 = c18d6.LIZ;
        String str = c18d9.LIZIZ;
        String str2 = c18d9.LIZJ;
        NLETrackSlot nLETrackSlot = c18d6.LIZIZ;
        VecNLEVideoEffectSPtr videoEffects = nLETrackSlot.getVideoEffects();
        if (videoEffects != null) {
            Iterator<NLEVideoEffect> it2 = videoEffects.iterator();
            while (it2.hasNext()) {
                NLEVideoEffect next = it2.next();
                C18DA.LIZ.getClass();
                if (C18DA.LJIILL(next) || Intrinsics.LJI(next.getExtra("I2V"), "I2V")) {
                    c18d1.LIZ(new C2846918Cd(true, null, null, 6));
                    return;
                }
                if (next.hasExtra("ep_magic_resource_id") && (extra2 = next.getExtra("ep_magic_resource_id")) != null && (!c0.LJJJJJ(extra2)) && Intrinsics.LJI(str, extra2)) {
                    nLETrackSlot.removeVideoEffect(next);
                    C18DA.LJ(nLETrackSlot, str, str2);
                    nLETrackSlot.removeExtraWithKey("ep_magic_category_id");
                    nLETrackSlot.removeExtraWithKey("biz_magic_is_combine_gameplay_render_with_effect");
                    nLETrackSlot.removeExtraWithKey("ep_replaced_i2i_magic_by_render_proxy");
                    c18d1.LIZ(new C2846918Cd(true, null, null, 6));
                    return;
                }
            }
        }
        VecNLEFilterSPtr filters = nLETrackSlot.getFilters();
        if (filters != null) {
            Iterator<NLEFilter> it3 = filters.iterator();
            while (it3.hasNext()) {
                NLEFilter next2 = it3.next();
                if (next2.hasExtra("ep_magic_resource_id") && (extra = next2.getExtra("ep_magic_resource_id")) != null && (!c0.LJJJJJ(extra)) && Intrinsics.LJI(str, extra)) {
                    nLETrackSlot.removeFilter(next2);
                    C18DA.LIZ.getClass();
                    C18DA.LJ(nLETrackSlot, str, str2);
                    nLETrackSlot.removeExtraWithKey("ep_magic_category_id");
                    c18d1.LIZ(new C2846918Cd(true, null, null, 6));
                    return;
                }
            }
        }
        if (nLETrackSlot.hasExtra("ep_magic_resource_id")) {
            String extra3 = nLETrackSlot.getExtra("ep_magic_resource_id");
            if (extra3 != null && extra3.length() != 0 && Intrinsics.LJI(extra3, str)) {
                C18DA.LIZ.getClass();
                C18DA.LJ(nLETrackSlot, str, str2);
                nLETrackSlot.removeExtraWithKey("is_from_ep_magic");
            }
        } else {
            nLETrackSlot.removeExtraWithKey("is_from_ep_magic");
        }
        nLETrackSlot.removeExtraWithKey("from_ep_create");
        c18d1.LIZ(new C2846918Cd(true, null, null, 6));
    }
}
