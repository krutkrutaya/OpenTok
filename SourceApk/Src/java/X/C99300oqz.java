package X;

import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import ddr.l;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import krp.h;
import pop.t;
import vv7.a;

/* renamed from: X.0oqz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C99300oqz implements 0N9u, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final 1SgD LL;
    public final 0ykE LLJJIJIIJIL;
    public final 0ykD LLJJIJIL;
    public final EnumC99190oqo LLJJIJI = EnumC99190oqo.VIDEO_EFFECT;
    public final 02zH LLJJJ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(789));

    static {
        02zt r3 = new 02zt(C99300oqz.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C99300oqz.class, "editEffectApi", "getEditEffectApi()Lcom/ss/android/ugc/aweme/shortvideo/edit/effect/EditEffectApi;", 0);
        r4.getClass();
        LLJJJIL = new 02zm[]{r3, r32};
    }

    public C99300oqz(1SgD r3) {
        this.LL = r3;
        this.LLJJIJIIJIL = 0zd3.LIZ(r3, InterfaceC87390oUs.class, (String) null);
        this.LLJJIJIL = 0zd3.LIZIZ(r3, C0oXQ.class, (String) null);
    }

    public final boolean LIZ(C99050oqa c99050oqa, C98620opt c98620opt) {
        C0oXQ c0oXQ = (C0oXQ) this.LLJJIJIL.getValue(this, LLJJJIL[1]);
        if (c0oXQ == null) {
            return false;
        }
        c0oXQ.sw2();
        return false;
    }

    public final Object LIZIZ(C98740oq5 c98740oq5, C99050oqa c99050oqa, C99290oqy c99290oqy) {
        ArrayList arrayList;
        List listLJIIIIZZ;
        a aVarLIZIZ;
        189Q r1;
        0ykE r12 = this.LLJJIJIIJIL;
        02zm<Object>[] r3 = LLJJJIL;
        18LP r0 = (18LP) ((0NGP) r12.getValue(this, r3[0])).u().getValue();
        if (r0 != null && (aVarLIZIZ = 0dNl.LIZIZ(r0)) != null && (r1 = aVarLIZIZ.LIZLLL()) != null) {
            r1.LJI(c99050oqa.LIZ);
        }
        InterfaceC87450oUy interfaceC87450oUyEt2 = ((InterfaceC87390oUs) this.LLJJIJIIJIL.getValue(this, r3[0])).et2();
        if (!(interfaceC87450oUyEt2 instanceof 18F3) || interfaceC87450oUyEt2 == null || (listLJIIIIZZ = 18F3.LJIIIIZZ(c99050oqa.LIZ)) == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            arrayList = new ArrayList();
            for (Object obj : listLJIIIIZZ) {
                NLETrackSlot nLETrackSlot = (NLETrackSlot) obj;
                t.LIZ.getClass();
                if (t.LJIIL(nLETrackSlot) || l.LLLIIL(nLETrackSlot)) {
                    arrayList.add(obj);
                }
            }
        }
        h hVar = h.LIZ;
        VideoPublishEditModel videoPublishEditModel = c99050oqa.LIZIZ;
        hVar.getClass();
        189V.LIZ(c99050oqa.LIZ, c99050oqa.LIZIZ, (C99320or1) this.LLJJJ.getValue(), 07Hl.LJ((int) (c99050oqa.LIZ.getDuration() / 1000)), h.LJ(arrayList, videoPublishEditModel));
        return Unit.LIZ;
    }

    public final Object LIZJ(C98740oq5 c98740oq5, C99050oqa c99050oqa, boolean z, C99200oqp c99200oqp) {
        return C99280oqx.LIZ(this, c98740oq5, c99050oqa, z, c99200oqp);
    }

    public final boolean LIZLLL(NLETrack nLETrack) {
        return l.LLJLIL(nLETrack);
    }

    public final void LJ(C99050oqa c99050oqa) {
    }

    public final boolean LJFF() {
        return false;
    }

    public final boolean LJI(NLETrack nLETrack, NLETrackSlot nLETrackSlot) {
        return false;
    }

    public final Object LJII(C98740oq5 c98740oq5, C99050oqa c99050oqa, 03z4<? super Unit> r4) {
        return Unit.LIZ;
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }

    public final EnumC99190oqo getTaskType() {
        return this.LLJJIJI;
    }
}
