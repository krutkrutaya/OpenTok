package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.ability.IPhotoSlidesEventDispatchAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.FeedSearchBottomBarAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0lqE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C98070lqE extends C02zD implements Function2<FeedSearchBottomBarAssem, C084X<? extends Integer>, Unit> {
    public C98070lqE() {
        super(2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(FeedSearchBottomBarAssem feedSearchBottomBarAssem, C084X<? extends Integer> c084x) {
        FeedSearchBottomBarAssem feedSearchBottomBarAssem2 = feedSearchBottomBarAssem;
        C084X<? extends Integer> c084x2 = c084x;
        if (c084x2 != null && ((Number) c084x2.LIZ).intValue() == C563608fg.LIZIZ(feedSearchBottomBarAssem2)) {
            feedSearchBottomBarAssem2.LLLLLLJ = Boolean.TRUE;
            C08YI c08yi = ((ReusedAssem) feedSearchBottomBarAssem2).cellProxy;
            Aweme aweme = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme();
            if (aweme != null && AwemeExtKt.isPhotoMode(aweme) && feedSearchBottomBarAssem2.su()) {
                if (feedSearchBottomBarAssem2.LLLLZ == null) {
                    feedSearchBottomBarAssem2.LLLLZ = new 1BVC(feedSearchBottomBarAssem2);
                }
                0DYj r2 = feedSearchBottomBarAssem2.LLLLZ;
                if (r2 != null) {
                    if (feedSearchBottomBarAssem2.LLLLLZL == null) {
                        feedSearchBottomBarAssem2.LLLLLZL = (IPhotoSlidesEventDispatchAbility) 04nN.LIZ((InterfaceC115303cw) feedSearchBottomBarAssem2.LLLLLLZZ.getValue(), IPhotoSlidesEventDispatchAbility.class, (String) null);
                    }
                    IPhotoSlidesEventDispatchAbility iPhotoSlidesEventDispatchAbility = feedSearchBottomBarAssem2.LLLLLZL;
                    if (iPhotoSlidesEventDispatchAbility != null) {
                        iPhotoSlidesEventDispatchAbility.l92(r2);
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
