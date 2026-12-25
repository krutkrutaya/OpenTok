package X;

import android.view.ViewGroup;
import com.bytedance.android.livesdk.livesetting.rank.LiveFriendRankingSetting;
import java.util.Map;

/* renamed from: X.17xT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2285517xT {
    public static void LIZ(InterfaceC2285617xU interfaceC2285617xU) {
        if (interfaceC2285617xU.Xe() || interfaceC2285617xU.ua() != 0TCa.RANK_SWITCH_STATUS_ON) {
            return;
        }
        interfaceC2285617xU.wY();
    }

    public static void LIZIZ(InterfaceC2285617xU interfaceC2285617xU, C2285717xV c2285717xV) {
        ViewGroup viewGroup = c2285717xV.LIZ;
        0TCa r0 = interfaceC2285617xU.FA();
        0TCa r6 = 0TCa.RANK_SWITCH_STATUS_HIDE;
        00fM.LJLLJ(r0 != r6 ? 0 : 8, viewGroup);
        0388 r1 = c2285717xV.LIZIZ;
        0TCa r02 = interfaceC2285617xU.FA();
        0TCa r3 = 0TCa.RANK_SWITCH_STATUS_ON;
        r1.setChecked(r02 == r3);
        00fM.N7(c2285717xV.LIZ, new C180D(interfaceC2285617xU, 15));
        0JCo.GIFT_RANK.getType();
        interfaceC2285617xU.FA().getValue();
        Map map = 0ANd.LIZ;
        00fM.LJLLJ((interfaceC2285617xU.zI() == r6 || !LiveFriendRankingSetting.INSTANCE.getEnableFriendRanking()) ? 8 : 0, c2285717xV.LIZJ);
        c2285717xV.LIZLLL.setChecked(interfaceC2285617xU.zI() == r3);
        00fM.N7(c2285717xV.LIZJ, new C180D(interfaceC2285617xU, 13));
        0JCo.FRIEND_RANKING.getType();
        interfaceC2285617xU.zI().getValue();
        00fM.LJLLJ(interfaceC2285617xU.yl() != r6 ? 0 : 8, c2285717xV.LJ);
        c2285717xV.LJFF.setChecked(interfaceC2285617xU.yl() == r3);
        00fM.N7(c2285717xV.LJ, new C180D(interfaceC2285617xU, 14));
        0JCo.GAME_RANK.getType();
        interfaceC2285617xU.yl().getValue();
        00fM.LJLLJ(interfaceC2285617xU.Im() != r6 ? 0 : 8, c2285717xV.LJI);
        c2285717xV.LJII.setChecked(interfaceC2285617xU.Im() == r3);
        00fM.N7(c2285717xV.LJI, new C180D(interfaceC2285617xU, 12));
        0JCo.E_COMMERCE.getType();
        interfaceC2285617xU.Im().getValue();
        00fM.LJLLJ(interfaceC2285617xU.ua() != r6 ? 0 : 8, c2285717xV.LJIIIIZZ);
        c2285717xV.LJIIIZ.setChecked(interfaceC2285617xU.ua() == r3);
        interfaceC2285617xU.BN();
        interfaceC2285617xU.jN(c2285717xV.LJIIIIZZ, c2285717xV.LJIIIZ);
        00fM.N7(c2285717xV.LJIIIIZZ, new C180D(interfaceC2285617xU, 16));
    }

    public static void LIZJ(InterfaceC2285617xU interfaceC2285617xU, ViewGroup viewGroup, 0388 r3) {
        boolean zXe = interfaceC2285617xU.Xe();
        if (!zXe) {
            r3.setChecked(false);
        }
        viewGroup.setEnabled(zXe);
        00fM.N4(zXe ? 1.0f : 0.4f, viewGroup);
        r3.setEnabled(zXe);
    }
}
