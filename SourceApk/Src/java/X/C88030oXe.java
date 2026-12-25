package X;

import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* renamed from: X.0oXe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final /* synthetic */ class C88030oXe extends 03Js implements Function0<Unit> {
    public C88030oXe(C88090oXk c88090oXk) {
        super(0, c88090oXk, C88090oXk.class, "onRemoveAutoRetouchClicked", "onRemoveAutoRetouchClicked()V", 0);
    }

    public final Object invoke() {
        18IB r2;
        C88090oXk c88090oXk = (C88090oXk) ((02zp) this).receiver;
        c88090oXk.getClass();
        C0oY8 c0oY8 = C0oY8.LIZ;
        VideoPublishEditModel videoPublishEditModelLJJLJLI = c88090oXk.LJII.LJJLJLI();
        05wY r22 = 05wY.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mobClickAutoRetouchOff clickFrom = ");
        sbLIZ.append(C0oY8.LIZJ);
        05xg.LIZLLL(r22, "RetouchMobEvent", 02y4.LIZIZ(sbLIZ));
        0AG4 r23 = C0oY8.LIZJ(videoPublishEditModelLJJLJLI, C0oY8.LIZIZ);
        r23.LJ("click_from", C0oY8.LIZJ);
        047M.LJIIZILJ("click_auto_retouch_off", r23.LIZ);
        for (NLETrackSlot nLETrackSlot : c88090oXk.LJII.LLZZZIL()) {
            Iterator it = ((ArrayList) l.LJIILIIL(nLETrackSlot)).iterator();
            while (it.hasNext()) {
                C87020oTh c87020oTh = (C87020oTh) it.next();
                18LM r0 = (18LM) c88090oXk.LJI.invoke();
                if (r0 != null && (r2 = r0.LJJJI()) != null) {
                    r2.LJJIJ(nLETrackSlot, EnumC104250oyy.COMMIT, c87020oTh.LIZIZ);
                }
            }
            nLETrackSlot.setExtra("is_beauty_auto_retouch_off", "true");
        }
        c88090oXk.LJII.LIZ(new AwS543S0100000_22_I1(c88090oXk, 1053));
        c88090oXk.LJII.LIZIZ(18KR.REMOVE_AUTO_RETOUCH.getNameId(), c88090oXk.LIZ.getString(2131836388));
        return Unit.LIZ;
    }
}
