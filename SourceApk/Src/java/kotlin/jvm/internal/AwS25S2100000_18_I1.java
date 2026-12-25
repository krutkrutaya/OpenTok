package kotlin.jvm.internal;

import X.02zD;
import X.04q2;
import X.054R;
import X.0ONt;
import X.0txS;
import X.12Vz;
import X.C129920eim;
import X.C142340f6s;
import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.tag.FeedTaggedListFragment;
import com.ss.android.ugc.aweme.tag.viewmodel.FeedTaggedListViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AwS25S2100000_18_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l2;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS25S2100000_18_I1(FeedTaggedListFragment feedTaggedListFragment, String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.l2 = feedTaggedListFragment;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS25S2100000_18_I1(String str, FeedTaggedListViewModel feedTaggedListViewModel, String str2, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l2 = feedTaggedListViewModel;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS25S2100000_18_I1(String str, String str2, 0txS r5, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS25S2100000_18_I1(String str, String str2, String str3, Function0<Unit> function0) {
        super(1);
        this.$t = function0;
        this.s0 = str;
        this.s1 = str2;
        this.l2 = str3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS25S2100000_18_I1(String str, String str2, AwS128S0400000_18_I1 awS128S0400000_18_I1, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
        this.l2 = awS128S0400000_18_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS25S2100000_18_I1(List list, List<? extends Aweme> list2, String str, String str2) {
        super(1);
        this.$t = str2;
        this.l2 = list;
        this.s0 = list2;
        this.s1 = str;
    }

    public static final Object invoke$0(AwS25S2100000_18_I1 awS25S2100000_18_I1, Object obj) {
        final String str = awS25S2100000_18_I1.s0;
        final String str2 = awS25S2100000_18_I1.s1;
        final 0txS r0 = (0txS) awS25S2100000_18_I1.l2;
        ((04q2) obj).LIZ = new 054R(str, str2, r0) { // from class: X.0es2
            public final String LL;
            public final String LLJJIJI;
            public final 0txS LLJJIJIIJIL;

            {
                this.LL = str;
                this.LLJJIJI = str2;
                this.LLJJIJIIJIL = r0;
            }

            public final boolean equals(Object obj2) {
                if (this == obj2) {
                    return true;
                }
                if (!(obj2 instanceof C135660es2)) {
                    return false;
                }
                C135660es2 c135660es2 = (C135660es2) obj2;
                return Intrinsics.LJI(this.LL, c135660es2.LL) && Intrinsics.LJI(this.LLJJIJI, c135660es2.LLJJIJI) && this.LLJJIJIIJIL == c135660es2.LLJJIJIIJIL;
            }

            public final int hashCode() {
                return (((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("SearchMediaGridHierarchyData(conversationId=");
                sbLIZ.append(this.LL);
                sbLIZ.append(", userId=");
                sbLIZ.append(this.LLJJIJI);
                sbLIZ.append(", mediaType=");
                sbLIZ.append(this.LLJJIJIIJIL);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS25S2100000_18_I1 awS25S2100000_18_I1, Object obj) {
        return new C129920eim(((C129920eim) obj).LL, (List) awS25S2100000_18_I1.l2, awS25S2100000_18_I1.s0, awS25S2100000_18_I1.s1);
    }

    public static final Object invoke$2(AwS25S2100000_18_I1 awS25S2100000_18_I1, Object obj) {
        Assembler assembler = (Assembler) obj;
        FeedTaggedListFragment feedTaggedListFragment = (FeedTaggedListFragment) awS25S2100000_18_I1.l2;
        assembler.Sa3(feedTaggedListFragment, new AwS25S2100000_18_I1(feedTaggedListFragment, awS25S2100000_18_I1.s0, awS25S2100000_18_I1.s1, 3));
        assembler.fb3((FeedTaggedListFragment) awS25S2100000_18_I1.l2, AFwS193S0000000_18_I1.get$arr$(365));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS25S2100000_18_I1 awS25S2100000_18_I1, Object obj) {
        FeedTaggedListFragment feedTaggedListFragment = (FeedTaggedListFragment) awS25S2100000_18_I1.l2;
        ((04q2) obj).LIZ = new C142340f6s(feedTaggedListFragment.LLJJLIIIJLLLLLLLZ, feedTaggedListFragment.LLJJL, awS25S2100000_18_I1.s0, awS25S2100000_18_I1.s1);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS25S2100000_18_I1 awS25S2100000_18_I1, Object obj) throws JSONException {
        String aid;
        String authorUid;
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.put("to_user_id", awS25S2100000_18_I1.s0);
        jSONObject.put("enter_from", ((FeedTaggedListViewModel) awS25S2100000_18_I1.l2).Ka3().LLJJIJIIJIL);
        Aweme aweme = ((FeedTaggedListViewModel) awS25S2100000_18_I1.l2).Ka3().LL;
        String str = "";
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        jSONObject.put("group_id", aid);
        Aweme aweme2 = ((FeedTaggedListViewModel) awS25S2100000_18_I1.l2).Ka3().LL;
        if (aweme2 != null && (authorUid = AwemeExtKt.getAuthorUid(aweme2)) != null) {
            str = authorUid;
        }
        jSONObject.put("author_id", str);
        jSONObject.put("anchor_type", ((FeedTaggedListViewModel) awS25S2100000_18_I1.l2).Ka3().LLJJIJIL);
        jSONObject.put("click_type", awS25S2100000_18_I1.s1);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS25S2100000_18_I1 awS25S2100000_18_I1, Object obj) {
        0ONt.LJJ(awS25S2100000_18_I1.s0, "delete", awS25S2100000_18_I1.s1);
        ((Function0) awS25S2100000_18_I1.l2).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS25S2100000_18_I1 awS25S2100000_18_I1, Object obj) {
        12Vz r6 = (12Vz) obj;
        r6.LJFF(2131848637, new AwS25S2100000_18_I1(awS25S2100000_18_I1.s0, awS25S2100000_18_I1.s1, (String) awS25S2100000_18_I1.l2, (Function0<Unit>) 5));
        r6.LJIIIIZZ(2131848626, new AwS5S2000000_18_I1(awS25S2100000_18_I1.s0, awS25S2100000_18_I1.s1, 3));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            default:
                return null;
        }
    }
}
