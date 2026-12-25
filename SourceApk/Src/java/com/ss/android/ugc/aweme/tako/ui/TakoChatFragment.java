package com.ss.android.ugc.aweme.tako.ui;

import X.02LM;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03SV;
import X.04H4;
import X.04J8;
import X.04TG;
import X.04mY;
import X.04nX;
import X.04o0;
import X.04qa;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.05Mz;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.07Z4;
import X.07cl;
import X.07eU;
import X.07es;
import X.096I;
import X.0Br1;
import X.0C1u;
import X.0JdD;
import X.0dak;
import X.0lFM;
import X.0m3h;
import X.0qmo;
import X.0yq4;
import X.10d1;
import X.10wL;
import X.10xl;
import X.C0tWC;
import X.C19nG;
import X.C19nI;
import X.C19oB;
import X.C19oQ;
import X.C19wI;
import X.C2344319qb;
import X.C2359819wa;
import X.C2363119xh;
import X.C237961A3q;
import X.C239381A9c;
import X.C239881ABa;
import X.C248981AeC;
import X.EnumC248971AeB;
import X.InterfaceC2361919wv;
import Y.ACListenerS54S0300000_21_I1;
import Y.ARunnableS61S0200000_32_I1;
import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.notice.api.services.INoticeService;
import com.ss.android.ugc.aweme.tako.ITakoService;
import com.ss.android.ugc.aweme.tako.arch.scope.TakoFragmentScope;
import com.ss.android.ugc.aweme.tako.botpage.components.action.multiple.TakoMultipleSelectVM;
import com.ss.android.ugc.aweme.tako.botpage.components.music.play.ITakoMusicPlayAbility;
import com.ss.android.ugc.aweme.tako.botpage.components.share.TakoSharePreviewAbility;
import com.ss.android.ugc.aweme.tako.experiment.TakoTopTitleFirstFrameOptExperiment;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.otherpage.image.detail.TakoMultiImagePreviewScope;
import com.ss.android.ugc.aweme.tako.router.model.CsiBotData;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS373S0200000_32_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS97S0210000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoChatFragment extends TakoBaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjHELIOSEtIiB9PSxiHS44JwYkKDsVOiQrJCo9PA==";
    public static final C2359819wa m;
    public static final /* synthetic */ 02zm<Object>[] n;
    public final AssemVMLazy LLZZZIL;
    public final 02zH LLZZZZ;
    public long a;
    public C0tWC b;
    public InterfaceC2361919wv c;
    public ITakoMusicPlayAbility d;
    public TakoSharePreviewAbility e;
    public C19nG f;
    public C19nI g;
    public C19oB h;
    public 10wL i;
    public 10xl j;
    public ITakoMultiTurnThinkingAbility k;
    public 0m3h l;

    static {
        02zt r4 = new 02zt(TakoChatFragment.class, "multipleSelectVM", "getMultipleSelectVM()Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;", 0);
        02zz.LIZ.getClass();
        n = new 02zm[]{r4};
        m = new C2359819wa();
        ITakoService iTakoService = (ITakoService) PluggableExtentionKt.pluggableSpi$default(ITakoService.class, false, false, false, 14, (Object) null);
        if (iTakoService != null) {
            iTakoService.LJZL();
        }
    }

    public TakoChatFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(TakoMultipleSelectVM.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLZZZIL = assemVMLazy;
        this.LLZZZZ = 02zF.LIZJ(new AwS511S0100000_21_I1(this, 931));
    }

    public final 04J8 YZ() {
        return (04J8) this.LLZZZZ.getValue();
    }

    public final void b00(05Mz r3) {
        TakoEnterParams takoEnterParams = ((TakoBaseFragment) this).LLJZ;
        if (TakoTopTitleFirstFrameOptExperiment.LIZ(takoEnterParams != null ? takoEnterParams.enterMethod : null)) {
            C237961A3q.LIZ.getClass();
            r3.LLJL = C237961A3q.LIZIZ.getAndSet(null);
        }
    }

    public final void bindAbility(Object obj, Class cls) {
        super.bindAbility(obj, cls);
        if (cls == C0tWC.class) {
            this.b = (C0tWC) obj;
        } else if (cls == InterfaceC2361919wv.class) {
            this.c = (InterfaceC2361919wv) obj;
        } else if (cls == ITakoMusicPlayAbility.class) {
            this.d = (ITakoMusicPlayAbility) obj;
        } else if (cls == TakoSharePreviewAbility.class) {
            this.e = (TakoSharePreviewAbility) obj;
        } else {
            if (cls == C19nG.class) {
                this.f = (C19nG) obj;
            } else if (cls == C19nI.class) {
                this.g = (C19nI) obj;
            } else if (cls == C19oB.class) {
                this.h = (C19oB) obj;
            } else if (cls == 10wL.class) {
                this.i = (10wL) obj;
            } else if (cls == 10xl.class) {
                this.j = (10xl) obj;
            } else if (cls == ITakoMultiTurnThinkingAbility.class) {
                this.k = (ITakoMultiTurnThinkingAbility) obj;
            } else if (cls == 0m3h.class) {
                this.l = (0m3h) obj;
            }
            04mY.LJFF(this, ((TakoBaseFragment) this).LLZZ, obj, cls);
        }
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{TakoFragmentScope.class, TakoMultiImagePreviewScope.class});
    }

    public final void d00() {
        if (EventBus.LIZLLL().LJIIJ(this)) {
            return;
        }
        EventBus.LIZLLL().LJIJJ(this);
    }

    public final Object getAbility(Class cls) {
        return cls == C0tWC.class ? this.b : cls == InterfaceC2361919wv.class ? this.c : cls == ITakoMusicPlayAbility.class ? this.d : cls == TakoSharePreviewAbility.class ? this.e : cls == C19nG.class ? this.f : cls == C19nI.class ? this.g : cls == C19oB.class ? this.h : cls == 10wL.class ? this.i : cls == 10xl.class ? this.j : cls == ITakoMultiTurnThinkingAbility.class ? this.k : cls == 0m3h.class ? this.l : super.getAbility(cls);
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList(super.getParentScopes());
        arrayList.add(TakoFragmentScope.class);
        arrayList.add(TakoMultiImagePreviewScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList(super.getScopes());
        arrayList.add(TakoFragmentScope.class);
        arrayList.add(TakoMultiImagePreviewScope.class);
        return arrayList;
    }

    public final void jd1() {
        TakoChatActivity takoChatActivity;
        TakoChatRootFragment takoChatRootFragmentYZ = YZ();
        TakoChatRootFragment takoChatRootFragment = takoChatRootFragmentYZ instanceof TakoChatRootFragment ? takoChatRootFragmentYZ : null;
        if (takoChatRootFragment != null) {
            takoChatRootFragment.LLL = true;
        }
        TakoChatActivity activity = getActivity();
        if ((activity instanceof TakoChatActivity) && (takoChatActivity = activity) != null) {
            takoChatActivity.LLLILZ = true;
        }
        nX2();
    }

    public final void nX2() {
        02LM activity;
        ((TakoBaseFragment) this).LLLLLLL.invoke();
        if (YZ() != null) {
            04J8 r0 = YZ();
            if (r0 != null) {
                r0.finish();
                return;
            }
            return;
        }
        if (!10d1.LJIIIIZZ(getActivity()) || (activity = getActivity()) == null) {
            return;
        }
        activity.finish();
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
    }

    public final void onDestroy() {
        INoticeService iNoticeService;
        C239881ABa.LIZ();
        super.onDestroy();
        if (C239381A9c.LIZ() && (iNoticeService = 096I.LIZ) != null) {
            iNoticeService.LJIIIZ();
        }
        0Br1 r2 = 0Br1.LIZ;
        TakoEnterParams takoEnterParams = ((TakoBaseFragment) this).LLJZ;
        Map<String, String> commonParams = takoEnterParams != null ? takoEnterParams.getCommonParams() : null;
        r2.getClass();
        0Br1.LJIILJJIL(2, commonParams);
        if (YZ() == null || !EventBus.LIZLLL().LJIIJ(this)) {
            return;
        }
        EventBus.LIZLLL().LJJI(this);
    }

    @04TG
    public final void onEvent(07Z4 r10) {
        Map<String, String> mapLJII;
        TakoEnterParams takoEnterParams;
        CsiBotData csiBotData;
        String str;
        if (04H4.LIZIZ.LJJZ(r10.LJ)) {
            boolean z = true;
            if (!C19wI.LJIIJJI(((TakoBaseFragment) this).LLJZ) && ((takoEnterParams = ((TakoBaseFragment) this).LLJZ) == null || (csiBotData = takoEnterParams.csiBotData) == null || (str = csiBotData.inspirationSessionId) == null || str.length() == 0)) {
                z = false;
            }
            if (YZ() != null && !z) {
                AssemVMLazy assemVMLazy = this.LLZZZIL;
                02zm<Object>[] r0 = n;
                ((TakoMultipleSelectVM) assemVMLazy.LIZ()).Pa3();
                return;
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (jCurrentTimeMillis - this.a < 3000) {
                return;
            }
            this.a = jCurrentTimeMillis;
            02LM activity = getActivity();
            String strLIZ = activity != null ? 0lFM.LIZ(activity, r10) : null;
            int iLIZJ = 07cl.LIZJ(requireContext()) + getResources().getDimensionPixelOffset(2131298102);
            if (strLIZ != null) {
                07eU r2 = new 07eU(this);
                r2.LJIIJJI(strLIZ);
                r2.LJI(2131886964);
                r2.LJ(3000L);
                r2.LIZIZ(iLIZJ);
                r2.LIZ.LJIIIZ = getView();
                Context context = getContext();
                ACListenerS54S0300000_21_I1 aCListenerS54S0300000_21_I1 = context != null ? new ACListenerS54S0300000_21_I1(r10, this, context, 8) : null;
                07es r02 = r2.LIZ;
                r02.LJIIIIZZ = aCListenerS54S0300000_21_I1;
                r02.LIZIZ = 0;
                r02.LIZLLL = 0;
                r2.LJIIL();
                TakoEnterParams takoEnterParams2 = ((TakoBaseFragment) this).LLJZ;
                if (takoEnterParams2 == null || (mapLJII = takoEnterParams2.getCommonParams()) == null) {
                    mapLJII = 02y9.LJII();
                }
                0qmo.LIZJ(mapLJII, r10.LJIIIZ, "share_message");
            }
            AssemVMLazy assemVMLazy2 = this.LLZZZIL;
            02zm<Object>[] r03 = n;
            ((TakoMultipleSelectVM) assemVMLazy2.LIZ()).Pa3();
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        TakoEnterParams takoEnterParams = ((TakoBaseFragment) this).LLJZ;
        C2363119xh.LIZLLL(takoEnterParams != null ? takoEnterParams.processId : null);
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        super.onViewCreated(view, bundle);
        HandlerHook.viewPost(view, new ARunnableS61S0200000_32_I1((Object) view, (Context) this, (List<? extends 0C1u>) 38));
        boolean z = false;
        04o0.LIZ(this, false, (04qa) null, new AwS373S0200000_32_I1(view, this, 102), 3);
        if (C2344319qb.LIZIZ(((TakoBaseFragment) this).LLJZ) && C19oQ.LIZIZ()) {
            z = true;
        }
        C248981AeC.LIZ(this, EnumC248971AeB.FIRST_FRAME, z, 0dak.TOP_PRIORITY.getType(), "TakoChatSubscriptions", new AwS97S0210000_32_I1(z, this, view, 3));
        03SV r0 = 0yq4.LIZ;
        0yq4.LIZ(SystemClock.elapsedRealtime() - jElapsedRealtime, "tako_chat_fragment_on_view_created");
    }

    public final void unbindAbility(Object obj, Class cls) {
        super.unbindAbility(obj, cls);
        if (cls == C0tWC.class) {
            this.b = null;
        } else if (cls == InterfaceC2361919wv.class) {
            this.c = null;
        } else if (cls == ITakoMusicPlayAbility.class) {
            this.d = null;
        } else if (cls == TakoSharePreviewAbility.class) {
            this.e = null;
        } else if (cls == C19nG.class) {
            this.f = null;
        } else if (cls == C19nI.class) {
            this.g = null;
        } else if (cls == C19oB.class) {
            this.h = null;
        } else if (cls == 10wL.class) {
            this.i = null;
        } else if (cls == 10xl.class) {
            this.j = null;
        } else if (cls == ITakoMultiTurnThinkingAbility.class) {
            this.k = null;
        } else if (cls == 0m3h.class) {
            this.l = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final boolean vZ() {
        return super.vZ();
    }
}
