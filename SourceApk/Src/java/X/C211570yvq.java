package X;

import Y.AgS187S0200000_27_I1;
import com.bytedance.android.live.effect.beauty.data.LiveSmallItemBeautyViewModel;
import com.bytedance.android.live.effect.datastore.base.BaseEffectViewModel;
import com.bytedance.android.live.effect.preview.LiveBroadcastAIBeautyPreviewFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.preview.LiveBroadcastAIBeautyPreviewFragment$observePreviewSuccessEnd$2", f = "LiveBroadcastAIBeautyPreviewFragment.kt", l = {395}, m = "invokeSuspend")
/* renamed from: X.0yvq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C211570yvq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LiveSmallItemBeautyViewModel LLJJIJI;
    public final /* synthetic */ LiveBroadcastAIBeautyPreviewFragment LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C211570yvq(LiveSmallItemBeautyViewModel liveSmallItemBeautyViewModel, LiveBroadcastAIBeautyPreviewFragment liveBroadcastAIBeautyPreviewFragment, 03z4<? super C211570yvq> r4) {
        super(2, r4);
        this.LLJJIJI = liveSmallItemBeautyViewModel;
        this.LLJJIJIIJIL = liveBroadcastAIBeautyPreviewFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C211570yvq(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("LiveBroadcastAIBeautyPreviewFragment@fd69.observePreviewSuccessEnd$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            LiveSmallItemBeautyViewModel liveSmallItemBeautyViewModel = this.LLJJIJI;
            049E r3 = ((BaseEffectViewModel) liveSmallItemBeautyViewModel).LLJJIJIIJIL;
            AgS187S0200000_27_I1 agS187S0200000_27_I1 = new AgS187S0200000_27_I1(liveSmallItemBeautyViewModel, this.LLJJIJIIJIL, 9);
            this.LL = 1;
            r3.getClass();
            if (049E.LJIIJ(r3, agS187S0200000_27_I1, this) == objLJFF) {
                02xm.LIZIZ("LiveBroadcastAIBeautyPreviewFragment@fd69.observePreviewSuccessEnd$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
