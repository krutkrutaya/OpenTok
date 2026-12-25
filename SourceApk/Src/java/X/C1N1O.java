package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.FypExposedCommentMobParams;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;

/* renamed from: X.1N1O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N1O implements 0O3s {
    public final /* synthetic */ CommentContextSource LIZ;
    public final /* synthetic */ 0O21 LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ String LIZLLL;
    public final /* synthetic */ Function0<Integer> LJ;

    public C1N1O(CommentContextSource commentContextSource, 0O21 r2, String str, String str2, 0O2U r5) {
        this.LIZ = commentContextSource;
        this.LIZIZ = r2;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = r5;
    }

    public final void LIZ(boolean z) {
        Comment comment;
        0O40 r3;
        String text;
        if (0Nsa.LIZ(this.LIZ, this.LIZIZ.LIZ)) {
            return;
        }
        02zH<050b> r1 = C355707Et.LJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommentTranslationController onTranslateClick, translate: ");
        sbLIZ.append(z);
        sbLIZ.append(", awemeId: ");
        Aweme aweme = this.LIZIZ.LJIILLIIL;
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        sbLIZ.append(", cid: ");
        Comment comment2 = this.LIZIZ.LJIILL;
        sbLIZ.append(comment2 != null ? comment2.getCid() : null);
        sbLIZ.append(", fromPage: ");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", enterFrom: ");
        sbLIZ.append(this.LIZLLL);
        C07F2.LIZIZ(02y4.LIZIZ(sbLIZ));
        if (!C06SS.LIZ()) {
            Comment comment3 = this.LIZIZ.LJIILL;
            if (comment3 != null) {
                comment3.setTransBtnStyle(2);
            }
            047Z.LIZIZ.LJJIIJZLJL(this.LIZIZ.LJIILL, z);
            if (z) {
                C0P6H c0p6h = this.LIZIZ.LJI;
                if (c0p6h != null) {
                    c0p6h.translate();
                }
                0O21 r4 = this.LIZIZ;
                Comment comment4 = r4.LJIILL;
                if (comment4 != null) {
                    Function0<Integer> function0 = this.LJ;
                    String str = this.LIZLLL;
                    CommentContextSource commentContextSource = this.LIZ;
                    int iIntValue = ((Number) function0.invoke()).intValue() + 1;
                    Aweme aweme2 = r4.LJIILLIIL;
                    String str2 = r4.LJIJI;
                    FypExposedCommentMobParams fypExposedCommentMobParams = r4.LJIJJ;
                    0Jmv currSortType = commentContextSource != null ? commentContextSource.getCurrSortType() : null;
                    Fragment fragment = r4.LIZIZ;
                    Fragment fragment2 = r4.LIZIZ;
                    0ByI.LLJJ(comment4, str, iIntValue, aweme2, str2, fypExposedCommentMobParams, currSortType, 09bW.LJIILL(comment4, fragment, fragment2 != null ? 04aU.LJFF(fragment2, (String) null) : null), "inline_indicator", 0, AFwS226S0000000_37_I1.get$arr$(41));
                }
            } else {
                C0P6H c0p6h2 = this.LIZIZ.LJI;
                if (c0p6h2 != null) {
                    c0p6h2.LIZJ();
                }
                0O21 r42 = this.LIZIZ;
                Comment comment5 = r42.LJIILL;
                if (comment5 != null) {
                    Function0<Integer> function02 = this.LJ;
                    String str3 = this.LIZLLL;
                    int iIntValue2 = ((Number) function02.invoke()).intValue() + 1;
                    Aweme aweme3 = r42.LJIILLIIL;
                    Fragment fragment3 = r42.LIZIZ;
                    Fragment fragment4 = r42.LIZIZ;
                    0ByI.LLJILJILJ(comment5, str3, iIntValue2, aweme3, 09bW.LJIILL(comment5, fragment3, fragment4 != null ? 04aU.LJFF(fragment4, (String) null) : null), "inline_indicator", 0);
                }
            }
            this.LIZIZ.getClass();
            return;
        }
        0O21 r32 = this.LIZIZ;
        Comment comment6 = r32.LJIILL;
        if (comment6 == null) {
            return;
        }
        String str4 = r32.LJFF() ? "inline_indicator" : "translate_icon";
        boolean z2 = !C06SS.LIZ() || C3229072d.LIZ() ? !(!047Z.LIZIZ.LJJZZIII(comment6) || 09bW.LJIILJJIL(comment6) || 0Jrr.LJIIIIZZ(comment6, (String[]) null) || 0Jrr.LJIIJJI(comment6)) : !((text = comment6.getText()) == null || text.length() == 0 || 09bW.LJIILJJIL(comment6) || 0JH9.LJIIZILJ(comment6));
        0O40 r6 = this.LIZIZ.LJJIII;
        boolean z3 = (r6 == null || r6.LJFF == null) ? false : true;
        if (!z2) {
            if (z3) {
                if (r6 != null && (comment = r6.LJI) != null) {
                    r6.LIZIZ(z);
                    comment.setTransBtnStyle(2);
                    0O45 r33 = r6.LJIIJ;
                    if (r33 != null) {
                        r33.invoke(comment, Boolean.valueOf(z));
                    }
                }
                this.LIZIZ.getClass();
                return;
            }
            return;
        }
        comment6.setTransBtnStyle(2);
        047Z.LIZIZ.LJJIIJZLJL(comment6, z);
        if (z) {
            C0P6H c0p6h3 = this.LIZIZ.LJI;
            if (c0p6h3 != null) {
                c0p6h3.translate();
            }
            int iIntValue3 = ((Number) this.LJ.invoke()).intValue();
            String str5 = this.LIZLLL;
            int i = iIntValue3 + 1;
            0O21 r34 = this.LIZIZ;
            Aweme aweme4 = r34.LJIILLIIL;
            String str6 = r34.LJIJI;
            FypExposedCommentMobParams fypExposedCommentMobParams2 = r34.LJIJJ;
            CommentContextSource commentContextSource2 = this.LIZ;
            0Jmv currSortType2 = commentContextSource2 != null ? commentContextSource2.getCurrSortType() : null;
            0O21 r35 = this.LIZIZ;
            Fragment fragment5 = r35.LIZIZ;
            Fragment fragment6 = r35.LIZIZ;
            0ByI.LLJJ(comment6, str5, i, aweme4, str6, fypExposedCommentMobParams2, currSortType2, 09bW.LJIILL(comment6, fragment5, fragment6 != null ? 04aU.LJFF(fragment6, (String) null) : null), str4, 0, AFwS226S0000000_37_I1.get$arr$(40));
        } else {
            C0P6H c0p6h4 = this.LIZIZ.LJI;
            if (c0p6h4 != null) {
                c0p6h4.LIZJ();
            }
            int iIntValue4 = ((Number) this.LJ.invoke()).intValue();
            String str7 = this.LIZLLL;
            int i2 = iIntValue4 + 1;
            0O21 r36 = this.LIZIZ;
            Aweme aweme5 = r36.LJIILLIIL;
            Fragment fragment7 = r36.LIZIZ;
            Fragment fragment8 = r36.LIZIZ;
            0ByI.LLJILJILJ(comment6, str7, i2, aweme5, 09bW.LJIILL(comment6, fragment7, fragment8 != null ? 04aU.LJFF(fragment8, (String) null) : null), str4, 0);
        }
        if (z3 && (r3 = this.LIZIZ.LJJIII) != null && r3.LJI != null) {
            r3.LIZIZ(z);
        }
        this.LIZIZ.getClass();
    }
}
