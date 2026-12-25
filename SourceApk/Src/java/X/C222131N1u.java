package X;

import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.commentv2.keyboard.inboxquickcomment.SingleKeyboardFragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.1N1u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C222131N1u {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(00H0 r1) {
        if (((Boolean) C222141N1v.LIZ.getValue()).booleanValue()) {
            r1.LJIILIIL();
        } else {
            r1.LJIIJJI();
        }
    }

    public static SingleKeyboardFragment LIZIZ(Aweme aweme, Comment comment, String str, String str2, String str3, 0O7H r8, CommentContextSource commentContextSource) {
        SingleKeyboardFragment singleKeyboardFragment = new SingleKeyboardFragment();
        Bundle bundle = new Bundle();
        00fM.LJJIJL(bundle, "aweme_args", aweme);
        00fM.LJJIJL(bundle, "comment_args", comment);
        00fM.LJJIJL(bundle, "enter_from", str);
        00fM.LJJIJL(bundle, "enter_method", str2);
        00fM.LJJIJL(bundle, "keyboard_config", r8);
        00fM.LJJIJL(bundle, "from_page", str3);
        00fM.LJJIJL(bundle, "keyboard_source", commentContextSource);
        singleKeyboardFragment.setArguments(bundle);
        return singleKeyboardFragment;
    }

    /* JADX WARN: Removed duplicated region for block: B:67:0x0140 A[PHI: r8
  0x0140: PHI (r8v4 androidx.fragment.app.FragmentManager) = (r8v2 androidx.fragment.app.FragmentManager), (r8v5 androidx.fragment.app.FragmentManager) binds: [B:66:0x013e, B:64:0x0138] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.InterfaceC213621Mn1 LIZJ(X.02LM r15, androidx.fragment.app.Fragment r16, com.ss.android.ugc.aweme.feed.model.Aweme r17, com.ss.android.ugc.aweme.comment.model.Comment r18, java.lang.String r19, java.lang.String r20, java.lang.String r21, X.0O7H r22, com.ss.android.ugc.aweme.comment.model.CommentContextSource r23) {
        /*
            Method dump skipped, instructions count: 694
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C222131N1u.LIZJ(X.02LM, androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.feed.model.Aweme, com.ss.android.ugc.aweme.comment.model.Comment, java.lang.String, java.lang.String, java.lang.String, X.0O7H, com.ss.android.ugc.aweme.comment.model.CommentContextSource):X.1Mn1");
    }

    public static final void LIZLLL(Context context) {
        02LM r0;
        FragmentManager supportFragmentManager;
        SingleKeyboardFragment singleKeyboardFragmentLJJJLIIL;
        SingleKeyboardFragment singleKeyboardFragment;
        if (context == null || (r0 = 04Ae.LIZIZ(context)) == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null || (singleKeyboardFragmentLJJJLIIL = supportFragmentManager.LJJJLIIL("single_keyboard_input")) == null || !(singleKeyboardFragmentLJJJLIIL instanceof SingleKeyboardFragment) || (singleKeyboardFragment = singleKeyboardFragmentLJJJLIIL) == null || !singleKeyboardFragment.QY()) {
            return;
        }
        singleKeyboardFragment.Wu(false);
    }
}
