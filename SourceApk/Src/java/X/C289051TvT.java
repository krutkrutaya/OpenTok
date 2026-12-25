package X;

import com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TvT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C289051TvT {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(C287911Ttd c287911Ttd, AbstractC289251Tvn abstractC289251Tvn) {
        C287911Ttd c287911Ttd2;
        C287901Ttc c287901Ttc = (C287901Ttc) 0h8k.LIZIZ().LLJL.LJII.getValue();
        return 02y9.LJIILLIIL(02y9.LJIILLIIL(C288841Tv8.LIZJ(abstractC289251Tvn.LIZ), C288841Tv8.LJFF(c287911Ttd)), 02y8.LJ(new Pair("is_using_template", String.valueOf(0H7a.LJJJJI(Boolean.valueOf(Intrinsics.LJI((c287901Ttc == null || (c287911Ttd2 = c287901Ttc.LIZIZ) == null) ? null : c287911Ttd2.LJII, c287911Ttd.LJII))) ? 1 : 0))));
    }

    public static void LIZIZ(AbstractC289251Tvn abstractC289251Tvn, String str, String str2, String str3) {
        C287911Ttd c287911Ttd;
        if (str2.length() == 0) {
            return;
        }
        Map mapLJ = 02y8.LJ(new Pair("click_area", str3));
        DataChannel dataChannel = abstractC289251Tvn.LIZ.LIZIZ;
        DecorationViewModel decorationViewModelLIZIZ = 0h8k.LIZIZ();
        C287911Ttd c287911TtdCb3 = decorationViewModelLIZIZ.cb3(str);
        if (c287911TtdCb3 != null) {
            C287901Ttc c287901Ttc = (C287901Ttc) decorationViewModelLIZIZ.LLJL.LJII.getValue();
            boolean zLJI = Intrinsics.LJI((c287901Ttc == null || (c287911Ttd = c287901Ttc.LIZIZ) == null) ? null : c287911Ttd.LJII, str);
            String str4 = abstractC289251Tvn.LJI.LIZ;
            if (str4 == null) {
                str4 = "";
            }
            C288841Tv8.LJIIL(dataChannel, "livesdk_template_card_click", 02y9.LJIILLIIL(02y9.LJIILLIIL(02y9.LJIILLIIL(02y9.LJIILLIIL(C288841Tv8.LIZ(c287911TtdCb3), C288841Tv8.LIZIZ(abstractC289251Tvn.LIZ)), C288841Tv8.LJFF(c287911TtdCb3)), 02y9.LJIIJJI(new Pair[]{new Pair("origin_entry_source", C288841Tv8.LJIIIZ(str4)), new Pair("is_use", String.valueOf(0H7a.LJJJJI(Boolean.valueOf(zLJI)) ? 1 : 0)), new Pair("review_status", C288841Tv8.LJIIJ(c287911TtdCb3.LJ)), new Pair("template_position", str2)})), mapLJ));
        }
    }

    public static void LIZJ(C290381Txc c290381Txc, AbstractC289251Tvn abstractC289251Tvn) {
        String str;
        String strLIZIZ;
        C287911Ttd c287911Ttd;
        String str2 = c290381Txc.LJIIIZ;
        if (str2.length() == 0) {
            return;
        }
        String str3 = c290381Txc.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("card_show:");
        sbLIZ2.append(str2);
        sbLIZ2.append(':');
        sbLIZ.append(02y4.LIZIZ(sbLIZ2));
        sbLIZ.append(str3);
        if (abstractC289251Tvn.LJ.add(02y4.LIZIZ(sbLIZ))) {
            String str4 = c290381Txc.LIZ;
            DataChannel dataChannel = abstractC289251Tvn.LIZ.LIZIZ;
            DecorationViewModel decorationViewModelLIZIZ = 0h8k.LIZIZ();
            C287911Ttd c287911TtdCb3 = decorationViewModelLIZIZ.cb3(str4);
            if (c287911TtdCb3 != null) {
                C287901Ttc c287901Ttc = (C287901Ttc) decorationViewModelLIZIZ.LLJL.LJII.getValue();
                String str5 = null;
                boolean zLJI = Intrinsics.LJI((c287901Ttc == null || (c287911Ttd = c287901Ttc.LIZIZ) == null) ? null : c287911Ttd.LJII, str4);
                String str6 = abstractC289251Tvn.LJI.LIZ;
                if (str6 == null) {
                    str6 = "";
                }
                String strLJIIIZ = C288841Tv8.LJIIIZ(str6);
                String strValueOf = String.valueOf(0H7a.LJJJJI(Boolean.valueOf(zLJI)) ? 1 : 0);
                String strLJIIJ = C288841Tv8.LJIIJ(c287911TtdCb3.LJ);
                DataChannel dataChannel2 = abstractC289251Tvn.LIZ.LIZIZ;
                C290721TyA c290721TyA = (C290721TyA) 03SI.LJLZ(c290381Txc.LJII);
                if (c290721TyA == null || !c290721TyA.LIZLLL) {
                    c290721TyA = null;
                    str = null;
                } else {
                    str = c290721TyA.LJFF;
                }
                if (Intrinsics.LJI(str, "Delete")) {
                    str5 = "delete";
                } else if ((!c290381Txc.LJII.isEmpty()) && c290721TyA == null) {
                    str5 = "more";
                }
                String strLJFF = LJFF(dataChannel2, c290381Txc.LJIIIZ, zLJI);
                if (str5 != null) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append('[');
                    sbLIZ3.append(str5);
                    sbLIZ3.append(',');
                    sbLIZ3.append(strLJFF);
                    sbLIZ3.append(']');
                    strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                } else {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append('[');
                    sbLIZ4.append(strLJFF);
                    sbLIZ4.append(']');
                    strLIZIZ = 02y4.LIZIZ(sbLIZ4);
                }
                C288841Tv8.LJIIL(dataChannel, "livesdk_template_card_show", 02y9.LJIILLIIL(02y9.LJIILLIIL(02y9.LJIILLIIL(02y9.LJIILLIIL(C288841Tv8.LIZ(c287911TtdCb3), C288841Tv8.LIZIZ(abstractC289251Tvn.LIZ)), C288841Tv8.LJFF(c287911TtdCb3)), 02y9.LJIIJJI(new Pair[]{new Pair("origin_entry_source", strLJIIIZ), new Pair("is_use", strValueOf), new Pair("review_status", strLJIIJ), new Pair("template_position", str2)})), 02y8.LJ(new Pair("button_set", strLIZIZ))));
            }
        }
    }

    public static void LIZLLL(AbstractC289251Tvn abstractC289251Tvn, C287911Ttd c287911Ttd, String str) {
        C288841Tv8.LJIIL(abstractC289251Tvn.LIZ.LIZIZ, "livesdk_delete_template_confirm_popup_click", 02y9.LJIILLIIL(LIZ(c287911Ttd, abstractC289251Tvn), 02y8.LJ(new Pair("element_type", str))));
    }

    public static void LJ(String str, AbstractC289251Tvn abstractC289251Tvn, String str2, String str3, String str4) {
        C287911Ttd c287911Ttd;
        if (str3.length() == 0 || str4.length() == 0) {
            return;
        }
        Map mapLJ = 02y8.LJ(new Pair("button_type", str4));
        DataChannel dataChannel = abstractC289251Tvn.LIZ.LIZIZ;
        DecorationViewModel decorationViewModelLIZIZ = 0h8k.LIZIZ();
        C287911Ttd c287911TtdCb3 = decorationViewModelLIZIZ.cb3(str2);
        if (c287911TtdCb3 != null) {
            C287901Ttc c287901Ttc = (C287901Ttc) decorationViewModelLIZIZ.LLJL.LJII.getValue();
            boolean zLJI = Intrinsics.LJI((c287901Ttc == null || (c287911Ttd = c287901Ttc.LIZIZ) == null) ? null : c287911Ttd.LJII, str2);
            String str5 = abstractC289251Tvn.LJI.LIZ;
            if (str5 == null) {
                str5 = "";
            }
            C288841Tv8.LJIIL(dataChannel, str, 02y9.LJIILLIIL(02y9.LJIILLIIL(02y9.LJIILLIIL(02y9.LJIILLIIL(C288841Tv8.LIZ(c287911TtdCb3), C288841Tv8.LIZIZ(abstractC289251Tvn.LIZ)), C288841Tv8.LJFF(c287911TtdCb3)), 02y9.LJIIJJI(new Pair[]{new Pair("origin_entry_source", C288841Tv8.LJIIIZ(str5)), new Pair("is_use", String.valueOf(0H7a.LJJJJI(Boolean.valueOf(zLJI)) ? 1 : 0)), new Pair("review_status", C288841Tv8.LJIIJ(c287911TtdCb3.LJ)), new Pair("template_position", str3)})), mapLJ));
        }
    }

    public static String LJFF(DataChannel dataChannel, String str, boolean z) {
        return Intrinsics.LJI(dataChannel.fY(1FG1.class), Boolean.TRUE) ? Intrinsics.LJI(str, "template_preview_panel") ? "use_live" : "view" : z ? "hide" : "use";
    }
}
