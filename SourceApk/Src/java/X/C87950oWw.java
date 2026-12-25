package X;

import com.ss.ugc.android.editor.base.resource.ResourceItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0oWw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final /* synthetic */ class C87950oWw extends 03Js implements Function2<ResourceItem, Integer, Unit> {
    public C87950oWw(C87940oWv c87940oWv) {
        super(2, c87940oWv, C87940oWv.class, "onStopSeek", "onStopSeek(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;I)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        18UV player;
        ResourceItem resourceItem = (ResourceItem) obj;
        int iIntValue = ((Number) obj2).intValue();
        C87940oWv c87940oWv = (C87940oWv) ((02zp) this).receiver;
        if (iIntValue != 0) {
            C88330oYi c88330oYi = c87940oWv.LIZIZ;
            18LM r0 = (18LM) c88330oYi.LJII.invoke();
            long jCc = (r0 == null || (player = r0.getPlayer()) == null) ? 0L : player.Cc();
            boolean z = jCc != c88330oYi.LJIIIZ;
            c88330oYi.LJIIIZ = jCc;
            if (z) {
                c88330oYi.LIZ(false);
            }
        }
        if (resourceItem != null) {
            c87940oWv.LJ.LIZIZ(18KR.ADJUST_BEAUTY_VALUE.getNameId(), C87930oWu.LIZ(resourceItem));
        } else {
            c87940oWv.getClass();
        }
        return Unit.LIZ;
    }
}
