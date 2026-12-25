package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.event.SearchAdEventLogger;
import com.ss.android.ugc.aweme.commercialize.ams.di.MeasurementDependencyModules;
import com.ss.android.ugc.aweme.commercialize.measurement.IMeasurementService;
import com.ss.android.ugc.aweme.commercialize.video.IVideoPlayTaskManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.feed.model.search.AwemeSearchAdModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS230S0000000_39_I1;
import kotlin.jvm.internal.AwS380S0200000_39_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1RNi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C273621RNi implements C1RNZ {
    public static final /* synthetic */ int LLJLILLLLZIIL = 0;
    public final InterfaceC273731RNt LL;
    public C273791RNz LLJJIJI;
    public final Context LLJJIJIIJIL;
    public LifecycleOwner LLJJIJIL;
    public C273671RNn LLJJJ;
    public final List<IVideoPlayTaskManager> LLJJJIL;
    public final C273681RNo LLJJJJ;
    public final AwS529S0100000_39_I1 LLJJJJJIL;
    public long LLJJJJLIIL;
    public final 02zH LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public final SearchAdEventLogger LLJL;
    public final C273741RNu LLJLIL;

    /* JADX WARN: Type inference failed for: r0v16, types: [X.1RNu] */
    public C273621RNi(InterfaceC273731RNt interfaceC273731RNt) {
        this.LL = interfaceC273731RNt;
        this.LLJJIJIIJIL = interfaceC273731RNt.LIZ();
        View view = interfaceC273731RNt.getView();
        Context contextLIZ = interfaceC273731RNt.LIZ();
        this.LLJJIJIL = SAFHelper.LJIJI(view, contextLIZ != null ? C007504Ae.LIZIZ(contextLIZ) : null);
        String.valueOf(hashCode());
        this.LLJJJIL = new ArrayList();
        this.LLJJJJ = new C273681RNo();
        this.LLJJJJJIL = new AwS529S0100000_39_I1(this, 435);
        this.LLJJL = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 436));
        this.LLJL = new SearchAdEventLogger(new Object[]{interfaceC273731RNt.getAweme(), this, 09De.LJIIIZ(interfaceC273731RNt.getAweme())});
        this.LLJLIL = new 01EJ() { // from class: X.1RNu
            public final long LIZ() {
                return this.LIZ.getVideoLength();
            }

            public final int LIZIZ() {
                return this.LIZ.LLJJLIIIJLLLLLLLZ + 1;
            }

            public final long LJLL() {
                return this.LIZ.LL.getCurrentPosition();
            }
        };
    }

    public static 08yB LIZIZ() {
        IMeasurementService iMeasurementService = (IMeasurementService) PluggableExtentionKt.pluggableSpi$default(IMeasurementService.class, false, false, false, 14, (Object) null);
        if (iMeasurementService != null) {
            return iMeasurementService.LIZJ();
        }
        return null;
    }

    public final /* bridge */ /* synthetic */ Object Ec() {
        return this.LL;
    }

    @Override // X.C1RNZ
    public final C273791RNz Ep() {
        return this.LLJJIJI;
    }

    @Override // X.C1RNZ
    public final Set<EnumC273701RNq> FZ1() {
        C273671RNn c273671RNn = this.LLJJJ;
        if (c273671RNn != null) {
            return c273671RNn.LJ;
        }
        return null;
    }

    @Override // X.C1RNZ
    public final IVideoPlayTaskManager JF1() {
        IVideoPlayTaskManager iVideoPlayTaskManager = (IVideoPlayTaskManager) ServiceManager.get().getService(IVideoPlayTaskManager.class);
        iVideoPlayTaskManager.LLF(100L);
        iVideoPlayTaskManager.LJZI((C273751RNv) this.LLJJL.getValue());
        ((ArrayList) this.LLJJJIL).add(iVideoPlayTaskManager);
        return iVideoPlayTaskManager;
    }

    public final void LIZ(C273791RNz c273791RNz) {
        this.LLJJIJI = c273791RNz;
        final C273721RNs c273721RNs = c273791RNz.LIZIZ;
        if (c273721RNs == null || !c273721RNs.LIZ) {
            return;
        }
        View view = this.LL.getView();
        if (view != null && view.isAttachedToWindow()) {
            C273671RNn c273671RNn = new C273671RNn(this, c273721RNs);
            this.LLJJJ = c273671RNn;
            c273671RNn.LIZJ();
        } else {
            View view2 = this.LL.getView();
            if (view2 != null) {
                view2.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.1RNl
                    @Override // android.view.View.OnAttachStateChangeListener
                    public final void onViewAttachedToWindow(View view3) {
                        this.LL.LLJJJ = new C273671RNn(this.LL, c273721RNs);
                        C273671RNn c273671RNn2 = this.LL.LLJJJ;
                        if (c273671RNn2 != null) {
                            c273671RNn2.LIZJ();
                        }
                        C273621RNi c273621RNi = this.LL;
                        View view4 = c273621RNi.LL.getView();
                        Context contextLIZ = this.LL.LL.LIZ();
                        c273621RNi.LLJJIJIL = SAFHelper.LJIJI(view4, contextLIZ != null ? C007504Ae.LIZIZ(contextLIZ) : null);
                        View view5 = this.LL.LL.getView();
                        if (view5 != null) {
                            view5.removeOnAttachStateChangeListener(this);
                        }
                    }

                    @Override // android.view.View.OnAttachStateChangeListener
                    public final void onViewDetachedFromWindow(View view3) {
                    }
                });
            }
        }
    }

    public final void LIZJ(AbstractC273761RNw abstractC273761RNw) {
        Aweme aweme;
        AwemeRawAd awemeRawAdLJJIL;
        AwemeSearchAdModel searchAdInfo;
        Integer num;
        C273671RNn c273671RNn;
        LifecycleCoroutineScope lifecycleScope;
        C273681RNo c273681RNo = this.LLJJJJ;
        Context context = this.LLJJIJIIJIL;
        LifecycleOwner lifecycleOwnerLJIJI = SAFHelper.LJIJI(this.LL.getView(), context != null ? C007504Ae.LIZIZ(context) : null);
        if (lifecycleOwnerLJIJI != null && (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwnerLJIJI)) != null) {
            040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new 1C1F(c273681RNo, abstractC273761RNw, (03z4) null), 3);
        }
        InterfaceC273731RNt interfaceC273731RNt = this.LL;
        if (interfaceC273731RNt == null || (aweme = interfaceC273731RNt.getAweme()) == null || (awemeRawAdLJJIL = 05hS.LJJIL(aweme)) == null || (searchAdInfo = awemeRawAdLJJIL.getSearchAdInfo()) == null || (num = searchAdInfo.feedType) == null || num.intValue() != 116 || !Intrinsics.LJI(abstractC273761RNw, C1RO2.LIZ) || (c273671RNn = this.LLJJJ) == null || c273671RNn.LJII) {
            return;
        }
        ((HashSet) c273671RNn.LJ).clear();
        c273671RNn.LIZIZ();
    }

    @Override // X.C1RNZ
    public final void LJJZZIII() {
        LIZJ(C1RO0.LIZ);
    }

    @Override // X.C1RNZ
    public final void LLZZZZ() {
        C273721RNs c273721RNs;
        C1RO7 c1ro7;
        LIZJ(C1RO1.LIZ);
        C273791RNz c273791RNz = this.LLJJIJI;
        if (c273791RNz != null && (c273721RNs = c273791RNz.LIZIZ) != null && (c1ro7 = c273721RNs.LIZJ) != null) {
            c1ro7.LLZZZZ();
        }
        this.LLJJJJLIIL = ((Number) this.LLJJJJJIL.invoke()).longValue();
    }

    @Override // X.C1RNZ
    public final void Ll1() {
        LIZJ(C1RO2.LIZ);
    }

    @Override // X.C1RNZ
    public final void M0() {
        LIZJ(C1RO3.LIZ);
    }

    @Override // X.C1RNZ
    public final String XF1() {
        Video video;
        VideoUrlModel playAddr;
        Aweme aweme = this.LL.getAweme();
        if (aweme == null || (video = aweme.getVideo()) == null || (playAddr = video.getPlayAddr()) == null) {
            return null;
        }
        return playAddr.getOriginUri();
    }

    @Override // X.C1RNH
    public final void bind() {
    }

    @Override // X.C1RNZ
    public final long getCurrentPosition() {
        Object objInvoke = this.LLJJJJJIL.invoke();
        if (((Number) objInvoke).longValue() == 0) {
            objInvoke = null;
        }
        Long l = (Long) objInvoke;
        return l != null ? l.longValue() : this.LLJJJJLIIL;
    }

    @Override // X.C1RNZ
    public final long getVideoLength() {
        Video video;
        Aweme aweme = this.LL.getAweme();
        if (aweme == null || (video = aweme.getVideo()) == null) {
            return -1L;
        }
        return video.getVideoLength();
    }

    public final void initialize() {
    }

    @Override // X.C1RNZ
    public final void jL0(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updatePlayTimes playTimes=");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
        int i2 = 0GNy.LIZ;
        this.LLJJLIIIJLLLLLLLZ = i;
        Iterator<IVideoPlayTaskManager> it2 = this.LLJJJIL.iterator();
        while (it2.hasNext()) {
            it2.next().LLD(i, true);
        }
    }

    @Override // X.C1RNZ
    public final 07lv kt1() {
        return this.LLJJJJ.LIZJ;
    }

    @Override // X.C1RNH
    public final void onViewAttachedToWindow() {
        Aweme aweme;
        AwemeRawAd awemeRawAdLJJIL;
        Long creativeId;
        String string;
        01xZ r1;
        if (!01EG.LIZIZ || (aweme = this.LL.getAweme()) == null || (awemeRawAdLJJIL = 05hS.LJJIL(aweme)) == null || (creativeId = awemeRawAdLJJIL.getCreativeId()) == null || (string = creativeId.toString()) == null) {
            return;
        }
        C273741RNu c273741RNu = this.LLJLIL;
        01xZ r12 = 01EH.LJ(01vl.LIZIZ);
        if (!(r12 instanceof 01xZ) || (r1 = r12) == null) {
            return;
        }
        r1.LJII.put(string, new WeakReference(c273741RNu));
    }

    @Override // X.C1RNH
    public final void onViewDetachedFromWindow() {
        Aweme aweme;
        AwemeRawAd awemeRawAdLJJIL;
        Long creativeId;
        String string;
        01xZ r1;
        SearchAdEventLogger searchAdEventLogger;
        AwS380S0200000_39_I1 awS380S0200000_39_I1;
        LifecycleCoroutineScope lifecycleScope;
        C1RO4 c1ro4 = C1RO4.LIZ;
        LifecycleOwner lifecycleOwner = this.LLJJIJIL;
        if (lifecycleOwner != null && (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner)) != null) {
            040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new 1C1G(this, c1ro4, (03z4) null), 3);
        }
        Iterator it2 = ((ArrayList) this.LLJJJIL).iterator();
        while (it2.hasNext()) {
            ((IVideoPlayTaskManager) it2.next()).reset();
        }
        C273671RNn c273671RNn = this.LLJJJ;
        if (c273671RNn != null) {
            if (c273671RNn.LJII) {
                02zH r0 = C273661RNm.LIZ;
                Aweme aweme2 = c273671RNn.LIZLLL;
                C273811ROb.LIZ.getClass();
                05lQ<C05PE<String, String, String>> r4 = C273811ROb.LJJLIIIJLLLLLLLZ;
                Object second = ((05vu) r4).LJI.getSecond();
                if (07GW.LJ() && C273661RNm.LIZIZ.contains(r4) && C273661RNm.LIZ().LIZJ(aweme2, String.valueOf(second))) {
                    MeasurementDependencyModules.LIZ.getClass();
                    07Gj.LIZ().isDebug();
                } else {
                    if ((07GW.LJFF() || 07GW.LIZJ()) && C273661RNm.LIZ().LIZJ(aweme2, String.valueOf(second))) {
                        MeasurementDependencyModules.LIZ.getClass();
                        07Gj.LIZ().isDebug();
                        AFwS230S0000000_39_I1 aFwS230S0000000_39_I1 = AFwS230S0000000_39_I1.get$arr$(0);
                        searchAdEventLogger = this.LLJL;
                        awS380S0200000_39_I1 = new AwS380S0200000_39_I1(this, (C273621RNi) aFwS230S0000000_39_I1, (Function1<? super C69470AxJ, Unit>) 71);
                    } else {
                        MeasurementDependencyModules.LIZ.getClass();
                        07Gj.LIZ().isDebug();
                        AFwS230S0000000_39_I1 aFwS230S0000000_39_I12 = AFwS230S0000000_39_I1.get$arr$(1);
                        searchAdEventLogger = this.LLJL;
                        awS380S0200000_39_I1 = new AwS380S0200000_39_I1(this, (C273621RNi) aFwS230S0000000_39_I12, (Function1<? super C69470AxJ, Unit>) 71);
                    }
                    searchAdEventLogger.logAd(r4, awS380S0200000_39_I1);
                }
            }
            c273671RNn.LJII = false;
        }
        if (!01EG.LIZIZ || (aweme = this.LL.getAweme()) == null || (awemeRawAdLJJIL = 05hS.LJJIL(aweme)) == null || (creativeId = awemeRawAdLJJIL.getCreativeId()) == null || (string = creativeId.toString()) == null) {
            return;
        }
        01xZ r12 = 01EH.LJ(01vl.LIZIZ);
        if (!(r12 instanceof 01xZ) || (r1 = r12) == null) {
            return;
        }
        r1.LJII.remove(string);
    }

    @Override // X.C1RNZ
    public final int z4() {
        return this.LLJJLIIIJLLLLLLLZ;
    }
}
