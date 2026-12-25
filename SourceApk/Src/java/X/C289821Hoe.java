package X;

import com.bytedance.android.livesdk.livesetting.watchlive.LiveWatchReasonConfigSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.WatchReasonConfig;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.Text;
import com.ss.android.ugc.aweme.feed.model.live.WatchReason;
import com.ss.android.ugc.aweme.feed.model.live.WatchReasonItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.adapter.widget.PreviewSubTitleHelper$startShowSubTitle$1", f = "PreviewSubTitleHelper.kt", l = {92, 100}, m = "invokeSuspend")
/* renamed from: X.1Hoe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C289821Hoe extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public WatchReasonConfig LL;
    public int LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ 0IuP LLJJIJIL;
    public final /* synthetic */ 0IYx LLJJJ;
    public final /* synthetic */ TuxTextView LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C289821Hoe(boolean z, 0IuP r3, 0IYx r4, TuxTextView tuxTextView, 03z4<? super C289821Hoe> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = r3;
        this.LLJJJ = r4;
        this.LLJJJIL = tuxTextView;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C289821Hoe(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        WatchReasonConfig watchReasonConfigConfig;
        LiveRoomStruct liveRoomStruct;
        Text text;
        0IYx r0;
        LiveRoomStruct liveRoomStruct2;
        WatchReason watchReason;
        C751802xm.LIZ("PreviewSubTitleHelper@e317.startShowSubTitle$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            watchReasonConfigConfig = LiveWatchReasonConfigSetting.config();
            if (this.LLJJIJIIJIL) {
                long j = watchReasonConfigConfig.subTitleDelay;
                this.LL = watchReasonConfigConfig;
                this.LLJJIJI = 1;
                if (03zw.LIZIZ(j, this) == objLJFF) {
                    C751802xm.LIZIZ("PreviewSubTitleHelper@e317.startShowSubTitle$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                C128000fM.y5(this.LLJJJIL, 0.0f);
                this.LLJJIJIL.LIZLLL = 0IuQ.DONE;
                r0 = this.LLJJJ;
                if (r0 != null && (liveRoomStruct2 = r0.LIZJ) != null && (watchReason = liveRoomStruct2.fypWatchReason) != null) {
                    watchReason.isShowed = true;
                }
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("PreviewSubTitleHelper@e317.startShowSubTitle$1");
                return unit;
            }
            watchReasonConfigConfig = this.LL;
            042g.LIZIZ(obj);
        }
        C289831Hof c289831Hof = C289831Hof.LIZ;
        WatchReasonItem watchReasonItem = this.LLJJIJIL.LJ;
        String str = (watchReasonItem == null || (text = watchReasonItem.content) == null) ? null : text.key;
        0IYx r02 = this.LLJJJ;
        Long lLJFF = (r02 == null || (liveRoomStruct = r02.LIZJ) == null) ? null : 07Hl.LJFF(liveRoomStruct.id);
        c289831Hof.getClass();
        C289831Hof.LIZJ(str, lLJFF, true);
        0IYx r7 = this.LLJJJ;
        WatchReasonItem watchReasonItem2 = this.LLJJIJIL.LJ;
        0Ivq.LJIJJ(r7, "cta", String.valueOf(watchReasonItem2 != null ? 07Hl.LJFF(watchReasonItem2.reasonId) : null));
        0IYx r1 = this.LLJJJ;
        if (r1 != null) {
            r1.LLFII = this.LLJJIJIL.LJ;
            r1.LLI = null;
        }
        C128000fM.y5(this.LLJJJIL, 1.0f);
        this.LLJJIJIL.LIZLLL = 0IuQ.SHOWING;
        long j2 = watchReasonConfigConfig.subTitleDuration;
        this.LL = null;
        this.LLJJIJI = 2;
        if (03zw.LIZIZ(j2, this) == objLJFF) {
            C751802xm.LIZIZ("PreviewSubTitleHelper@e317.startShowSubTitle$1");
            return objLJFF;
        }
        C128000fM.y5(this.LLJJJIL, 0.0f);
        this.LLJJIJIL.LIZLLL = 0IuQ.DONE;
        r0 = this.LLJJJ;
        if (r0 != null) {
            watchReason.isShowed = true;
        }
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("PreviewSubTitleHelper@e317.startShowSubTitle$1");
        return unit2;
    }
}
