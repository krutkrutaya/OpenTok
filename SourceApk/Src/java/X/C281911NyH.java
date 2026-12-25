package X;

import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.Map;

/* renamed from: X.1NyH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C281911NyH {
    public static 0JHp LIZ(InterfaceC283401O1q interfaceC283401O1q) {
        AnchorCommonStruct anchorCommonStructLJI = interfaceC283401O1q.LJI();
        return new 0JHp(anchorCommonStructLJI != null ? anchorCommonStructLJI.getLogExtra() : null);
    }

    public static void LIZIZ(InterfaceC283401O1q interfaceC283401O1q, String str, Aweme aweme, 063X r7) {
        String authorUid;
        String aid;
        r7.getClass();
        063z r2 = 063x.LIZ;
        r7.LJI("enter_from", str, r2);
        r7.LJI("enter_method", "title_panel_video_anchor", r2);
        String str2 = "";
        if (aweme == null || (authorUid = AwemeExtKt.getAuthorUid(aweme)) == null) {
            authorUid = "";
        }
        r7.LJI("author_id", authorUid, r2);
        if (aweme != null && (aid = aweme.getAid()) != null) {
            str2 = aid;
        }
        r7.LJI("group_id", str2, r2);
        r7.LJI("music_id", 08H1.LJIILIIL(aweme), r2);
        r7.LJI("main_anchor_id", interfaceC283401O1q.LJIIIIZZ().LJ(), r2);
        r7.LJI("main_anchor_name", interfaceC283401O1q.LJIIIIZZ().LIZ(), r2);
        r7.LJI("main_anchor_type", interfaceC283401O1q.LJIIIIZZ().LIZJ(), r2);
        r7.LJI("anchor_id", interfaceC283401O1q.LJIIIIZZ().LJ(), r2);
        r7.LJI("anchor_name", interfaceC283401O1q.LJIIIIZZ().LIZ(), r2);
        r7.LJI("anchor_type", interfaceC283401O1q.LJIIIIZZ().LIZJ(), r2);
        r7.LJI("request_id", aweme != null ? aweme.getRequestId() : null, r2);
        r7.LJI("click_method", "click_anchor", r2);
        Map map = r7.LIZ;
        0CRk.LIZIZ(aweme, map);
        047M.LJIIZILJ("multi_anchor_entrance_click", map);
        047M.LJIIZILJ("enter_multi_anchor_detail", map);
    }

    public static void LIZJ(InterfaceC283401O1q interfaceC283401O1q, String str, Aweme aweme, 063X r7) {
        String authorUid;
        String aid;
        r7.getClass();
        063z r2 = 063x.LIZ;
        r7.LJI("enter_from", str, r2);
        r7.LJI("enter_method", "title_panel_video_anchor", r2);
        String str2 = "";
        if (aweme == null || (authorUid = AwemeExtKt.getAuthorUid(aweme)) == null) {
            authorUid = "";
        }
        r7.LJI("author_id", authorUid, r2);
        if (aweme != null && (aid = aweme.getAid()) != null) {
            str2 = aid;
        }
        r7.LJI("group_id", str2, r2);
        r7.LJI("music_id", 08H1.LJIILIIL(aweme), r2);
        r7.LJI("main_anchor_id", interfaceC283401O1q.LJIIIIZZ().LJ(), r2);
        r7.LJI("main_anchor_name", interfaceC283401O1q.LJIIIIZZ().LIZ(), r2);
        r7.LJI("main_anchor_type", interfaceC283401O1q.LJIIIIZZ().LIZJ(), r2);
        r7.LJI("anchor_id", interfaceC283401O1q.LJIIIIZZ().LJ(), r2);
        r7.LJI("anchor_name", interfaceC283401O1q.LJIIIIZZ().LIZ(), r2);
        r7.LJI("anchor_type", interfaceC283401O1q.LJIIIIZZ().LIZJ(), r2);
        r7.LJI("request_id", aweme != null ? aweme.getRequestId() : null, r2);
        r7.LJI("click_method", "click_anchor", r2);
        Map map = r7.LIZ;
        0CRk.LIZIZ(aweme, map);
        047M.LJIIZILJ("multi_anchor_entrance_show", map);
    }
}
