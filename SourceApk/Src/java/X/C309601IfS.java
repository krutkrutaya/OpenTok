package X;

import com.ss.android.ugc.aweme.feed.collection.collection.ability.FeedCollectionViewPagerAbility;
import com.ss.android.ugc.aweme.feed.collection.collection.ability.UserFeedViewPagerAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* renamed from: X.1IfS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C309601IfS {
    public final Function0<FeedCollectionViewPagerAbility> LIZ;
    public final Function0<UserFeedViewPagerAbility> LIZIZ;
    public final Function0<Unit> LIZJ;
    public final Function0<Unit> LIZLLL;
    public FeedCollectionViewPagerAbility LJ;
    public UserFeedViewPagerAbility LJFF;
    public final C309631IfV LJI = new C356901bB() { // from class: X.1IfV
        @Override // X.C356901bB, X.C00KS
        public final void onPageScrollStateChanged(int i) {
            if (i == 0) {
                this.LL.LIZLLL.invoke();
            } else {
                this.LL.LIZJ.invoke();
            }
        }
    };
    public final C309621IfU LJII = new AbstractC053600Ke() { // from class: X.1IfU
        @Override // X.AbstractC053600Ke
        public final void onPageScrollStateChanged(int i) {
            if (i == 0) {
                this.LL.LIZLLL.invoke();
            } else {
                this.LL.LIZJ.invoke();
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1IfV] */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.1IfU] */
    public C309601IfS(AwS525S0100000_35_I1 awS525S0100000_35_I1, AwS525S0100000_35_I1 awS525S0100000_35_I12, AwS525S0100000_35_I1 awS525S0100000_35_I13, AwS525S0100000_35_I1 awS525S0100000_35_I14) {
        this.LIZ = awS525S0100000_35_I1;
        this.LIZIZ = awS525S0100000_35_I12;
        this.LIZJ = awS525S0100000_35_I13;
        this.LIZLLL = awS525S0100000_35_I14;
    }
}
