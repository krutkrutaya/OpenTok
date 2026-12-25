package ux6;

import X.09Us;
import X.0Fcc;
import X.C1MTP;
import android.view.View;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.relation.feed.v4.RecSwipeViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS249S0300000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AbS2S1510000_37_I1 extends 09Us {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public String s0;
    public boolean z6;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS2S1510000_37_I1(boolean z, 0Fcc r5, RecSwipeViewModel recSwipeViewModel, View view, MatchedFriendStruct matchedFriendStruct, String str, AwS249S0300000_37_I1 awS249S0300000_37_I1, int i) {
        super(300L);
        this.$t = i;
        this.z6 = z;
        this.l1 = r5;
        this.l2 = recSwipeViewModel;
        this.l3 = view;
        this.l4 = matchedFriendStruct;
        this.s0 = str;
        this.l5 = awS249S0300000_37_I1;
    }

    public static final void LIZ$0(AbS2S1510000_37_I1 abS2S1510000_37_I1, View view) {
        if (view != null) {
            C1MTP.LIZ(abS2S1510000_37_I1.z6, (0Fcc) abS2S1510000_37_I1.l1, (RecSwipeViewModel) abS2S1510000_37_I1.l2, (View) abS2S1510000_37_I1.l3, (MatchedFriendStruct) abS2S1510000_37_I1.l4, abS2S1510000_37_I1.s0, (Function0) abS2S1510000_37_I1.l5);
        }
    }

    public static final void LIZ$1(AbS2S1510000_37_I1 abS2S1510000_37_I1, View view) {
        if (view != null) {
            C1MTP.LIZ(abS2S1510000_37_I1.z6, (0Fcc) abS2S1510000_37_I1.l1, (RecSwipeViewModel) abS2S1510000_37_I1.l2, (View) abS2S1510000_37_I1.l3, (MatchedFriendStruct) abS2S1510000_37_I1.l4, abS2S1510000_37_I1.s0, (Function0) abS2S1510000_37_I1.l5);
        }
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
