package com.ss.android.ugc.aweme.tako.detail.keyframe.ui;

import X.00zJ;
import X.01ah;
import X.02y8;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0305;
import X.032S;
import X.039j;
import X.03Ch;
import X.03M1;
import X.03cw;
import X.03z4;
import X.040A;
import X.040F;
import X.049o;
import X.049q;
import X.04ex;
import X.04i0;
import X.04mY;
import X.04nN;
import X.04nX;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.05GD;
import X.05GF;
import X.06D5;
import X.06Kz;
import X.06Yv;
import X.06lK;
import X.07QX;
import X.07Zo;
import X.082f;
import X.088S;
import X.08GT;
import X.08YI;
import X.09Mn;
import X.0Br1;
import X.0Br6;
import X.0BrB;
import X.0aB9;
import X.0aFi;
import X.0b9N;
import X.10pI;
import X.10pP;
import X.C08450DrL;
import X.C1APQ;
import X.C1AR8;
import X.C237801A3a;
import X.C239351A8z;
import X.C250221AgC;
import X.C268241BMc;
import Y.ARunnableS81S0100000_32_I1;
import Y.AsS15S0110000_32_I1;
import android.content.Context;
import android.graphics.PointF;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.ListState;
import com.ss.android.ugc.aweme.feed.adapter.VideoEventDispatchViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tako.common.utils.LifecycleUtils;
import com.ss.android.ugc.aweme.tako.detail.keyframe.viewmodel.TakoDetailKeyframeVM;
import com.ss.android.ugc.aweme.tako.detail.keyframe.vscope.TakoDetailKeyFrameBottomAssemAbility;
import com.ss.android.ugc.aweme.tako.detail.keyframe.vscope.TakoDetailKeyFrameBottomAssemVScope;
import com.ss.android.ugc.aweme.tako.detail.keyframe.vscope.TakoDetailKeyFrameBottomTriggerVScope;
import com.ss.android.ugc.aweme.tako.detail.model.TakoKeyFramePoint;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import com.ss.android.ugc.aweme.tako.signal.ITakoSignalService;
import com.ss.android.ugc.aweme.tako.signal.downgrade.DummyTakoContextAbility;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS264S0000000_32_I1;
import kotlin.jvm.internal.AwS28S0001000_32_I1;
import kotlin.jvm.internal.AwS404S0200000_32_I1;
import kotlin.jvm.internal.AwS506S0100000_16_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.AwS71S1000000_16_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoDetailKeyFrameBottomAssemAssem extends BaseCellSlotComponent<TakoDetailKeyFrameBottomAssemAssem> implements TakoDetailKeyFrameBottomAssemAbility, 04i0, 049q, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLII;
    public 032S LLJLILLLLZIIL;
    public final TakoDetailKeyFrameBottomAssemAssem LLJLL = this;
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 827));
    public final 02zH LLJLLL = 082f.LIZJ(this, 02zz.LIZ(VideoEventDispatchViewModel.class), new Function1<08GT, 08GT>() { // from class: X.1AgD
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 05GF LLJZ = 05GD.LIZ(new AwS522S0100000_32_I1(this, 828));
    public final 03Ch LLJZIJLIL;
    public final 0b9N LLL;
    public C268241BMc LLLF;
    public String LLLFF;
    public C239351A8z LLLFFI;
    public C1AR8 LLLFZ;
    public TakoDetailKeyFrameBottomAssemAbility LLLI;

    static {
        02zt r4 = new 02zt(TakoDetailKeyFrameBottomAssemAssem.class, "keyframeVM", "getKeyframeVM()Lcom/ss/android/ugc/aweme/tako/detail/keyframe/viewmodel/TakoDetailKeyframeVM;", 0);
        02zz.LIZ.getClass();
        LLLII = new 02zm[]{r4};
    }

    public TakoDetailKeyFrameBottomAssemAssem() {
        088S r4 = 088S.LIZ;
        039j r0 = 02zz.LIZ(TakoDetailKeyframeVM.class);
        this.LLJZIJLIL = 082f.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
        this.LLL = new 0b9N();
        this.LLLFF = "";
    }

    public final TakoDetailKeyframeVM Ft() {
        return (TakoDetailKeyframeVM) this.LLJZIJLIL.getValue(this, LLLII[0]);
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{TakoDetailKeyFrameBottomAssemVScope.class}).unbindAbility(this.LLJLL, TakoDetailKeyFrameBottomAssemAbility.class);
    }

    public final void b40(int i, 10pI r14) {
        String str;
        String str2;
        String str3;
        String str4;
        IPlayerComponentAbility iPlayerComponentAbility;
        TakoDetailKeyframeVM takoDetailKeyframeVMFt = Ft();
        takoDetailKeyframeVMFt.getClass();
        double d = r14.LLJJIJI.timestamp * 1000;
        IPlayerComponentAbility iPlayerComponentAbility2 = takoDetailKeyframeVMFt.LL;
        if (iPlayerComponentAbility2 != null) {
            if (Long.valueOf(iPlayerComponentAbility2.Dp()).longValue() != 0) {
                iPlayerComponentAbility2.x32(Math.min(100.0f, (float) Math.max(0.0d, (d / r1.longValue()) * 100)));
            }
        }
        takoDetailKeyframeVMFt.setState(new AwS28S0001000_32_I1(i, 15));
        07Zo r0 = ((AssemViewModel) this.LLJLLL.getValue()).getState().LLJJJJLIIL;
        if (r0 != null && r0.LIZ == 4 && (iPlayerComponentAbility = Ft().LL) != null) {
            iPlayerComponentAbility.tryResumePlay();
        }
        0Br1 r1 = 0Br1.LIZ;
        C239351A8z c239351A8z = this.LLLFFI;
        String str5 = c239351A8z != null ? c239351A8z.LL : null;
        if (str5 == null) {
            str5 = "";
        }
        if (c239351A8z == null || (str = c239351A8z.LLJJIJI) == null) {
            str = "";
        }
        if (c239351A8z == null || (str2 = c239351A8z.LLJJJ) == null) {
            str2 = "";
        }
        if (c239351A8z == null || (str3 = c239351A8z.LLJJJIL) == null) {
            str3 = "";
        }
        C1AR8 c1ar8 = this.LLLFZ;
        if (c1ar8 == null || (str4 = c1ar8.LLJJJJJIL) == null) {
            str4 = "";
        }
        08YI r02 = ((ReusedAssem) this).cellProxy;
        String aid = ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme().getAid();
        String str6 = aid != null ? aid : "";
        C239351A8z c239351A8z2 = this.LLLFFI;
        String str7 = c239351A8z2 != null ? c239351A8z2.LLJJJJ : null;
        0BrB r11 = 0Br6.LIZ();
        r1.getClass();
        0Br1.LJJIIJ("tikbot_keyframe_card_click", str5, str, str2, str4, str6, str3, str7, r11);
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == TakoDetailKeyFrameBottomAssemAbility.class) {
            this.LLLI = (TakoDetailKeyFrameBottomAssemAbility) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{TakoDetailKeyFrameBottomTriggerVScope.class, TakoDetailKeyFrameBottomAssemVScope.class});
    }

    public final int contentLayoutId() {
        return 2131566793;
    }

    public final void d2(Object obj) {
        String aid;
        Map mapLIZIZ;
        String aid2;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        Aweme aweme = videoItemParams.getAweme();
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        this.LLLFF = aid;
        TakoDetailKeyframeVM takoDetailKeyframeVMFt = Ft();
        Aweme aweme2 = videoItemParams.getAweme();
        C1APQ c1apq = (C1APQ) this.LLJLLIL.getValue();
        List<TakoKeyFramePoint> listLLZZ = c1apq != null ? c1apq.LLZZ(this.LLLFF) : null;
        takoDetailKeyframeVMFt.getClass();
        if (aweme2 != null && listLLZZ != null) {
            takoDetailKeyframeVMFt.LLJJIJI = listLLZZ;
            IPlayerComponentAbility iPlayerComponentAbility = takoDetailKeyframeVMFt.LL;
            if (iPlayerComponentAbility != null) {
                iPlayerComponentAbility.getCurrentPosition();
            }
            if (((Boolean) 10pP.LIZ.getValue()).booleanValue() || (aid2 = aweme2.getAid()) == null) {
                mapLIZIZ = null;
            } else {
                mapLIZIZ = (Map) 0aFi.LIZJ.get(aid2);
                if (mapLIZIZ == null) {
                    04ex r3 = new 04ex();
                    Iterator<T> it = listLLZZ.iterator();
                    while (it.hasNext()) {
                        r3.put(it.next(), C08450DrL.LIZIZ());
                    }
                    mapLIZIZ = 02y8.LIZIZ(r3);
                    0aFi.LIZJ.put(aid2, mapLIZIZ);
                    takoDetailKeyframeVMFt.getLifecycle().addObserver(new LifecycleUtils.doOnDestroy.2(new AwS71S1000000_16_I1(aid2, 17)));
                    040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(takoDetailKeyframeVMFt), 03M1.LIZJ, (040F) null, new 0aB9(listLLZZ, takoDetailKeyframeVMFt, aid2, mapLIZIZ, (03z4) null), 2);
                    HashSet hashSet = 0aFi.LIZLLL;
                    if (!hashSet.contains(takoDetailKeyframeVMFt)) {
                        hashSet.add(takoDetailKeyframeVMFt);
                        takoDetailKeyframeVMFt.getLifecycle().addObserver(new LifecycleUtils.doOnDestroy.2(new AwS506S0100000_16_I1(takoDetailKeyframeVMFt, 98)));
                    }
                }
            }
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLLZZ, 10));
            for (TakoKeyFramePoint takoKeyFramePoint : listLLZZ) {
                arrayList.add(new 10pI(mapLIZIZ != null ? (06Yv) mapLIZIZ.get(takoKeyFramePoint) : null, takoKeyFramePoint));
            }
            takoDetailKeyframeVMFt.setStateImmediate(new AwS553S0100000_32_I1(arrayList, (List<? extends 07QX>) 892));
        }
        032S r2 = this.LLJLILLLLZIIL;
        if (r2 != null) {
            HandlerHook.viewPost(r2, new ARunnableS81S0100000_32_I1(this, 121));
        }
    }

    public final Object getAbility(Class cls) {
        if (cls == TakoDetailKeyFrameBottomAssemAbility.class) {
            return this.LLLI;
        }
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(TakoDetailKeyFrameBottomTriggerVScope.class);
        arrayList.add(TakoDetailKeyFrameBottomAssemVScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(TakoDetailKeyFrameBottomAssemVScope.class);
        return arrayList;
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{TakoDetailKeyFrameBottomAssemVScope.class}).bindAbility(this.LLJLL, TakoDetailKeyFrameBottomAssemAbility.class);
    }

    public final void onParentSet() {
        super.onParentSet();
        04nN.LJI(this, TakoDetailKeyFrameBottomAssemVScope.class, this, TakoDetailKeyFrameBottomAssemAbility.class, (LifecycleOwner) null, (String) null);
    }

    public final void onViewAttached(View view) {
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onViewAttached(view);
        00zJ.LJ(view, new AwS553S0100000_32_I1(this, 385));
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [X.1BMc] */
    public final void onViewCreated(View view) {
        ITakoContextAbility dummyTakoContextAbility;
        super.onViewCreated(view);
        032S r2 = view.findViewById(2131395508);
        this.LLJLILLLLZIIL = r2;
        if (r2 != null) {
            r2.setTag(2131387408, 04nN.LJIIL(this));
        }
        032S r3 = this.LLJLILLLLZIIL;
        if (r3 != null) {
            LinearLayoutManager linearLayoutManager = new LinearLayoutManager(getContentView().getContext());
            linearLayoutManager.setOrientation(0);
            r3.setLayoutManager(linearLayoutManager);
            ((ListState) r3.getState()).LIZLLL = 09Mn.BUFFER;
            r3.LJIL(new Class[]{KeyframeBottomCellImageStyle.class});
            r3.addItemDecoration(this.LLL);
        }
        AsS15S0110000_32_I1 asS15S0110000_32_I1 = new AsS15S0110000_32_I1(this, 1);
        032S r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            r0.addOnScrollListener(asS15S0110000_32_I1);
        }
        LifecycleOwner ownLifecycleOwner = getOwnLifecycleOwner();
        if (ownLifecycleOwner != null) {
            ownLifecycleOwner.getLifecycle().addObserver(new LifecycleUtils.doOnDestroy.2(new AwS404S0200000_32_I1(this, asS15S0110000_32_I1, 118)));
        }
        if (this.LLLF == null) {
            final Context context = getContext();
            this.LLLF = new 01ah(context) { // from class: X.1BMc
                public final int LJIILL = 0;

                public final PointF LIZ(int i) {
                    LinearLayoutManager linearLayoutManager2;
                    LinearLayoutManager linearLayoutManager3 = ((00IL) this).LIZJ;
                    if (!(linearLayoutManager3 instanceof LinearLayoutManager) || (linearLayoutManager2 = linearLayoutManager3) == null) {
                        return null;
                    }
                    return linearLayoutManager2.computeScrollVectorForPosition(i);
                }

                public final void LJI(View view2, 00IM r8, 00IJ r9) {
                    int iLJIIIZ = LJIIIZ(LJIILJJIL(), view2) + this.LJIILL;
                    int iLJIIJ = LJIIJ(-1, view2);
                    int iLJIIL = LJIIL((int) Math.sqrt((iLJIIIZ * iLJIIIZ) + (iLJIIJ * iLJIIJ)));
                    if (iLJIIL > 0) {
                        r9.LIZIZ(-iLJIIIZ, -iLJIIJ, ((01ah) this).LJIIIIZZ, iLJIIL);
                    }
                }

                public final int LJIILJJIL() {
                    return 05Ch.LJFF() ? 1 : -1;
                }

                public final int LJIILL() {
                    return -1;
                }
            };
        }
        Ft().LL = (IPlayerComponentAbility) this.LLJZ.getValue();
        TakoDetailKeyframeVM takoDetailKeyframeVMFt = Ft();
        C250221AgC c250221AgC = new 02zt() { // from class: X.1AgC
            public final Object get(Object obj) {
                return ((C250211AgB) obj).LLJJIJI;
            }
        };
        06D5 r7 = new 06D5();
        r7.LIZIZ = AFwS264S0000000_32_I1.get$arr$(13);
        06Kz.LJIIIZ(this, takoDetailKeyframeVMFt, c250221AgC, r7, AFwS264S0000000_32_I1.get$arr$(14), 4);
        06Kz.LJIIIZ(this, Ft(), new 02zt() { // from class: X.1AgA
            public final Object get(Object obj) {
                return Integer.valueOf(((C250211AgB) obj).LL);
            }
        }, (06D5) null, AFwS264S0000000_32_I1.get$arr$(15), 6);
        ITakoSignalService iTakoSignalService = (ITakoSignalService) PluggableExtentionKt.pluggableSpi$default(ITakoSignalService.class, false, false, false, 14, (Object) null);
        if (iTakoSignalService == null || (dummyTakoContextAbility = iTakoSignalService.LIZ()) == null) {
            dummyTakoContextAbility = new DummyTakoContextAbility();
        }
        this.LLLFFI = (C239351A8z) dummyTakoContextAbility.ge2().LIZIZ();
        this.LLLFZ = (C1AR8) C237801A3a.LIZ().tN1().LIZIZ();
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == TakoDetailKeyFrameBottomAssemAbility.class) {
            this.LLLI = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}
