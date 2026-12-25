package X;

import com.ss.android.ugc.aweme.feed.collection.collection.ability.FeedCollectionViewPagerAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1If8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C309401If8 extends 03Js implements Function0<Unit> {
    public C309401If8(C309331If1 c309331If1) {
        super(0, c309331If1, C309331If1.class, "switchToNextStory", "switchToNextStory()V", 0);
    }

    public final Object invoke() {
        C309331If1 c309331If1 = (C309331If1) ((02zp) this).receiver;
        if (c309331If1.LJFF) {
            Function0<Unit> function0 = c309331If1.LJI;
            if (function0 != null) {
                function0.invoke();
            }
        } else {
            FeedCollectionViewPagerAbility feedCollectionViewPagerAbility = (FeedCollectionViewPagerAbility) c309331If1.LIZLLL.invoke();
            if (feedCollectionViewPagerAbility != null) {
                feedCollectionViewPagerAbility.zD1("click");
            }
        }
        return Unit.LIZ;
    }
}
