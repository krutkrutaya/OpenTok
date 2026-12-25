package kotlin.jvm.internal;

import X.01de;
import X.02zD;
import X.03KJ;
import X.04nN;
import X.084X;
import X.08fg;
import X.10d1;
import X.C1A71;
import X.C270501BUu;
import X.InterfaceC02450DYj;
import android.graphics.drawable.Drawable;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.ability.IPhotoSlidesAbility;
import com.ss.android.ugc.aweme.ability.IPhotoSlidesEventDispatchAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.search.entry.feedbar.standard.base.viewmodel.SearchFeedbarViewModel;
import com.ss.android.ugc.aweme.tako.botpage.toptitle.TopTitleAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS93S0500000_32_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS93S0500000_32_I1(Drawable drawable, 01de r4, TopTitleAssem topTitleAssem, C1A71 c1a71, Integer num, int i) {
        super(2);
        this.$t = i;
        this.l0 = r4;
        this.l1 = topTitleAssem;
        this.l2 = drawable;
        this.l3 = num;
        this.l4 = c1a71;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS93S0500000_32_I1(ReusedAssem reusedAssem, ReusedAssem<?> reusedAssem2, SearchFeedbarViewModel searchFeedbarViewModel, 03KJ<InterfaceC02450DYj> r6, 03KJ<IPhotoSlidesEventDispatchAbility> r7, ReusedAssem<?> reusedAssem3) {
        super(2);
        this.$t = reusedAssem3;
        this.l0 = reusedAssem;
        this.l1 = reusedAssem2;
        this.l2 = searchFeedbarViewModel;
        this.l3 = r6;
        this.l4 = r7;
    }

    public static final Object invoke$0(AwS93S0500000_32_I1 awS93S0500000_32_I1, Object obj, Object obj2) {
        String str = (String) obj2;
        if (((Boolean) obj).booleanValue() && str.length() > 0) {
            01de r2 = (01de) awS93S0500000_32_I1.l0;
            TopTitleAssem topTitleAssem = (TopTitleAssem) awS93S0500000_32_I1.l1;
            10d1.LJIIJ(r2, str, new AwS55S0500000_32_I1((Drawable) awS93S0500000_32_I1.l2, r2, topTitleAssem, (C1A71) awS93S0500000_32_I1.l4, (Integer) awS93S0500000_32_I1.l3, 3));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS93S0500000_32_I1 awS93S0500000_32_I1, Object obj, Object obj2) {
        VideoItemParams videoItemParams;
        Aweme aweme;
        084X r6 = (084X) obj2;
        if (r6 != null && ((Number) r6.LIZ).intValue() == 08fg.LIZIZ((ReusedAssem) awS93S0500000_32_I1.l0) && (videoItemParams = ((C270501BUu) ((SearchFeedbarViewModel) awS93S0500000_32_I1.l1).getState()).LL) != null && (aweme = videoItemParams.getAweme()) != null && AwemeExtKt.isPhotoMode(aweme) && ((SearchFeedbarViewModel) awS93S0500000_32_I1.l1).Na3()) {
            03KJ r3 = (03KJ) awS93S0500000_32_I1.l2;
            if (r3.element == null) {
                final ReusedAssem reusedAssem = (ReusedAssem) awS93S0500000_32_I1.l4;
                final SearchFeedbarViewModel searchFeedbarViewModel = (SearchFeedbarViewModel) awS93S0500000_32_I1.l1;
                r3.element = new InterfaceC02450DYj() { // from class: X.1BV8
                    public IPhotoSlidesAbility LL;

                    @Override // X.InterfaceC02450DYj
                    public final void nk() {
                    }

                    @Override // X.InterfaceC02450DYj
                    public final void onPageSelected(int i) {
                        if (this.LL == null) {
                            this.LL = 04nN.LIZ(04nN.LJIIL(reusedAssem), IPhotoSlidesAbility.class, (String) null);
                        }
                        SearchFeedbarViewModel searchFeedbarViewModel2 = searchFeedbarViewModel;
                        IPhotoSlidesAbility iPhotoSlidesAbility = this.LL;
                        int iRt = iPhotoSlidesAbility != null ? iPhotoSlidesAbility.rt() : 0;
                        searchFeedbarViewModel2.getClass();
                        0G7M.LIZ.getClass();
                        double d = iRt * (0G7M.LJFF().playProgressThreshold / 100.0d);
                        if (iRt <= 1 || i + 1 <= d) {
                            return;
                        }
                        searchFeedbarViewModel2.Oa3(0GAk.REACH_PLAY_PROGRESS_THRESHOLD);
                    }
                };
            }
            03KJ r32 = (03KJ) awS93S0500000_32_I1.l3;
            if (r32.element == null) {
                r32.element = 04nN.LIZ(04nN.LJIIL((ReusedAssem) awS93S0500000_32_I1.l4), IPhotoSlidesEventDispatchAbility.class, (String) null);
            }
            IPhotoSlidesEventDispatchAbility iPhotoSlidesEventDispatchAbility = (IPhotoSlidesEventDispatchAbility) ((03KJ) awS93S0500000_32_I1.l3).element;
            if (iPhotoSlidesEventDispatchAbility != null) {
                iPhotoSlidesEventDispatchAbility.l92((InterfaceC02450DYj) ((03KJ) awS93S0500000_32_I1.l2).element);
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            default:
                return null;
        }
    }
}
