package X;

import android.util.AttributeSet;
import androidx.lifecycle.SharedViewModelProvider;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.ss.android.ugc.aweme.ad.feed.maa.MAAInnerFeedShareVM;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.UUID;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.AwS94S1000000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.1S9I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S9I implements Runnable {
    public final /* synthetic */ 02LM LL;
    public final /* synthetic */ 1RXj LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ 0DEG LLJJJ;
    public final /* synthetic */ CompletionBlock<0DMO> LLJJJIL;

    public C1S9I(02LM r1, 1RXj r2, Aweme aweme, long j, 0DEG r6, CompletionBlock<0DMO> completionBlock) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = j;
        this.LLJJJ = r6;
        this.LLJJJIL = completionBlock;
    }

    public final void LIZ() {
        C1S9L c1s9l;
        Unit unit;
        C1S9K c1s9k = C1S9K.LIZ;
        02LM r8 = this.LL;
        1RXj r12 = this.LLJJIJI;
        Aweme aweme = this.LLJJIJIIJIL;
        c1s9k.getClass();
        if (Intrinsics.LJI(r12.LIZ, "not_interested_click") || !C1S9K.LIZIZ.contains(r12.LIZIZ)) {
            1QNS.LJFF.getClass();
            1QNS r6 = 1QNR.LIZ(aweme);
            if (r6 == null || !Intrinsics.LJI(r6.LIZ, r12.LIZIZ) || !Intrinsics.LJI(ListProtector.get(r6.LIZ(), 0), r12.LIZJ)) {
                c1s9l = new C1S9L(10001, null, "build_initial_feed", 2);
            } else if (Intrinsics.LJI(r12.LIZ, "not_interested_click")) {
                LinkedHashSet<String> linkedHashSet = C1S9K.LIZIZ;
                if (linkedHashSet.add(r12.LIZIZ)) {
                    if (linkedHashSet.size() > 128) {
                        linkedHashSet.remove(03SI.LJJJZ(linkedHashSet));
                    }
                    1RXg.LIZ.LJII(r12, r6);
                    08YO.LIZ(aweme);
                    040A.LIZLLL(03SW.LIZ(03M1.LIZJ.plus(new 0wOl(CoroutineExceptionHandler.LLIIJI, 18))), (CoroutineContext) null, (040F) null, new 0eDW(aweme, (03z4) null), 3);
                    c1s9l = new C1S9L(0, null, null, 6);
                } else {
                    c1s9l = new C1S9L(0, null, null, 6);
                }
            } else {
                Integer num = r12.LJ;
                int iIntValue = num != null ? num.intValue() : 0;
                if (r12.LJFF == null || Intrinsics.LJI(ListProtector.get(r6.LIZ(), iIntValue), r12.LJFF)) {
                    1RXg.LIZ.LJII(r12, r6);
                    1QNS r0 = 1QNR.LIZ(aweme);
                    if (r0 != null && Intrinsics.LJI(C320041SDq.LIZJ, C320041SDq.LJFF(r0)) && C320041SDq.LJI) {
                        C320041SDq.LJI = false;
                        C320041SDq.LJII = true;
                        03UB r02 = C320041SDq.LIZ;
                        if (r02 != null) {
                            r02.pause();
                        }
                        C320041SDq.LIZLLL("pause");
                    }
                    C1S9M.LIZ.getClass();
                    if (C1S9M.LIZIZ != null) {
                        08YO.LIZ(aweme);
                        c1s9l = new C1S9L(0, Integer.valueOf(iIntValue), null, 4);
                    } else {
                        Aweme aweme2 = (Aweme) 03SI.LJJLIIIJ(iIntValue, r6.LIZJ);
                        if (aweme2 != null) {
                            for (Aweme aweme3 : 03SI.LJJJJLL(r6.LIZJ, 1)) {
                                IAwemeService iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, (Object) null);
                                if (iAwemeService != null) {
                                    iAwemeService.LLLLLLLLLL(aweme3);
                                }
                            }
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("maa_inner_feed_");
                            sbLIZ.append(UUID.randomUUID());
                            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                            C1S9J c1s9j = new C1S9J();
                            AwS530S0100000_40_I1 awS530S0100000_40_I1 = new AwS530S0100000_40_I1(c1s9j, 1360);
                            MAAInnerFeedShareVM mAAInnerFeedShareVM = new SharedViewModelProvider(new ViewModelProvider.NewInstanceFactory()).get(c1s9j.LL, strLIZIZ, MAAInnerFeedShareVM.class);
                            mAAInnerFeedShareVM.Pa3(r8);
                            AwS94S1000000_40_I1 awS94S1000000_40_I1 = new AwS94S1000000_40_I1(strLIZIZ, 2);
                            mAAInnerFeedShareVM.LLJJJJLIIL.clear();
                            mAAInnerFeedShareVM.LLJJLIIIJLLLLLLLZ = null;
                            mAAInnerFeedShareVM.LLJZ = false;
                            032S r13 = new 032S(00fM.M3(r8), (AttributeSet) null);
                            09MM r03 = new 09MM();
                            r03.LIZJ = false;
                            r03.LJIIJ = false;
                            r03.LIZ = 0;
                            r13.setListConfig(r03);
                            mAAInnerFeedShareVM.setListState(r13.getState());
                            r13.LJIJI(mAAInnerFeedShareVM.getConfig());
                            mAAInnerFeedShareVM.LLLFF = new 1RXn(r6.LIZ, (String) ListProtector.get(r6.LIZ(), 0), iIntValue, r6.LJ);
                            mAAInnerFeedShareVM.LLJLILLLLZIIL = (Aweme) 03SI.LJJLIIIJ(iIntValue, r6.LIZJ);
                            mAAInnerFeedShareVM.LLJJJJ = awS530S0100000_40_I1;
                            mAAInnerFeedShareVM.LLJJJJJIL = awS94S1000000_40_I1;
                            List list = r6.LIZJ;
                            ArrayList arrayList = new ArrayList();
                            for (Object obj : list) {
                                if (mAAInnerFeedShareVM.Qa3((Aweme) obj)) {
                                    arrayList.add(obj);
                                }
                            }
                            mAAInnerFeedShareVM.LLJJJIL = arrayList.size() == r6.LIZJ.size();
                            1RXg.LIZ.getClass();
                            1RXg.LIZ(mAAInnerFeedShareVM, arrayList, 1);
                            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
                            Iterator it = arrayList.iterator();
                            while (it.hasNext()) {
                                arrayList2.add(new C1S9G((Aweme) it.next()));
                            }
                            ((AssemViewModel) mAAInnerFeedShareVM).vmDispatcher.getState();
                            mAAInnerFeedShareVM.setStateImmediate(new AwS559S0100000_38_I1(arrayList2, (List<Image>) 652));
                            C1S9M.LIZIZ = strLIZIZ;
                            try {
                                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(r8, "//aweme/detail");
                                smartRouteBuildRoute.withParam("id", aweme2.getAid());
                                smartRouteBuildRoute.withParam("video_from", "maa_inner_feed");
                                smartRouteBuildRoute.withParam("activity_id", strLIZIZ);
                                smartRouteBuildRoute.withParam("refer", "homepage_hot");
                                smartRouteBuildRoute.open();
                                unit = Unit.LIZ;
                                030D.constructor-impl(unit);
                            } catch (Throwable th) {
                                unit = new 030F(th);
                                030D.constructor-impl(unit);
                            }
                            if (!030D.isSuccess-impl(unit)) {
                                awS530S0100000_40_I1.invoke();
                                if (Intrinsics.LJI(C1S9M.LIZIZ, strLIZIZ)) {
                                    C1S9M.LIZIZ = null;
                                }
                            }
                            08YO.LIZ(aweme);
                            c1s9l = new C1S9L(0, Integer.valueOf(iIntValue), null, 4);
                        }
                        C320041SDq.LIZIZ(aweme);
                        c1s9l = new C1S9L(10003, null, "push_detail_vc", 2);
                    }
                } else {
                    c1s9l = new C1S9L(10001, null, "build_initial_feed", 2);
                }
            }
        } else {
            c1s9l = new C1S9L(0, null, null, 6);
        }
        String str = c1s9l.LIZJ;
        if (c1s9l.LIZ != 0 && str != null) {
            1RXg r4 = 1RXg.LIZ;
            1RXj r2 = this.LLJJIJI;
            String str2 = r2.LIZ;
            String str3 = r2.LIZIZ;
            String str4 = r2.LIZJ;
            String str5 = r2.LJFF;
            Integer num2 = r2.LJ;
            Long lValueOf = Long.valueOf(r2.LIZLLL);
            int i = c1s9l.LIZ;
            long j = this.LLJJIJIL;
            Aweme aweme4 = this.LLJJIJIIJIL;
            r4.getClass();
            1RXg.LIZLLL(str2, str3, str4, str5, num2, lValueOf, i, str, j, aweme4);
        }
        int i2 = c1s9l.LIZ;
        this.LLJJJ.LIZJ(this.LLJJJIL, i2, this.LLJJIJI.LIZ, c1s9l.LIZIZ, i2 == 0 ? 1 : 0);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("HandleMAAFourGridEventMethod@6b62.handle$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("HandleMAAFourGridEventMethod@6b62.handle$1");
        }
        02xm.LIZIZ("HandleMAAFourGridEventMethod@6b62.handle$1");
    }
}
