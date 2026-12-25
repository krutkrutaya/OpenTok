package X;

import android.content.Context;
import android.util.LruCache;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.CommentTopBarStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Comparator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0BZl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C78350BZl implements InterfaceC78300BZg, C0BZ6 {
    public static final Set<Long> LJI = new LinkedHashSet();
    public final Keva LIZ = Keva.getRepo("comment_top_bar_activity");
    public final String LIZIZ = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().getCurUserId();
    public final LruCache<String, CommentTopBarStruct> LIZJ = new LruCache<>(10);
    public String LIZLLL;
    public boolean LJ;
    public Aweme LJFF;

    public static String LJIILJJIL(C78350BZl c78350BZl, CommentTopBarStruct commentTopBarStruct) {
        c78350BZl.getClass();
        if ("".length() == 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(c78350BZl.LIZIZ);
            sbLIZ.append('_');
            sbLIZ.append(Long.valueOf(commentTopBarStruct.id));
            return C753602y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(c78350BZl.LIZIZ);
        sbLIZ2.append('_');
        sbLIZ2.append(Long.valueOf(commentTopBarStruct.id));
        sbLIZ2.append('_');
        sbLIZ2.append("");
        return C753602y4.LIZIZ(sbLIZ2);
    }

    @Override // X.InterfaceC78300BZg
    public final void LIZ() {
        this.LJ = true;
    }

    @Override // X.InterfaceC78300BZg
    public final Map LIZIZ(Aweme aweme) {
        return null;
    }

    @Override // X.InterfaceC78300BZg
    public final boolean LIZJ(Aweme aweme, 05AF r4, String str) {
        return (!LJIIL(null, aweme) || aweme == null || aweme.getAid() == null || this.LIZJ.get(aweme.getAid()) == null) ? false : true;
    }

    @Override // X.InterfaceC78300BZg
    public final Integer LIZLLL(Aweme aweme) {
        return 2131559249;
    }

    @Override // X.InterfaceC78300BZg
    public final void LJ(Aweme aweme) throws Exception {
        if (this.LJ) {
            this.LJ = false;
            LJIIJ(null, aweme);
        }
    }

    @Override // X.C0BZ6
    public final View LJFF(Context context, Aweme aweme, String str, String str2) {
        return LJIILIIL(context, aweme, str, false);
    }

    @Override // X.C0BZ6
    public final boolean LJI(Aweme aweme) {
        return ((Number) C218331Ewd.LIZ.getValue()).intValue() == 1 ? LIZJ(aweme, null, null) : LJIIL(null, aweme);
    }

    @Override // X.InterfaceC78300BZg
    public final View LJII(Context context, Aweme aweme, CommentContextSource commentContextSource) {
        String strEnterFrom = null;
        if (context == null) {
            return null;
        }
        this.LJFF = aweme;
        boolean zLIZ = 0Nsx.LIZ();
        if (commentContextSource != null) {
            strEnterFrom = CommentContextSourceKt.enterFrom(commentContextSource);
            CommentContextSourceKt.enterMethod(commentContextSource);
        }
        1NAI r6 = LJIILIIL(context, aweme, strEnterFrom, zLIZ);
        int i = zLIZ ? 40 : 48;
        int i2 = zLIZ ? 14 : 12;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, 0Jru.LJ(Integer.valueOf(i), r6, context));
        if (r6 != null) {
            C128000fM.U5(r6, layoutParams);
        }
        int i3 = zLIZ ? 0 : 12;
        if (r6 != null) {
            05Ch.LJIIL(r6, Integer.valueOf(0Jru.LJ(Integer.valueOf(i2), r6, context)), 0, Integer.valueOf(0Jru.LJ(Integer.valueOf(i3), r6, context)), 0, 16);
        }
        return r6;
    }

    @Override // X.InterfaceC78300BZg
    public final void LJIIIIZZ() {
    }

    @Override // X.C0BZ6
    public final void LJIIIZ(Aweme aweme) throws Exception {
        LJIIJ(null, aweme);
    }

    @Override // X.InterfaceC78300BZg
    public final void LJIIJ(CommentContextSource commentContextSource, Aweme aweme) throws Exception {
        CommentTopBarStruct commentTopBarStruct;
        C138470Qlh.LIZ(this, aweme, commentContextSource);
        Long lValueOf = null;
        if (aweme != null && aweme.getAid() != null && (commentTopBarStruct = this.LIZJ.get(aweme.getAid())) != null) {
            lValueOf = Long.valueOf(commentTopBarStruct.id);
        }
        C87700ByI.LJLLLL(C1EYV.SHOW, lValueOf, aweme, this.LIZLLL);
    }

    @Override // X.InterfaceC78300BZg
    public final Map LJIIJJI(Aweme aweme) {
        return null;
    }

    @Override // X.InterfaceC78300BZg
    public final boolean LJIIL(CommentContextSource commentContextSource, Aweme aweme) {
        List commentTopBarStructList;
        List commentTopBarStructList2;
        List<CommentTopBarStruct> listLLD;
        if ((aweme != null ? aweme.getAid() : null) != null && aweme != null && (commentTopBarStructList = aweme.getCommentTopBarStructList()) != null && !commentTopBarStructList.isEmpty() && aweme != null && (commentTopBarStructList2 = aweme.getCommentTopBarStructList()) != null && (listLLD = 03SI.LLD(new Comparator() { // from class: X.0QEc
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return 04q1.LIZIZ(Long.valueOf(((CommentTopBarStruct) t).priority), Long.valueOf(((CommentTopBarStruct) t2).priority));
            }
        }, commentTopBarStructList2)) != null) {
            for (CommentTopBarStruct commentTopBarStruct : listLLD) {
                Set<Long> set = LJI;
                if (set.contains(Long.valueOf(commentTopBarStruct.id))) {
                    this.LIZJ.put(aweme.getAid(), commentTopBarStruct);
                    return true;
                }
                int i = this.LIZ.getInt(LJIILJJIL(this, commentTopBarStruct), 0);
                long j = commentTopBarStruct.maxExposures;
                if (j == 0 || i < j) {
                    this.LIZJ.put(aweme.getAid(), commentTopBarStruct);
                    set.add(Long.valueOf(commentTopBarStruct.id));
                    return true;
                }
            }
        }
        return false;
    }

    public final 1NAI LJIILIIL(Context context, Aweme aweme, String str, boolean z) {
        String aid;
        CommentTopBarStruct commentTopBarStruct;
        this.LIZLLL = str;
        if (aweme == null || (aid = aweme.getAid()) == null || (commentTopBarStruct = this.LIZJ.get(aid)) == null) {
            return null;
        }
        1NAI r3 = new 1NAI(context, commentTopBarStruct, aweme, str, new 1NAG(this), z);
        String strLJIILJJIL = LJIILJJIL(this, commentTopBarStruct);
        this.LIZ.storeInt(strLJIILJJIL, this.LIZ.getInt(strLJIILJJIL, 0) + 1);
        return r3;
    }

    @Override // X.InterfaceC78300BZg
    public final int ac() {
        return 15;
    }

    @Override // X.InterfaceC78300BZg
    public final String m5() {
        return "comment_activity";
    }
}
