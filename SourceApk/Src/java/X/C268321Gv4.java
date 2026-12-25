package X;

import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import kotlin.Pair;

/* renamed from: X.1Gv4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C268321Gv4 {
    public static final C268321Gv4 LIZ = new C268321Gv4();

    public static void LIZ(long j, String str) {
        0KcY.LJIILLIIL(String.valueOf(j), C754102y9.LJIIJJI(new Pair("action_type", "click"), new Pair("click_type", str)));
    }

    public static void LIZIZ(long j, String str) {
        0KcY.LJJIFFI(String.valueOf(j), C754102y9.LJIIJJI(new Pair("enter_from", "bulletin_board_detail_page"), new Pair("action_type", "click"), new Pair("click_type", str)));
    }

    public static void LIZJ(BulletinProfileViewModel bulletinProfileViewModel, String str) {
        0KcY.LJJJLL("bulletin_board_detail_page", "click", str, String.valueOf(bulletinProfileViewModel.LLJJIJI));
    }
}
