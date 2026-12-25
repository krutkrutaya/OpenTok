package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.widget.LinearLayout;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.GeneralTemplateNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeExtraData;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1H9B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H9B extends 1MJi {
    public C1H9B(MusNotice musNotice) {
        super(musNotice);
    }

    public final void LIZ(Context context, LinearLayout linearLayout, AwS558S0100000_37_I1 awS558S0100000_37_I1, AwS558S0100000_37_I1 awS558S0100000_37_I12) {
        C1H9I c1h9i;
        String cid;
        C1H9J c1h9j;
        NoticeExtraData noticeExtraData;
        Comment comment;
        C128000fM.LJJJJI(linearLayout);
        MusNotice musNotice = ((1MJi) this).LIZ;
        if (!C1H9K.LIZ(musNotice, new 0nMK(C1H9T.LIZ)) || C1H1A.LIZIZ(musNotice) != C1H1B.NONE || C1H19.LIZLLL(musNotice, Collections.singletonList("bulletin_board_id")) == null || C1H19.LIZ(musNotice) == null) {
            C128000fM.LJLLLLLL(8, linearLayout);
            return;
        }
        C128000fM.LJLLLLLL(0, linearLayout);
        C1H9C c1h9c = new C1H9C(context);
        c1h9c.setOnSubViewClickListener(awS558S0100000_37_I1);
        c1h9c.setOnReplyKeyboardVisibilityChangedListener(awS558S0100000_37_I12);
        MusNotice musNotice2 = ((1MJi) this).LIZ;
        if (musNotice2 != null) {
            c1h9c.LLJJLIIIJLLLLLLLZ++;
            c1h9c.LLJJL = false;
            c1h9c.LLJJIJIL = musNotice2;
            String strLIZLLL = C1H19.LIZLLL(musNotice2, Collections.singletonList("bulletin_board_id"));
            if (strLIZLLL == null) {
                strLIZLLL = "";
            }
            c1h9c.LLJJJ = strLIZLLL;
            String strLIZLLL2 = C1H19.LIZLLL(musNotice2, C1H19.LIZJ);
            if (strLIZLLL2 == null) {
                strLIZLLL2 = "";
            }
            c1h9c.LLJJJIL = strLIZLLL2;
            String strLIZLLL3 = C1H19.LIZLLL(musNotice2, C1H19.LIZLLL);
            if (strLIZLLL3 == null && (strLIZLLL3 = C1H19.LIZ(musNotice2)) == null) {
                strLIZLLL3 = "";
            }
            c1h9c.LLJJJJ = strLIZLLL3;
            C1H9Y c1h9y = C1H9Y.LIZ;
            String str = c1h9c.LLJJJ;
            String str2 = c1h9c.LLJJJIL;
            synchronized (c1h9y) {
                c1h9i = (C1H9I) C1H9Y.LIZIZ.LIZIZ(C1H9Y.LIZ(str, str2, strLIZLLL3));
            }
            Comment comment2 = null;
            if (c1h9i == null || (comment = c1h9i.LIZLLL) == null || (cid = comment.getCid()) == null) {
                cid = "";
            }
            c1h9c.LLJJJJJIL = cid;
            GeneralTemplateNotice generalTemplateNotice = ((BaseNotice) musNotice2).templateNotice;
            if (generalTemplateNotice != null && (noticeExtraData = generalTemplateNotice.extraData) != null) {
                comment2 = noticeExtraData.comment;
            }
            C1H9H c1h9hLIZIZ = C1H9X.LIZ.LIZIZ(c1h9c.LLJJJ, c1h9c.LLJJJIL, c1h9c.LLJJJJ);
            if (c1h9hLIZIZ != null) {
                if (comment2 != null) {
                    comment2.setUserDigged(c1h9hLIZIZ.LIZLLL);
                    comment2.isAuthorDigged = c1h9hLIZIZ.LJ;
                    if (comment2.getUserDigged() != 1 || comment2.isUserDigged()) {
                        c1h9j = C1H9J.LLJJIJI;
                    }
                    c1h9c.LLJJJJLIIL = c1h9j;
                    c1h9c.LIZ();
                    c1h9c.LIZIZ();
                }
                c1h9j = C1H9J.LL;
                c1h9c.LLJJJJLIIL = c1h9j;
                c1h9c.LIZ();
                c1h9c.LIZIZ();
            } else if (comment2 != null) {
                if (comment2.getUserDigged() != 1) {
                }
                c1h9j = C1H9J.LLJJIJI;
                c1h9c.LLJJJJLIIL = c1h9j;
                c1h9c.LIZ();
                c1h9c.LIZIZ();
            } else {
                c1h9j = C1H9J.LL;
                c1h9c.LLJJJJLIIL = c1h9j;
                c1h9c.LIZ();
                c1h9c.LIZIZ();
            }
        }
        linearLayout.addView(c1h9c, 0);
    }

    public final 0961 LIZIZ(0961 r2) {
        if (!C1H9K.LIZIZ(((1MJi) this).LIZ)) {
            return r2;
        }
        r2.LJIL = Bitmap.Config.ARGB_8888;
        r2.LIZLLL = true;
        return r2;
    }

    public final String LIZJ(1MJv r8, String str) {
        C271531H0p c271531H0pLIZIZ;
        if (!C1H9K.LIZIZ(((1MJi) this).LIZ)) {
            return null;
        }
        if (r8 != 1MJv.MIDDLE && r8 != 1MJv.RIGHT) {
            return null;
        }
        MusNotice musNotice = ((1MJi) this).LIZ;
        String strLJLIIIL = c0.LJLIIIL('?', str, str);
        String strLJLJLLL = c0.LJLJLLL(c0.LJLIIIL('#', strLJLIIIL, strLJLIIIL), '/');
        if ((!Intrinsics.LJI(strLJLJLLL, "aweme://inbox/bulletin_board") && !Intrinsics.LJI(strLJLJLLL, "//bulletin_board")) || (c271531H0pLIZIZ = C1H18.LIZIZ(musNotice, "activity_message_page")) == null) {
            return null;
        }
        boolean z = C1H18.LIZJ(c271531H0pLIZIZ) != null;
        String strLIZ = C265121Gpu.LIZ(C265121Gpu.LIZ(C265121Gpu.LIZ(str, "bulletin_board_id", c271531H0pLIZIZ.LIZ), "item_id", c271531H0pLIZIZ.LIZIZ), "enter_from", c271531H0pLIZIZ.LJIIIIZZ);
        String str2 = c271531H0pLIZIZ.LIZJ;
        if (str2 != null) {
            strLIZ = C265121Gpu.LIZ(strLIZ, "comment_id", str2);
        }
        String str3 = c271531H0pLIZIZ.LIZLLL;
        if (str3 != null) {
            strLIZ = C265121Gpu.LIZ(strLIZ, "reply_id", str3);
        }
        Long l = c271531H0pLIZIZ.LJ;
        if (l != null) {
            strLIZ = C265121Gpu.LIZ(strLIZ, "bulletin_item_create_time", String.valueOf(l.longValue()));
        }
        Integer num = c271531H0pLIZIZ.LJIIIZ;
        if (num != null) {
            strLIZ = C265121Gpu.LIZ(strLIZ, "bulletin_board_identity_type", String.valueOf(num.intValue()));
        }
        if (c271531H0pLIZIZ.LJIIJJI && UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(strLIZ), "need_toast") == null) {
            strLIZ = C265121Gpu.LIZ(strLIZ, "need_toast", "1");
        }
        String str4 = c271531H0pLIZIZ.LJIIL;
        if (str4 != null && UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(strLIZ), "toast_msg") == null) {
            strLIZ = C265121Gpu.LIZ(strLIZ, "toast_msg", str4);
        }
        String str5 = c271531H0pLIZIZ.LJIILIIL;
        if (str5 != null && UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(strLIZ), "toast_reason") == null) {
            strLIZ = C265121Gpu.LIZ(strLIZ, "toast_reason", str5);
        }
        return C265121Gpu.LIZ(C265121Gpu.LIZ(C265121Gpu.LIZ(strLIZ, "open_comment_sheet", "1"), "pin_comment", z ? "1" : PlayableEtAttribution.NO_SOURCE_ID), "open_keyboard", PlayableEtAttribution.NO_SOURCE_ID);
    }

    public final boolean LIZLLL(String str) {
        MusNotice musNotice = ((1MJi) this).LIZ;
        if (musNotice == null || !C1H9K.LIZIZ(musNotice)) {
            LJIIIZ(C1ErS.Click);
            return false;
        }
        if (C1H1A.LIZJ(musNotice)) {
            C1H1A.LIZLLL(musNotice);
            return true;
        }
        LJIIIZ(C1ErS.Click);
        Context contextLIZ = 030C.LIZ();
        if (str == null) {
            str = "activity_message_page";
        }
        C271531H0p c271531H0pLIZIZ = C1H18.LIZIZ(musNotice, str);
        if (c271531H0pLIZIZ == null) {
            return false;
        }
        if (C1H1A.LIZJ(musNotice)) {
            C1H1A.LIZLLL(musNotice);
            return true;
        }
        SmartRouter.buildRoute(contextLIZ, C1H18.LIZ(c271531H0pLIZIZ, C1H18.LIZJ(c271531H0pLIZIZ) != null)).open();
        return true;
    }

    public final void LJI() {
        LJIIIZ(C1ErS.Show);
    }

    public final String LJII() {
        GeneralTemplateNotice generalTemplateNotice;
        String str;
        MusNotice musNotice = ((1MJi) this).LIZ;
        if (musNotice == null || (generalTemplateNotice = ((BaseNotice) musNotice).templateNotice) == null || (str = generalTemplateNotice.schemaUrl) == null || !w.LJJIIZ(str, "aweme://inbox/bulletin_board", false)) {
            return null;
        }
        return "activity_message_page";
    }

    public final boolean LJIIIIZZ() {
        return C1H9K.LIZIZ(((1MJi) this).LIZ);
    }

    public final void LJIIIZ(C1ErS c1ErS) {
        String str;
        Integer numLJIIJJI;
        Integer numLJIIJJI2;
        Integer numLJIIJJI3;
        MusNotice musNotice = ((1MJi) this).LIZ;
        if (musNotice == null || (str = ((BaseNotice) musNotice).templateNotice.schemaUrl) == null) {
            return;
        }
        try {
            int iIntValue = 0;
            if (w.LJJIIZ(str, "aweme://inbox/bulletin_board", false)) {
                GeneralTemplateNotice generalTemplateNotice = ((BaseNotice) musNotice).templateNotice;
                Map mapLIZ = 1M4I.LIZ(generalTemplateNotice != null ? generalTemplateNotice.messageExtra : null);
                Uri uri = UriProtector.parse(str);
                String strLIZIZ = C265131Gpv.LIZIZ(uri, "bulletin_board_id");
                if (strLIZIZ != null || ((strLIZIZ = (String) ((LinkedHashMap) mapLIZ).get("bulletin_board_id")) != null && strLIZIZ.length() > 0)) {
                    String strLIZIZ2 = C265131Gpv.LIZIZ(uri, "bulletin_account_status");
                    int iIntValue2 = -1;
                    int iIntValue3 = (strLIZIZ2 == null || (numLJIIJJI3 = C752902xx.LJIIJJI(strLIZIZ2)) == null) ? -1 : numLJIIJJI3.intValue();
                    String strLIZIZ3 = C265131Gpv.LIZIZ(uri, "is_subscribed");
                    if (strLIZIZ3 != null && (numLJIIJJI2 = C752902xx.LJIIJJI(strLIZIZ3)) != null) {
                        iIntValue2 = numLJIIJJI2.intValue();
                    }
                    C268571GvT c268571GvT = EnumC268561GvS.Companion;
                    String strLIZIZ4 = C265131Gpv.LIZIZ(uri, "bulletin_board_identity_type");
                    if (strLIZIZ4 != null && (numLJIIJJI = C752902xx.LJIIJJI(strLIZIZ4)) != null) {
                        iIntValue = numLJIIJJI.intValue();
                    }
                    boolean zLIZJ = c268571GvT.LIZJ(iIntValue);
                    mapLIZ.put("enter_from", "activity_message_page");
                    mapLIZ.put("action_type", c1ErS.getValue());
                    if (Intrinsics.LJI(c1ErS.getValue(), "click")) {
                        mapLIZ.put("click_type", "enter_cell");
                    }
                    mapLIZ.put("channel_status", String.valueOf(iIntValue3));
                    mapLIZ.put("is_subscribed", String.valueOf(iIntValue2));
                    0KcY.LJII(Boolean.valueOf(zLIZJ), strLIZIZ, mapLIZ);
                }
            }
        } catch (Exception unused) {
            C102740ChS.LJII("entrance cell report failed");
        }
    }
}
