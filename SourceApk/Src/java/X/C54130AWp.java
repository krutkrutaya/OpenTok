package X;

import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.FeedCommonService;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.share.InterceptorEventViewModel;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi;
import com.ss.android.ugc.aweme.upvote.util.RepostLazyLoadUtil;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.upvote.util.RepostLazyLoadUtil$subscribeEventOpt$1", f = "RepostLazyLoadUtil.kt", l = {100}, m = "invokeSuspend")
/* renamed from: X.0AWp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C54130AWp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ RepostLazyLoadUtil<ReusedUIAssem<?>, Object> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C54130AWp(RepostLazyLoadUtil<ReusedUIAssem<?>, Object> repostLazyLoadUtil, 03z4<? super C54130AWp> r3) {
        super(2, r3);
        this.LLJJIJI = repostLazyLoadUtil;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C54130AWp(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r3v15, types: [X.0AXm] */
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RepostLazyLoadUtil@3911.subscribeEventOpt$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (!087c.LIZIZ() && (087c.LIZIZ() || !((Boolean) 1EsO.LIZIZ.getValue()).booleanValue())) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("RepostLazyLoadUtil@3911.subscribeEventOpt$1");
                return unit;
            }
            01I2.LJII(this.LLJJIJI.LIZ.getContext(), "upvote_layout_feed_white_bars_opt_v2");
            RepostLazyLoadUtil<ReusedUIAssem<?>, Object> repostLazyLoadUtil = this.LLJJIJI;
            T t = repostLazyLoadUtil.LIZ;
            06Kz.LJIIIZ(t, repostLazyLoadUtil.LIZJ, new 02zt() { // from class: X.0AX3
                public final Object get(Object obj2) {
                    return ((C0AWV) obj2).LLJJIJIIJIL;
                }
            }, (06D5) null, new C0AXB(repostLazyLoadUtil, t), 6);
            if (!08qS.LIZIZ() && !090q.LIZ()) {
                01I2.LJII(this.LLJJIJI.LIZ.getContext(), "upvote_view_white_bar_guide_v2");
            }
            RepostLazyLoadUtil<ReusedUIAssem<?>, Object> repostLazyLoadUtil2 = this.LLJJIJI;
            T t2 = repostLazyLoadUtil2.LIZ;
            02zH r3 = 082f.LIZJ(t2, 02zz.LIZ(VideoViewModel.class), new Function1<08An, 08An>() { // from class: X.0AXN
                public final Object invoke(Object obj2) {
                    return obj2;
                }
            });
            06Kz.LJIIIZ(t2, (AssemViewModel) r3.getValue(), new 02zt() { // from class: X.0AXO
                public final Object get(Object obj2) {
                    return ((08An) obj2).LLJJIJIIJIL;
                }
            }, (06D5) null, new C0AXU(repostLazyLoadUtil2), 6);
            06Kz.LJIIIZ(t2, (AssemViewModel) r3.getValue(), new 02zt() { // from class: X.0AXV
                public final Object get(Object obj2) {
                    return ((08An) obj2).LLJJIJIL;
                }
            }, (06D5) null, new C54240AXa(repostLazyLoadUtil2), 6);
            final RepostLazyLoadUtil<ReusedUIAssem<?>, Object> repostLazyLoadUtil3 = this.LLJJIJI;
            repostLazyLoadUtil3.getClass();
            if (!08qS.LIZIZ() && !090q.LIZ()) {
                if (repostLazyLoadUtil3.LJI == null) {
                    repostLazyLoadUtil3.LJI = new 08pB() { // from class: X.0AXm
                        public final int LIZ() {
                            return 1;
                        }

                        public final void LIZIZ(C96920Ios c96920Ios) {
                            FeedCommonService feedCommonService;
                            String aid;
                            int i2 = c96920Ios.LIZ;
                            if (i2 != 0) {
                                if (i2 == 1) {
                                    RepostLazyLoadUtil<ReusedUIAssem<?>, Object> repostLazyLoadUtil4 = repostLazyLoadUtil3;
                                    07Zo r4 = c96920Ios.LIZJ;
                                    repostLazyLoadUtil4.getClass();
                                    IInternalShareApi.LIZ.getClass();
                                    if (086T.LIZ().LIZJ().LJIL(repostLazyLoadUtil4.LIZIZ()) || r4 == null || r4.LIZ != 7 || !repostLazyLoadUtil4.LIZ() || !Intrinsics.LJI(repostLazyLoadUtil4.LIZIZ().getAid(), r4.LIZLLL) || (aid = repostLazyLoadUtil4.LIZIZ().getAid()) == null || aid.length() == 0) {
                                        return;
                                    }
                                    repostLazyLoadUtil4.LIZJ().LLJJIJIL.LIZ++;
                                    if (repostLazyLoadUtil4.LIZJ().LLJJIJIL.LIZ == 1) {
                                        C83510IJx.LIZ.getClass();
                                        if ((((Number) C83510IJx.LIZIZ.getValue()).intValue() & 1) == 1 && 0BQb.LIZJ()) {
                                            repostLazyLoadUtil4.LIZLLL(r4.LIZLLL, "oneLoop");
                                            return;
                                        }
                                        return;
                                    }
                                    return;
                                }
                                return;
                            }
                            RepostLazyLoadUtil<ReusedUIAssem<?>, Object> repostLazyLoadUtil5 = repostLazyLoadUtil3;
                            String str = c96920Ios.LIZIZ;
                            if (Intrinsics.LJI(str, repostLazyLoadUtil5.LIZIZ().getAid())) {
                                IInternalShareApi.LIZ.getClass();
                                if (086T.LIZ().LIZJ().LJIL(repostLazyLoadUtil5.LIZIZ())) {
                                    return;
                                }
                                FeedCommonService feedCommonService2 = (FeedCommonService) PluggableExtentionKt.pluggableSpi$default(FeedCommonService.class, false, false, false, 14, (Object) null);
                                if ((feedCommonService2 == null || !feedCommonService2.LJII()) && (feedCommonService = (FeedCommonService) PluggableExtentionKt.pluggableSpi$default(FeedCommonService.class, false, false, false, 14, (Object) null)) != null && feedCommonService.LJJIFFI(repostLazyLoadUtil5.LIZIZ(), ((VideoItemParams) repostLazyLoadUtil5.LIZ.getItem()).mEventType)) {
                                    return;
                                }
                                if (!repostLazyLoadUtil5.LIZ()) {
                                    C54360AXm c54360AXm = repostLazyLoadUtil5.LJI;
                                    if (c54360AXm != null) {
                                        c54360AXm.LIZJ("check_not_should_guide_upvote");
                                        return;
                                    }
                                    return;
                                }
                                C83510IJx.LIZ.getClass();
                                if ((((Number) C83510IJx.LIZIZ.getValue()).intValue() & 4) == 4 && 0BQb.LIZJ()) {
                                    repostLazyLoadUtil5.LIZLLL(str, "like");
                                    return;
                                }
                                C54360AXm c54360AXm2 = repostLazyLoadUtil5.LJI;
                                if (c54360AXm2 != null) {
                                    c54360AXm2.LIZJ("finial_check_not_should_guide_upvote");
                                }
                            }
                        }
                    };
                }
                InterceptorEventViewModel interceptorEventViewModel = (InterceptorEventViewModel) repostLazyLoadUtil3.LJFF.getValue();
                interceptorEventViewModel.Ka3(0, repostLazyLoadUtil3.LJI);
                interceptorEventViewModel.Ka3(1, repostLazyLoadUtil3.LJI);
            }
            03MN r2 = 03M1.LIZ;
            03Ow r4 = 03Nw.LIZ;
            C0AY2 c0ay2 = new C0AY2(this.LLJJIJI, null);
            this.LL = 1;
            if (040A.LJI(this, r4, c0ay2) == objLJFF) {
                02xm.LIZIZ("RepostLazyLoadUtil@3911.subscribeEventOpt$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("RepostLazyLoadUtil@3911.subscribeEventOpt$1");
        return unit2;
    }
}
