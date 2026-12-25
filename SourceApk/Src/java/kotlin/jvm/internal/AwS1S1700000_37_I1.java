package kotlin.jvm.internal;

import X.02zD;
import X.07QX;
import X.09MF;
import X.0ByI;
import X.C1N1B;
import X.C1N1D;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AwS1S1700000_37_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public Object l6;
    public Object l7;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS1S1700000_37_I1(LifecycleOwner lifecycleOwner, LifecycleOwner lifecycleOwner2, Comment comment, C1N1D c1n1d, Aweme aweme, Function1<? super Comment, Unit> function1, 09MF<07QX> r9, Fragment fragment, String str) {
        super(1);
        this.$t = str;
        this.l1 = lifecycleOwner;
        this.l2 = lifecycleOwner2;
        this.l3 = comment;
        this.l4 = c1n1d;
        this.l5 = aweme;
        this.l6 = function1;
        this.l7 = r9;
        this.s0 = fragment;
    }

    public static final Object invoke$0(AwS1S1700000_37_I1 awS1S1700000_37_I1, Object obj) {
        C1N1B c1n1b = C1N1B.LIZ;
        LifecycleOwner lifecycleOwner = (LifecycleOwner) awS1S1700000_37_I1.l1;
        Comment comment = (Comment) awS1S1700000_37_I1.l2;
        C1N1D c1n1d = (C1N1D) awS1S1700000_37_I1.l3;
        Aweme aweme = (Aweme) awS1S1700000_37_I1.l4;
        Function1 function1 = (Function1) awS1S1700000_37_I1.l5;
        09MF r7 = (09MF) awS1S1700000_37_I1.l6;
        Fragment fragment = (Fragment) awS1S1700000_37_I1.l7;
        String str = awS1S1700000_37_I1.s0;
        c1n1b.getClass();
        C1N1B.LIZ(lifecycleOwner, comment, c1n1d, true, aweme, function1, r7, fragment, str);
        0ByI.LJJL(((C1N1D) awS1S1700000_37_I1.l3).getComment(), "comment_restr_pin_opt_pin_anyway_click");
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS1S1700000_37_I1 awS1S1700000_37_I1, Object obj) {
        String aid;
        C1N1B c1n1b = C1N1B.LIZ;
        LifecycleOwner lifecycleOwner = (LifecycleOwner) awS1S1700000_37_I1.l1;
        Comment comment = (Comment) awS1S1700000_37_I1.l2;
        C1N1D c1n1d = (C1N1D) awS1S1700000_37_I1.l3;
        Aweme aweme = (Aweme) awS1S1700000_37_I1.l4;
        Function1 function1 = (Function1) awS1S1700000_37_I1.l5;
        09MF r7 = (09MF) awS1S1700000_37_I1.l6;
        Fragment fragment = (Fragment) awS1S1700000_37_I1.l7;
        String str = awS1S1700000_37_I1.s0;
        c1n1b.getClass();
        C1N1B.LIZ(lifecycleOwner, comment, c1n1d, false, aweme, function1, r7, fragment, str);
        String str2 = awS1S1700000_37_I1.s0;
        Aweme aweme2 = (Aweme) awS1S1700000_37_I1.l4;
        String authorUid = aweme2 != null ? AwemeExtKt.getAuthorUid(aweme2) : null;
        String str3 = "";
        if (authorUid == null) {
            authorUid = "";
        }
        Aweme aweme3 = (Aweme) awS1S1700000_37_I1.l4;
        if (aweme3 != null && (aid = aweme3.getAid()) != null) {
            str3 = aid;
        }
        0ByI.LJIJ(str2, "replace", authorUid, str3);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
