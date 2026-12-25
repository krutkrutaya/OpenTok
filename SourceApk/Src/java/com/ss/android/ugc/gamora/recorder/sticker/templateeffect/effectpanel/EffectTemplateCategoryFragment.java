package com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel;

import X.00Ho;
import X.00I3;
import X.00IB;
import X.00Ia;
import X.00Ic;
import X.00fM;
import X.01Ds;
import X.01aI;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.035K;
import X.039B;
import X.03CW;
import X.03D3;
import X.03DB;
import X.03FD;
import X.03Iq;
import X.03KK;
import X.03M1;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03SW;
import X.03nz;
import X.03z4;
import X.040A;
import X.040F;
import X.047M;
import X.04BV;
import X.04TG;
import X.04iJ;
import X.04pt;
import X.05Bb;
import X.05dl;
import X.05w0;
import X.05xg;
import X.07Z4;
import X.07vW;
import X.0AG4;
import X.0H31;
import X.0LGt;
import X.0QIq;
import X.0adk;
import X.0adu;
import X.0gQ9;
import X.0ojI;
import X.0tba;
import X.0uzU;
import X.0uzV;
import X.0uzW;
import X.0uzY;
import X.0uza;
import X.0v1S;
import X.14RY;
import X.1Ges;
import X.1Ggv;
import X.1SgD;
import X.AbstractC237410x3N;
import X.AbstractC242520xBc;
import X.C0y2D;
import X.C0yCR;
import X.C214730wSn;
import X.C215560wU8;
import X.C218450wYn;
import X.C220030wbL;
import X.C227510wnP;
import X.C231010wt3;
import X.C231940wuY;
import X.C232070wul;
import X.C232290wv7;
import X.C232300wv8;
import X.C232310wv9;
import X.C232360wvE;
import X.C232920ww8;
import X.C234680wyy;
import X.C236280x1Y;
import X.C236560x20;
import X.C237150x2x;
import X.C237280x3A;
import X.C237300x3C;
import X.C237530x3Z;
import X.C237560x3c;
import X.C237590x3f;
import X.C237600x3g;
import X.C237610x3h;
import X.C237640x3k;
import X.C237650x3l;
import X.C238050x4P;
import X.C239370x6X;
import X.C244160xEG;
import X.C258160xaq;
import X.C269230xsh;
import X.EnumC224670wip;
import X.EnumC237760x3w;
import X.EnumC238070x4R;
import X.InterfaceC214630wSd;
import X.InterfaceC215220wTa;
import X.InterfaceC218310wYZ;
import X.InterfaceC224330wiH;
import X.InterfaceC226550wlr;
import X.InterfaceC231050wt7;
import X.InterfaceC231060wt8;
import X.InterfaceC232060wuk;
import X.InterfaceC237020x2k;
import X.InterfaceC237340x3G;
import X.InterfaceC237620x3i;
import X.InterfaceC237690x3p;
import X.InterfaceC238790x5b;
import Y.ACListenerS105S0100000_26_I1;
import Y.ACListenerS85S0200000_26_I1;
import Y.AObserverS101S0300000_26_I1;
import Y.AObserverS161S0200000_26_I1;
import Y.AObserverS189S0100000_22_I1;
import Y.AObserverS190S0100000_24_I1;
import Y.AObserverS192S0100000_26_I1;
import Y.ARunnableS19S0400000_26_I1;
import Y.ARunnableS75S0100000_26_I1;
import Y.AfS135S0100000_26_I1;
import Y.AsS35S0100000_26_I1;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcel;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.effect.EffectCreationBanStatusViewModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import com.ss.android.ugc.aweme.sticker.view.internal.viewmodels.StickerStatesStoreViewModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.EffectTemplateCategoryFragment;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.mvvm.CreateTabBottomBtnViewModel;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.protocol.ICreateTabFillScreenAdapter;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.util.PinTemplateListEffectWrapper;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.DraftEffect;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.EffectPublishedExtraData;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.utils.OnboardingButtonClickListener;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.utils.OpenDialogBoxUtil;
import com.ss.android.ugc.tools.view.uikit.factory.CreativeDialogWrapper;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS367S0200000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.AwS608S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;
import q8d.c5;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EffectTemplateCategoryFragment extends Fragment implements InterfaceC238790x5b<Fragment> {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiItJCAhKWs+LCw8OiEpO2EgPCwvIiohZjEpJD8/KTEpHELIOSLCk1LSY4Zyo1LiAvPT8yJiAgZwo1LiAvPRs2JTUgKDs2CyQ4LCg8OjwKOy40JSAiPQ==";
    public ShortVideoContext LL;
    public InterfaceC215220wTa LLJJIJIL;
    public InterfaceC237690x3p LLJJJ;
    public InterfaceC226550wlr LLJJJIL;
    public 1SgD LLJJJJ;
    public View LLJJJJJIL;
    public int LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public InterfaceC224330wiH LLJLL;
    public C237530x3Z LLJLLIL;
    public C236560x20 LLJLLL;
    public boolean LLLF;
    public RecyclerView LLLFFI;
    public View LLLFZ;
    public Effect LLLI;
    public CreativeDialogWrapper LLLIIIIL;
    public 035K LLLIIIL;
    public final 01aI LLLIZZ;
    public final 02zH LLLJ;
    public final 02zH LLLJIL;
    public final 02zH LLLJL;
    public final 02zH LLLL;
    public 03CW LLLLII;
    public final 02zH LLLLIIIILLL;
    public final C232070wul LLLLIIL;
    public final 03nz<Boolean> LLJJIJI = new 03nz<>();
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 674));
    public final C237610x3h LLJJJJLIIL = new 0QIq() { // from class: X.0x3h
        public final boolean onActivityResult(int i, int i2, Intent intent) {
            String stringExtra;
            EffectPublishedExtraData effectPublishedExtraData;
            if (i != 10088 || i2 != -1) {
                return false;
            }
            if (intent == null) {
                return true;
            }
            try {
                stringExtra = intent.getStringExtra("request_code_publish_effect_result");
            } catch (Exception unused) {
                stringExtra = null;
                if (intent == null) {
                    effectPublishedExtraData = null;
                }
            }
            effectPublishedExtraData = (EffectPublishedExtraData) intent.getParcelableExtra("request_code_publish_effect_result_extra");
            try {
                intent.getStringExtra("request_code_save_draft_result");
            } catch (Exception unused2) {
            }
            if (stringExtra == null) {
                return true;
            }
            040A.LIZLLL(ViewModelKt.getViewModelScope(this.LL.gZ()), (CoroutineContext) null, (040F) null, new C237570x3d(this.LL, effectPublishedExtraData, stringExtra, null), 3);
            return true;
        }
    };
    public final Map<Integer, NewFaceStickerBean> LLJJL = new LinkedHashMap();
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 678));
    public final 02zH LLJZ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 673));
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 679));
    public final 03DB<Integer> LLL = new 03DB<>();
    public boolean LLLFF = true;
    public int LLLII = -1;
    public int LLLIIII = -1;
    public final 02zH LLLIIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 680));
    public final 02zH LLLIILIL = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(165));
    public final 02zH LLLIL = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(164));
    public final 02zH LLLILZ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 675));
    public final 02zH LLLILZJ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(386));
    public final 02zH LLLILZLLLI = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 672));

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0x3h] */
    /* JADX WARN: Type inference failed for: r0v44, types: [X.0wul] */
    public EffectTemplateCategoryFragment() {
        00Ia r0 = new 00Ia();
        r0.LIZ = false;
        this.LLLIZZ = new 01aI(new 00Ic(r0.LIZ, r0.LIZIZ), new 00I3[0]);
        this.LLLJ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 677));
        this.LLLJIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 676));
        this.LLLJL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(385));
        this.LLLL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(384));
        this.LLLLIIIILLL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 681));
        this.LLLLIIL = new InterfaceC232060wuk() { // from class: X.0wul
            @Override // X.InterfaceC232060wuk
            public final void onEvent(int i, int i2) {
                List listLLJLL = this.LIZ.LLLIZZ.LLJLL();
                ArrayList arrayList = new ArrayList();
                for (Object obj : listLLJLL) {
                    if (obj instanceof ICreateTabFillScreenAdapter) {
                        arrayList.add(obj);
                    }
                }
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    ICreateTabFillScreenAdapter iCreateTabFillScreenAdapter = (ICreateTabFillScreenAdapter) it2.next();
                    Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("self_published_effect_cnt", String.valueOf(i2)), new Pair("self_draft_effect_cnt", String.valueOf(i))});
                    iCreateTabFillScreenAdapter.LJLJI(mapLJIIJJI);
                    1Ggv r2 = 1Ggv.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("adapter = ");
                    sbLIZ.append(iCreateTabFillScreenAdapter);
                    sbLIZ.append(", setParams = ");
                    sbLIZ.append(mapLJIIJJI);
                    05xg.LJIILL(r2, "EffectTemplateCategoryFragment", 02y4.LIZIZ(sbLIZ));
                }
            }
        };
    }

    public static void jZ(EffectTemplateCategoryFragment effectTemplateCategoryFragment, String str, String str2, boolean z, int i) {
        if ((i & 1) != 0) {
            str = null;
        }
        if ((i & 2) != 0) {
            str2 = null;
        }
        if ((i & 4) != 0) {
            z = false;
        }
        effectTemplateCategoryFragment.getClass();
        boolean zPush = MethodIDManager.push(202430);
        1Ggv r2 = 1Ggv.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetching sticker data, jumpEffectId=");
        sbLIZ.append(str);
        05xg.LIZLLL(r2, "DiyProp", 02y4.LIZIZ(sbLIZ));
        if (0LGt.LIZ()) {
            TemplateEffectsViewModel templateEffectsViewModelGZ = effectTemplateCategoryFragment.gZ();
            templateEffectsViewModelGZ.getClass();
            040A.LIZLLL(ViewModelKt.getViewModelScope(templateEffectsViewModelGZ), (CoroutineContext) null, (040F) null, new C232290wv7(templateEffectsViewModelGZ, null), 3);
        } else {
            effectTemplateCategoryFragment.LLLFF = false;
            TemplateEffectsViewModel templateEffectsViewModelGZ2 = effectTemplateCategoryFragment.gZ();
            templateEffectsViewModelGZ2.getClass();
            templateEffectsViewModelGZ2.Sa3(C244160xEG.LIZJ(new ArrayList()));
        }
        if (!z) {
            MyEffectsViewModel myEffectsViewModelBZ = effectTemplateCategoryFragment.bZ();
            myEffectsViewModelBZ.getClass();
            040A.LIZLLL(ViewModelKt.getViewModelScope(myEffectsViewModelBZ), (CoroutineContext) null, (040F) null, new C231940wuY(myEffectsViewModelBZ, str, str2, null), 3);
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public static void pZ(EffectTemplateCategoryFragment effectTemplateCategoryFragment, String str, boolean z, int i) {
        if ((i & 2) != 0) {
            str = null;
        }
        if ((i & 4) != 0) {
            z = false;
        }
        ShortVideoContext shortVideoContext = effectTemplateCategoryFragment.LL;
        String str2 = (shortVideoContext == null ? null : shortVideoContext).enterFrom;
        if (str2 == null) {
            str2 = "";
        }
        if (shortVideoContext == null) {
            shortVideoContext = null;
        }
        String str3 = shortVideoContext.shootWay;
        String str4 = str3 != null ? str3 : "";
        C0y2D c0y2D = new C0y2D();
        c0y2D.LIZ = effectTemplateCategoryFragment.getContext();
        c0y2D.LIZIZ = str2;
        c0y2D.LJFF = "shootpage_create";
        c0y2D.LIZJ = str2;
        c0y2D.LIZLLL = str4;
        ShortVideoContext shortVideoContext2 = effectTemplateCategoryFragment.LL;
        if (shortVideoContext2 == null) {
            shortVideoContext2 = null;
        }
        c0y2D.LJ = shortVideoContext2.LJI();
        c0y2D.LJIIIZ = C237150x2x.LJ(str2, str4);
        ShortVideoContext shortVideoContext3 = effectTemplateCategoryFragment.LL;
        if (shortVideoContext3 == null) {
            shortVideoContext3 = null;
        }
        c0y2D.LJIIL = shortVideoContext3.LJJIJIL();
        InterfaceC224330wiH interfaceC224330wiH = effectTemplateCategoryFragment.LLJLL;
        if (interfaceC224330wiH == null) {
            interfaceC224330wiH = null;
        }
        c0y2D.LJIILIIL = C215560wU8.LIZ(interfaceC224330wiH).getKey();
        ShortVideoContext shortVideoContext4 = effectTemplateCategoryFragment.LL;
        if (shortVideoContext4 == null) {
            shortVideoContext4 = null;
        }
        c0y2D.LJIILJJIL = shortVideoContext4.LJIL();
        if (z) {
            c0y2D.LJII = "ame_aige_create_button";
        } else {
            c0y2D.LJI = str;
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(effectTemplateCategoryFragment), (CoroutineContext) null, (040F) null, new 0uzU(c0y2D, (03z4) null), 3);
    }

    @Override // X.InterfaceC238790x5b
    public final Fragment LJJLL() {
        return this;
    }

    public final void LY(ViewGroup viewGroup, String str, Function0<Unit> function0) {
        if (XY().Ka3() && this.LLJJJJJIL == null) {
            0AG4 r0 = new 0AG4();
            MY(r0);
            C227510wnP.LJ("show_follow_guidelines_banner", r0.LIZ);
            Context contextRequireContext = requireContext();
            AwS367S0200000_26_I1 awS367S0200000_26_I1 = new AwS367S0200000_26_I1(this, (EffectTemplateCategoryFragment) function0, (Function0<Unit>) 195);
            ViewGroup viewGroup2 = (ViewGroup) 00fM.we(2131567055, 00fM.gf(contextRequireContext), viewGroup).findViewById(2131364531);
            View viewFindViewById = viewGroup2.findViewById(2131370507);
            TextView textView = (TextView) viewGroup2.findViewById(2131364524);
            00fM.L7(new ACListenerS85S0200000_26_I1(viewGroup2, awS367S0200000_26_I1, 10), viewFindViewById);
            00fM.N7(viewGroup2, new ACListenerS105S0100000_26_I1(contextRequireContext, 88));
            textView.setText(str);
            this.LLJJJJJIL = viewGroup2;
            this.LLLIZZ.LL.LIZ(0, new 0adk());
            RecyclerView recyclerView = this.LLLFFI;
            if (recyclerView == null) {
                recyclerView = null;
            }
            recyclerView.setItemAnimator((00IB) null);
            RecyclerView recyclerView2 = this.LLLFFI;
            if (recyclerView2 == null) {
                recyclerView2 = null;
            }
            recyclerView2.invalidateItemDecorations();
            RecyclerView recyclerView3 = this.LLLFFI;
            (recyclerView3 != null ? recyclerView3 : null).scrollToPosition(0);
        }
    }

    public final void MY(0AG4 r4) {
        ShortVideoContext shortVideoContext = this.LL;
        if (shortVideoContext == null) {
            shortVideoContext = null;
        }
        r4.LJ(C0yCR.LLLFFI, shortVideoContext.LJI());
        ShortVideoContext shortVideoContext2 = this.LL;
        if (shortVideoContext2 == null) {
            shortVideoContext2 = null;
        }
        r4.LJ("shoot_way", shortVideoContext2.shootWay);
        ShortVideoContext shortVideoContext3 = this.LL;
        r4.LJ("enter_from", (shortVideoContext3 != null ? shortVideoContext3 : null).enterFrom);
    }

    public final void NY() {
        RecyclerView recyclerView = this.LLLFFI;
        if (recyclerView == null) {
            recyclerView = null;
        }
        if (recyclerView.getAdapter() == null) {
            return;
        }
        C237530x3Z c237530x3Z = this.LLJLLIL;
        if (c237530x3Z == null) {
            c237530x3Z = null;
        }
        InterfaceC237620x3i interfaceC237620x3i = c237530x3Z.LIZ;
        if (interfaceC237620x3i != null) {
            EffectCategoryModel effectCategoryModelVY = VY();
            interfaceC237620x3i.LIZ(effectCategoryModelVY != null ? effectCategoryModelVY.getName() : null);
        }
    }

    public final C237280x3A OY(FixedStickerListViewModel fixedStickerListViewModel) {
        InterfaceC224330wiH interfaceC224330wiH = this.LLJLL;
        if (interfaceC224330wiH == null) {
            interfaceC224330wiH = null;
        }
        C236560x20 c236560x20 = this.LLJLLL;
        InterfaceC237020x2k interfaceC237020x2k = (c236560x20 == null ? null : c236560x20).LJ;
        if (c236560x20 == null) {
            c236560x20 = null;
        }
        C237600x3g c237600x3g = c236560x20.LJFF;
        C237600x3g c237600x3g2 = new C237600x3g(c237600x3g.LIZ, c237600x3g.LIZIZ, c237600x3g.LIZJ, c237600x3g.LIZLLL, c237600x3g.LJ, c237600x3g.LJFF, c237600x3g.LJI, c237600x3g.LJII, c237600x3g.LJIIIIZZ, c237600x3g.LJIIIZ, c237600x3g.LJIIJ, c237600x3g.LJIIJJI, c237600x3g.LJIIL, true, c237600x3g.LJIILJJIL, c237600x3g.LJIILL, c237600x3g.LJIILLIIL, c237600x3g.LJIIZILJ, c237600x3g.LJIJ, c237600x3g.LJIJI, c237600x3g.LJIJJ, c237600x3g.LJIJJLI, c237600x3g.LJIL, c237600x3g.LJJ);
        C237530x3Z c237530x3Z = this.LLJLLIL;
        InterfaceC218310wYZ interfaceC218310wYZ = (c237530x3Z == null ? null : c237530x3Z).LIZLLL;
        InterfaceC237340x3G interfaceC237340x3G = (c237530x3Z == null ? null : c237530x3Z).LIZIZ;
        if (c237530x3Z == null) {
            c237530x3Z = null;
        }
        EffectCategoryModel effectCategoryModelVY = VY();
        int i = this.LLJL;
        AwS608S0100000_26_I1 awS608S0100000_26_I1 = new AwS608S0100000_26_I1(this, 21);
        ShortVideoContext shortVideoContext = this.LL;
        return new C237280x3A(interfaceC224330wiH, interfaceC237020x2k, fixedStickerListViewModel, c237600x3g2, interfaceC218310wYZ, interfaceC237340x3G, c237530x3Z, effectCategoryModelVY, i, awS608S0100000_26_I1, shortVideoContext != null ? shortVideoContext : null, new AwS608S0100000_26_I1(this, 19));
    }

    public final void QY(0v1S r9) {
        ShortVideoContext shortVideoContext = this.LL;
        String str = (shortVideoContext == null ? null : shortVideoContext).enterFrom;
        if (str == null) {
            str = "";
        }
        String str2 = (shortVideoContext == null ? null : shortVideoContext).shootWay;
        if (str2 == null) {
            str2 = "";
        }
        Pair[] pairArr = new Pair[7];
        if (shortVideoContext == null) {
            shortVideoContext = null;
        }
        pairArr[0] = new Pair(C0yCR.LLLFFI, shortVideoContext.LJI());
        pairArr[1] = new Pair("enter_from", str);
        ShortVideoContext shortVideoContext2 = this.LL;
        if (shortVideoContext2 == null) {
            shortVideoContext2 = null;
        }
        pairArr[2] = new Pair("is_photo_mode", shortVideoContext2.LJJIJIL());
        ShortVideoContext shortVideoContext3 = this.LL;
        if (shortVideoContext3 == null) {
            shortVideoContext3 = null;
        }
        String str3 = shortVideoContext3.shootWay;
        pairArr[3] = new Pair("shoot_way", str3 != null ? str3 : "");
        ShortVideoContext shortVideoContext4 = this.LL;
        if (shortVideoContext4 == null) {
            shortVideoContext4 = null;
        }
        pairArr[4] = new Pair("shoot_tab_name", shortVideoContext4.LJIL());
        InterfaceC224330wiH interfaceC224330wiH = this.LLJLL;
        if (interfaceC224330wiH == null) {
            interfaceC224330wiH = null;
        }
        pairArr[5] = new Pair("tab_key", C215560wU8.LIZ(interfaceC224330wiH).getKey());
        pairArr[6] = new Pair("button_position", r9.getMobValue());
        1Ges.LIZ("advanced_mobile_effect_create_entry_click", 02y9.LJIIJJI(pairArr));
        C0y2D c0y2D = new C0y2D();
        c0y2D.LIZ = getContext();
        c0y2D.LIZIZ = str;
        c0y2D.LJFF = "shootpage_create";
        c0y2D.LIZJ = str;
        c0y2D.LIZLLL = str2;
        ShortVideoContext shortVideoContext5 = this.LL;
        if (shortVideoContext5 == null) {
            shortVideoContext5 = null;
        }
        c0y2D.LJ = shortVideoContext5.LJI();
        c0y2D.LJIIIZ = C237150x2x.LJ(str, str2);
        ShortVideoContext shortVideoContext6 = this.LL;
        if (shortVideoContext6 == null) {
            shortVideoContext6 = null;
        }
        c0y2D.LJIIL = shortVideoContext6.LJJIJIL();
        InterfaceC224330wiH interfaceC224330wiH2 = this.LLJLL;
        if (interfaceC224330wiH2 == null) {
            interfaceC224330wiH2 = null;
        }
        c0y2D.LJIILIIL = C215560wU8.LIZ(interfaceC224330wiH2).getKey();
        ShortVideoContext shortVideoContext7 = this.LL;
        if (shortVideoContext7 == null) {
            shortVideoContext7 = null;
        }
        c0y2D.LJIILJJIL = shortVideoContext7.LJIL();
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0uzV(c0y2D, (03z4) null), 3);
    }

    public final 0tba RY() {
        return (0tba) this.LLLILZLLLI.getValue();
    }

    public final CreateTabBottomBtnViewModel SY() {
        return (CreateTabBottomBtnViewModel) this.LLLL.getValue();
    }

    @Override // X.InterfaceC225750wkZ
    public final void Se(boolean z) {
    }

    public final EffectCategoryModel VY() {
        return (EffectCategoryModel) this.LLJZ.getValue();
    }

    public final EffectCreationBanStatusViewModel XY() {
        return (EffectCreationBanStatusViewModel) this.LLLJL.getValue();
    }

    public final C237280x3A ZY() {
        return (C237280x3A) this.LLLILZ.getValue();
    }

    public final MyEffectsViewModel bZ() {
        return (MyEffectsViewModel) this.LLLJIL.getValue();
    }

    public final C237280x3A dZ() {
        return (C237280x3A) this.LLLIIL.getValue();
    }

    public final TemplateEffectsViewModel gZ() {
        return (TemplateEffectsViewModel) this.LLLLIIIILLL.getValue();
    }

    public final void iZ(int i, int i2, Effect effect) {
        InterfaceC224330wiH interfaceC224330wiH = this.LLJLL;
        if (interfaceC224330wiH == null) {
            interfaceC224330wiH = null;
        }
        if ((0LGt.LIZ() && C218450wYn.LJIIL(interfaceC224330wiH, effect) && 0ojI.LIZIZ(interfaceC224330wiH.LLIIIL())) || (C218450wYn.LJIIL(interfaceC224330wiH, effect) && C231010wt3.LIZJ(interfaceC224330wiH.LLIIIL()))) {
            if (i2 >= 0 && i2 < 12) {
                uZ();
                return;
            } else {
                RecyclerView recyclerView = this.LLLFFI;
                (recyclerView != null ? recyclerView : null).scrollToPosition(i);
                return;
            }
        }
        if (i2 < 0 || i2 >= 12) {
            RecyclerView recyclerView2 = this.LLLFFI;
            if (recyclerView2 == null) {
                recyclerView2 = null;
            }
            recyclerView2.scrollToPosition(i);
        } else {
            uZ();
        }
        InterfaceC224330wiH interfaceC224330wiH2 = this.LLJLL;
        if (interfaceC224330wiH2 == null) {
            interfaceC224330wiH2 = null;
        }
        if (C218450wYn.LJIIL(interfaceC224330wiH2, effect) && (effect instanceof DraftEffect)) {
            RecyclerView recyclerView3 = this.LLJLLL;
            (recyclerView3 != null ? recyclerView3 : null).LIZIZ.LIZLLL(new C220030wbL(i, null, EnumC224670wip.UI_CLICK, effect, true));
        }
        bZ().IV0(new C234680wyy<>(effect, i, this.LLJL, false, false, null, null, null, null, 1016));
    }

    public final void kZ() {
        if (!this.LLJLIL || this.LLJLILLLLZIIL) {
            return;
        }
        this.LLJLILLLLZIIL = true;
        0AG4 r2 = new 0AG4();
        r2.LJ("page_name", "shootpage");
        ShortVideoContext shortVideoContext = this.LL;
        if (shortVideoContext == null) {
            shortVideoContext = null;
        }
        String str = shortVideoContext.enterFrom;
        if (str == null || str.length() <= 0) {
            str = "direct";
        }
        r2.LJ("enter_from", str);
        C227510wnP.LJ("ttcrt_aige_create_entrance_show", r2.LIZ);
    }

    public final void mZ() {
        ArrayList arrayList;
        01aI r1;
        Bundle bundle;
        String name;
        String key;
        int iFindFirstVisibleItemPosition;
        int iFindLastVisibleItemPosition;
        InterfaceC237620x3i interfaceC237620x3i;
        AwS367S0200000_26_I1 awS367S0200000_26_I1;
        01aI r12;
        InterfaceC224330wiH interfaceC224330wiH = this.LLJLL;
        if (interfaceC224330wiH == null) {
            interfaceC224330wiH = null;
        }
        Map<String, List<Integer>> mapLJJLIIIJLJLI = interfaceC224330wiH.LJJLIIIJLJLI();
        EffectCategoryModel effectCategoryModelVY = VY();
        String name2 = effectCategoryModelVY != null ? effectCategoryModelVY.getName() : null;
        RecyclerView recyclerView = this.LLLFFI;
        if (recyclerView == null) {
            recyclerView = null;
        }
        01aI adapter = recyclerView.getAdapter();
        if (!(adapter instanceof 01aI) || (r12 = adapter) == null) {
            arrayList = new ArrayList();
        } else {
            arrayList = new ArrayList();
            int itemCount = 1;
            for (00I3 r6 : r12.LLJLL()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("calcCreateTabSubTitleIndexList, adapter = ");
                sbLIZ.append(r6);
                sbLIZ.append(", beforeCnt = ");
                sbLIZ.append(itemCount);
                sbLIZ.append(", itemCount = ");
                sbLIZ.append(r6.getItemCount());
                C239370x6X.LIZIZ(02y4.LIZIZ(sbLIZ));
                if ((r6 instanceof ICreateTabFillScreenAdapter) || (r6 instanceof 0adu)) {
                    arrayList.add(Integer.valueOf(itemCount));
                }
                itemCount += r6.getItemCount();
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("calcCreateTabSubTitleIndexList, return ");
            sbLIZ2.append(arrayList);
            sbLIZ2.append(", ");
            C239370x6X.LIZIZ(02y4.LIZIZ(sbLIZ2));
        }
        mapLJJLIIIJLJLI.put(name2, arrayList);
        RecyclerView recyclerView2 = this.LLLFFI;
        if (recyclerView2 == null) {
            recyclerView2 = null;
        }
        01aI adapter2 = recyclerView2.getAdapter();
        if (!(adapter2 instanceof 01aI) || (r1 = adapter2) == null) {
            return;
        }
        for (00I3 r4 : r1.LLJLL()) {
            if (r4 instanceof C237300x3C) {
                bundle = new Bundle();
                00fM.LJJIJL(bundle, "category_model", VY());
                if (((ArrayList) ((AbstractC237410x3N) r4).LLJJIJIL).isEmpty()) {
                    return;
                }
                EffectCategoryModel effectCategoryModelVY2 = VY();
                name = effectCategoryModelVY2 != null ? effectCategoryModelVY2.getName() : null;
                EffectCategoryModel effectCategoryModelVY3 = VY();
                key = effectCategoryModelVY3 != null ? effectCategoryModelVY3.getKey() : null;
                RecyclerView recyclerView3 = this.LLLFFI;
                if (recyclerView3 == null) {
                    recyclerView3 = null;
                }
                iFindFirstVisibleItemPosition = recyclerView3.getLayoutManager().findFirstVisibleItemPosition();
                RecyclerView recyclerView4 = this.LLLFFI;
                if (recyclerView4 == null) {
                    recyclerView4 = null;
                }
                iFindLastVisibleItemPosition = recyclerView4.getLayoutManager().findLastVisibleItemPosition();
                C237530x3Z c237530x3Z = this.LLJLLIL;
                if (c237530x3Z == null) {
                    c237530x3Z = null;
                }
                interfaceC237620x3i = c237530x3Z.LIZ;
                if (interfaceC237620x3i != null) {
                    awS367S0200000_26_I1 = new AwS367S0200000_26_I1(this, r1, 249);
                    interfaceC237620x3i.LIZJ(iFindFirstVisibleItemPosition, iFindLastVisibleItemPosition, name, key, bundle, awS367S0200000_26_I1);
                }
            } else if (r4 instanceof ICreateTabFillScreenAdapter) {
                bundle = new Bundle();
                00fM.LJJIJL(bundle, "category_model", VY());
                EffectCategoryModel effectCategoryModelVY4 = VY();
                name = effectCategoryModelVY4 != null ? effectCategoryModelVY4.getName() : null;
                EffectCategoryModel effectCategoryModelVY5 = VY();
                key = effectCategoryModelVY5 != null ? effectCategoryModelVY5.getKey() : null;
                RecyclerView recyclerView5 = this.LLLFFI;
                if (recyclerView5 == null) {
                    recyclerView5 = null;
                }
                iFindFirstVisibleItemPosition = recyclerView5.getLayoutManager().findFirstVisibleItemPosition();
                RecyclerView recyclerView6 = this.LLLFFI;
                if (recyclerView6 == null) {
                    recyclerView6 = null;
                }
                iFindLastVisibleItemPosition = recyclerView6.getLayoutManager().findLastVisibleItemPosition();
                C237530x3Z c237530x3Z2 = this.LLJLLIL;
                if (c237530x3Z2 == null) {
                    c237530x3Z2 = null;
                }
                interfaceC237620x3i = c237530x3Z2.LIZ;
                if (interfaceC237620x3i != null) {
                    awS367S0200000_26_I1 = new AwS367S0200000_26_I1(this, r1, 249);
                    interfaceC237620x3i.LIZJ(iFindFirstVisibleItemPosition, iFindLastVisibleItemPosition, name, key, bundle, awS367S0200000_26_I1);
                }
            }
        }
    }

    public final void nZ(FixedStickerListViewModel fixedStickerListViewModel, C237280x3A c237280x3A) {
        fixedStickerListViewModel.Sh0().observe(this, new AObserverS161S0200000_26_I1(c237280x3A, this, 12));
        InterfaceC224330wiH interfaceC224330wiH = this.LLJLL;
        if (interfaceC224330wiH == null) {
            interfaceC224330wiH = null;
        }
        interfaceC224330wiH.LJJIJLIJ().LIZ().observe(this, new AObserverS161S0200000_26_I1(c237280x3A, this, 13));
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onBlockEffectEvent(C236280x1Y c236280x1Y) {
        if (dZ().LLJLL(c236280x1Y.LIZ) != -1) {
            00fM.LJJZZI(500L, new BPEAHandler(Looper.getMainLooper()), new ARunnableS75S0100000_26_I1(this, 117));
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131567065, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        07vW r1 = (07vW) this.LLLJ.getValue();
        if (r1 != null) {
            r1.rD(this.LLJJJJLIIL);
        }
        05dl.LIZLLL(this);
        03CW r0 = this.LLLLII;
        if (r0 != null) {
            r0.dispose();
        }
    }

    @04TG
    public final void onShareComplete(07Z4 r3) {
        if (!Intrinsics.LJI("prop_panel_long_press", r3.LJFF) || getView() == null) {
            return;
        }
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("EffectTemplateCategoryFragment", "onShareComplete");
        C258160xaq.LJ(this, r3);
    }

    /* JADX WARN: Type inference failed for: r1v40, types: [X.0wSc] */
    public final void onViewCreated(View view, Bundle bundle) {
        ShortVideoContext shortVideoContext;
        MutableLiveData mutableLiveDataAS;
        ViewGroup viewGroup;
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        if (arguments == null || (shortVideoContext = (ShortVideoContext) arguments.getParcelable("short_video_context")) == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        this.LL = shortVideoContext;
        this.LLLFFI = view.findViewById(2131394087);
        View view2 = new 035K(view.getContext(), 02y9.LJIIJJI(new Pair[]{new Pair(EnumC238070x4R.LOADING, new AwS547S0100000_26_I1(this, 794)), new Pair(EnumC238070x4R.EMPTY, new AwS547S0100000_26_I1(this, 797)), new Pair(EnumC238070x4R.ERROR, new AwS547S0100000_26_I1(this, 798))}), EnumC238070x4R.NONE);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        layoutParams.gravity = 17;
        00fM.w7(view2, layoutParams);
        ((ViewGroup) getView()).addView(view2);
        this.LLLIIIL = view2;
        ViewGroup viewGroup2 = (ViewGroup) view;
        View viewXe = 00fM.xe(2131567056, 00fM.gf(getContext()), viewGroup2, false);
        00fM.LJLLILLLL(8, viewXe);
        viewGroup2.addView(viewXe, 0);
        this.LLLFZ = viewXe;
        if (C237650x3l.LIZ() && 0LGt.LIZ()) {
            C239370x6X.LIZJ(viewGroup2, EnumC237760x3w.ONLY_AIGE_BTN, SY());
            this.LLJLIL = true;
        } else if (C232310wv9.LIZ()) {
            C239370x6X.LIZJ(viewGroup2, EnumC237760x3w.CREATE_BTN_WITH_AI, SY());
        } else {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C237590x3f(viewGroup2, this, null), 3);
        }
        final RecyclerView recyclerView = this.LLLFFI;
        if (recyclerView == null) {
            recyclerView = null;
        }
        C236560x20 c236560x20 = this.LLJLLL;
        if (c236560x20 == null) {
            c236560x20 = null;
        }
        recyclerView.setItemViewCacheSize(c236560x20.LJFF.LIZIZ);
        C236560x20 c236560x202 = this.LLJLLL;
        if (c236560x202 == null) {
            c236560x202 = null;
        }
        recyclerView.addOnScrollListener(new 0gQ9(c236560x202.LJFF.LJIIJ));
        final 03KK r9 = new 03KK();
        final 03KK r8 = new 03KK();
        r9.element = 15;
        r8.element = 15;
        GridLayoutManager gridLayoutManager = new GridLayoutManager(getContext(), 60);
        C236560x20 c236560x203 = this.LLJLLL;
        if (c236560x203 == null) {
            c236560x203 = null;
        }
        if (c236560x203.LJFF.LJIIZILJ) {
            ((LinearLayoutManager) gridLayoutManager).mRecycleChildrenOnDetach = true;
        }
        gridLayoutManager.LLJJJJ = new 00Ho() { // from class: X.0x3b
            public final int LJFF(int i) {
                00I3 adapter = recyclerView.getAdapter();
                Integer numValueOf = adapter != null ? Integer.valueOf(adapter.getItemViewType(i)) : null;
                if (03BU.LJJJIL(numValueOf, new Integer[]{2131561860, 2131561862, 10086, 2131561861, Integer.valueOf(this.dZ().getItemViewType(0)), Integer.valueOf(this.dZ().getItemViewType(this.dZ().getItemCount() - 1))}) >= 0) {
                    return 60;
                }
                if (numValueOf != null && numValueOf.intValue() == 1) {
                    if (C232300wv8.LIZ()) {
                        return 20;
                    }
                    return r9.element;
                }
                EffectTemplateCategoryFragment effectTemplateCategoryFragment = this;
                if (i < 1) {
                    effectTemplateCategoryFragment.getClass();
                } else if (i < effectTemplateCategoryFragment.dZ().getItemCount() + 1) {
                    return r9.element;
                }
                return r8.element;
            }
        };
        recyclerView.setLayoutManager(gridLayoutManager);
        recyclerView.addOnScrollListener(new AsS35S0100000_26_I1(this, 8));
        recyclerView.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.0x3m
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view3) {
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view3) {
                this.LL.NY();
            }
        });
        final CreateTabBottomBtnViewModel createTabBottomBtnViewModelSY = SY();
        if (0LGt.LIZ()) {
            recyclerView.addOnScrollListener(new C214730wSn(new InterfaceC214630wSd() { // from class: X.0wSc
                @Override // X.InterfaceC214630wSd
                public final void LIZ(boolean z) {
                    CreateTabBottomBtnViewModel createTabBottomBtnViewModel = createTabBottomBtnViewModelSY;
                    createTabBottomBtnViewModel.getClass();
                    1Ggv r2 = 1Ggv.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("updateRvAmeEntryShow(");
                    sbLIZ.append(z);
                    sbLIZ.append(')');
                    05xg.LIZLLL(r2, "CreateTabBottomBtnViewModel", 02y4.LIZIZ(sbLIZ));
                    040A.LIZLLL(ViewModelKt.getViewModelScope(createTabBottomBtnViewModel), (CoroutineContext) null, (040F) null, new C215990wUp(z, createTabBottomBtnViewModel, null), 3);
                }
            }));
        }
        recyclerView.addOnScrollListener(new AsS35S0100000_26_I1(new AwS516S0100000_26_I1(this, 936), 11));
        if (C232300wv8.LIZ()) {
            recyclerView.addItemDecoration(new AbstractC242520xBc() { // from class: X.0x3r
                @Override // X.AbstractC242520xBc
                public final void LJ() {
                }

                @Override // X.AbstractC242520xBc
                public final void LJFF() {
                }
            });
        } else {
            recyclerView.addItemDecoration(new AbstractC242520xBc() { // from class: X.0x3q
                @Override // X.AbstractC242520xBc
                public final void LJ() {
                }

                @Override // X.AbstractC242520xBc
                public final void LJFF() {
                }
            });
        }
        01aI r1 = this.LLLIZZ;
        0tba r0 = RY();
        if (r0 != null) {
            r1.LLJLIL(r0);
        }
        r1.LLJLIL((00I3) this.LLLIL.getValue());
        r1.LLJLIL(dZ());
        r1.LLJLIL((00I3) this.LLLIILIL.getValue());
        recyclerView.setAdapter(this.LLLIZZ);
        040A.LIZLLL(ViewModelKt.getViewModelScope(gZ()), (CoroutineContext) null, (040F) null, new C237560x3c(this, null), 3);
        1Ggv r6 = 1Ggv.LIZIZ;
        05xg.LIZLLL(r6, "DiyProp", "EffectTemplateCategoryFragment onViewCreated");
        if (!this.LLLF) {
            this.LLLF = true;
            05xg.LIZLLL(r6, "DiyProp", "setting up observer");
            gZ().LLJJJJLIIL.observe(this, new AObserverS192S0100000_26_I1(this, 152));
            bZ().LLJJJJLIIL.observe(this, new AObserverS192S0100000_26_I1(this, 153));
            bZ().LLL.observe(this, new AObserverS192S0100000_26_I1(this, 154));
            bZ().LLLFF.observe(this, new AObserverS189S0100000_22_I1(this, 188));
            nZ(gZ(), dZ());
            nZ(bZ(), ZY());
            MyEffectsViewModel myEffectsViewModelBZ = bZ();
            myEffectsViewModelBZ.LLLIIIIL.observe(this, new AObserverS161S0200000_26_I1((Object) this, (LiveData<0H31>) myEffectsViewModelBZ, (14RY) 5));
            if (c5.LIZ()) {
                View view3 = getView();
                if ((view3 instanceof ViewGroup) && (viewGroup = (ViewGroup) view3) != null) {
                    XY().LL.observe(this, new AObserverS101S0300000_26_I1(this, viewGroup, new AwS547S0100000_26_I1(this, 806), 9));
                }
            }
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0uzY(this, (03z4) null), 3);
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0uzW(this, (03z4) null), 3);
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0uza(this, (03z4) null), 3);
            InterfaceC215220wTa interfaceC215220wTa = this.LLJJIJIL;
            if (interfaceC215220wTa != null && (mutableLiveDataAS = interfaceC215220wTa.AS()) != null) {
                mutableLiveDataAS.observe(this, new AObserverS190S0100000_24_I1(this, 58));
            }
            TemplateEffectsViewModel templateEffectsViewModelGZ = gZ();
            templateEffectsViewModelGZ.LLLFF.observe(this, new AObserverS161S0200000_26_I1((Object) this, (LiveData<0H31>) templateEffectsViewModelGZ, (14RY) 14));
        }
        if (c5.LIZ()) {
            C237530x3Z c237530x3Z = this.LLJLLIL;
            if (c237530x3Z == null) {
                c237530x3Z = null;
            }
            03D3<Pair<Integer, Integer>> r2 = c237530x3Z.LJII;
            if (r2 != null) {
                this.LLLLII = r2.LJL(new AfS135S0100000_26_I1(this, 117));
            }
        }
        ShortVideoContext shortVideoContext2 = this.LL;
        String str = (shortVideoContext2 == null ? null : shortVideoContext2).mUnpublishedEffectId;
        if (shortVideoContext2 == null) {
            shortVideoContext2 = null;
        }
        jZ(this, str, shortVideoContext2.mSavedDraftId, false, 4);
        07vW r12 = (07vW) this.LLLJ.getValue();
        if (r12 != null) {
            r12.ur(this.LLJJJJLIIL);
        }
        05dl.LIZJ(this);
        if (getUserVisibleHint()) {
            kZ();
            HandlerHook.viewPost(view, new ARunnableS75S0100000_26_I1(this, 118));
        }
        if (0LGt.LIZIZ()) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new C238050x4P(this, null), 3);
        }
    }

    public final InterfaceC231050wt7 qZ() {
        String key;
        StickerStatesStoreViewModel stickerStatesStoreViewModel = (StickerStatesStoreViewModel) C269230xsh.LJII(getView(), null, 6).get(StickerStatesStoreViewModel.class);
        InterfaceC224330wiH interfaceC224330wiH = this.LLJLL;
        if (interfaceC224330wiH == null) {
            interfaceC224330wiH = null;
        }
        InterfaceC231060wt8 interfaceC231060wt8LJI = interfaceC224330wiH.getStickerRepository().LJI();
        EffectCategoryModel effectCategoryModelVY = VY();
        if (effectCategoryModelVY == null || (key = effectCategoryModelVY.getKey()) == null) {
            key = "";
        }
        return stickerStatesStoreViewModel.Ka3(interfaceC231060wt8LJI, key, null);
    }

    public final void setUserVisibleHint(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10502, "com/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF384cWghZ6S6ZpzBzjZpGDlHrqJcl8/bMDQ3M2ndhOojqF/U2wsfJ5w0ISzGdYKqVz4l6Lr82Pl1SPE2jWwjA7eIjpmhqwwsLVQrmdwlVI3SXZlfYMRrI71LvJNnxFotwW7ZNqE0MYjJjw==", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super.setUserVisibleHint(z);
        if (this.LLLFFI != null) {
            if (z) {
                mZ();
                wZ();
                if (C232310wv9.LIZ() || C237650x3l.LIZ()) {
                    0AG4 r3 = new 0AG4();
                    MY(r3);
                    r3.LJ("ame_enter_from", "shootpage_create");
                    ShortVideoContext shortVideoContext = this.LL;
                    if (shortVideoContext == null) {
                        shortVideoContext = null;
                    }
                    r3.LJ("is_photo_mode", shortVideoContext.LJJIJIL());
                    C227510wnP.LJ("ame_aigc_create_button_show", r3.LIZ);
                }
                kZ();
                TemplateEffectsViewModel templateEffectsViewModelGZ = gZ();
                Effect effect = this.LLLI;
                templateEffectsViewModelGZ.Ua3(effect != null ? effect.getEffectId() : null);
            } else {
                this.LLJLILLLLZIIL = false;
                NY();
            }
        }
        039B.LIZ.getClass();
        if (!039B.LIZ() && 039B.LJII && z) {
            04iJ.LIZ(EffectTemplateCategoryFragment.class);
        }
    }

    public final void tZ() {
        Iterator it2 = this.LLLIZZ.LLJLL().iterator();
        while (it2.hasNext()) {
            this.LLLIZZ.LLJZ((00I3) it2.next());
        }
    }

    public final void uZ() {
        LinearLayoutManager linearLayoutManager;
        int iLIZ = C237640x3k.LIZ((00I3) this.LLLIILIL.getValue(), this.LLLIZZ);
        if (iLIZ == -1) {
            return;
        }
        RecyclerView recyclerView = this.LLLFFI;
        if (recyclerView == null) {
            recyclerView = null;
        }
        LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
            return;
        }
        linearLayoutManager.scrollToPositionWithOffset(iLIZ, 0);
    }

    @Override // X.InterfaceC225750wkZ
    public final void vP(Effect effect) {
        LinearLayoutManager linearLayoutManager;
        C237280x3A c237280x3ADZ = dZ();
        int iLLJLL = c237280x3ADZ.LLJLL(effect);
        if (iLLJLL > 0) {
            iZ(iLLJLL, -1, new PinTemplateListEffectWrapper(effect));
            RecyclerView recyclerView = this.LLLFFI;
            (recyclerView != null ? recyclerView : null).getLayoutManager().scrollToPositionWithOffset(iLLJLL, 05Bb.LIZJ(04BV.LIZIZ(35)));
            return;
        }
        InterfaceC224330wiH interfaceC224330wiH = this.LLJLL;
        if (interfaceC224330wiH == null) {
            interfaceC224330wiH = null;
        }
        interfaceC224330wiH.LJJJJ(new C232920ww8(Collections.singletonList(effect), 2, 0, 56));
        if (gZ().LLLFZ) {
            c237280x3ADZ.LLLILZJ(1);
        }
        ListProtector.add(c237280x3ADZ.LLJJIJIL, 0, new PinTemplateListEffectWrapper(effect));
        c237280x3ADZ.notifyItemInserted(1);
        gZ().LLLFZ = true;
        gZ().LLLFFI = effect.getEffectId();
        int iLIZ = C237640x3k.LIZ(dZ(), this.LLLIZZ);
        if (iLIZ != -1) {
            RecyclerView recyclerView2 = this.LLLFFI;
            if (recyclerView2 == null) {
                recyclerView2 = null;
            }
            LinearLayoutManager layoutManager = recyclerView2.getLayoutManager();
            if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
                return;
            }
            linearLayoutManager.scrollToPositionWithOffset(iLIZ, 0);
        }
    }

    public final void vZ(int i, C236560x20 c236560x20, C237530x3Z c237530x3Z, RecyclerView.RecycledViewPool recycledViewPool) {
        this.LLJL = i;
        this.LLJLL = c236560x20.LIZ;
        this.LLJLLL = c236560x20;
        this.LLJLLIL = c237530x3Z;
    }

    public final void wZ() {
        InterfaceC237690x3p interfaceC237690x3p = this.LLJJJ;
        if (interfaceC237690x3p == null || !interfaceC237690x3p.LIZ()) {
            this.LLJJIJI.onNext(Boolean.FALSE);
            return;
        }
        02LM activity = getActivity();
        if (activity != null) {
            OnboardingButtonClickListener onboardingButtonClickListener = new OnboardingButtonClickListener() { // from class: com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.EffectTemplateCategoryFragment$showVideoOnBoardingDialog$clickListener$1
                public final void bF() {
                    ShortVideoContext shortVideoContext = this.LL.LL;
                    String str = (shortVideoContext == null ? null : shortVideoContext).enterFrom;
                    if (str == null) {
                        str = "";
                    }
                    if (shortVideoContext == null) {
                        shortVideoContext = null;
                    }
                    String str2 = shortVideoContext.shootWay;
                    String str3 = str2 != null ? str2 : "";
                    0AG4 r2 = new 0AG4();
                    ShortVideoContext shortVideoContext2 = this.LL.LL;
                    if (shortVideoContext2 == null) {
                        shortVideoContext2 = null;
                    }
                    r2.LJ(C0yCR.LLLFFI, shortVideoContext2.LJI());
                    r2.LJ("enter_from", str);
                    r2.LJ("shoot_way", str3);
                    ShortVideoContext shortVideoContext3 = this.LL.LL;
                    r2.LJ("is_photo_mode", (shortVideoContext3 != null ? shortVideoContext3 : null).LJJIJIL());
                    047M.LJIIZILJ("dismiss_mec_onboarding_popup", r2.LIZ);
                }

                public final int describeContents() {
                    return 0;
                }

                public final void writeToParcel(Parcel parcel, int i) {
                }

                public final void xQ() {
                    ShortVideoContext shortVideoContext = this.LL.LL;
                    String str = (shortVideoContext == null ? null : shortVideoContext).enterFrom;
                    if (str == null) {
                        str = "";
                    }
                    if (shortVideoContext == null) {
                        shortVideoContext = null;
                    }
                    String str2 = shortVideoContext.shootWay;
                    String str3 = str2 != null ? str2 : "";
                    0AG4 r2 = new 0AG4();
                    ShortVideoContext shortVideoContext2 = this.LL.LL;
                    if (shortVideoContext2 == null) {
                        shortVideoContext2 = null;
                    }
                    r2.LJ(C0yCR.LLLFFI, shortVideoContext2.LJI());
                    r2.LJ("enter_from", str);
                    r2.LJ("shoot_way", str3);
                    ShortVideoContext shortVideoContext3 = this.LL.LL;
                    r2.LJ("is_photo_mode", (shortVideoContext3 != null ? shortVideoContext3 : null).LJJIJIL());
                    047M.LJIIZILJ("click_continue_mec_onboarding", r2.LIZ);
                }
            };
            OpenDialogBoxUtil openDialogBoxUtil = new OpenDialogBoxUtil();
            Bundle bundle = new Bundle();
            00fM.LJJIJIIJI(bundle, "LISTENER", onboardingButtonClickListener);
            openDialogBoxUtil.setArguments(bundle);
            01Ds.LIZIZ(openDialogBoxUtil, "309");
            openDialogBoxUtil.show(activity.getSupportFragmentManager(), "onboarding_video");
        }
        this.LLJJIJI.onNext(Boolean.TRUE);
    }

    public final void xZ() {
        C232360wvE c232360wvE;
        String jumpEffectId;
        Object value = gZ().LLJJJJLIIL.getValue();
        EnumC238070x4R enumC238070x4R = EnumC238070x4R.LOADING;
        boolean z = value == enumC238070x4R || bZ().LLJJJJLIIL.getValue() == enumC238070x4R;
        Object value2 = gZ().LLJJJJLIIL.getValue();
        EnumC238070x4R enumC238070x4R2 = EnumC238070x4R.ERROR;
        boolean z2 = value2 == enumC238070x4R2 || bZ().LLJJJJLIIL.getValue() == enumC238070x4R2;
        Integer num = (Integer) XY().LL.getValue();
        boolean z3 = num != null && num.intValue() == 3;
        035K r0 = this.LLLIIIL;
        if (r0 == null) {
            r0 = null;
        }
        if (z3) {
            enumC238070x4R = EnumC238070x4R.NONE;
        } else if (!z) {
            enumC238070x4R = z2 ? enumC238070x4R2 : EnumC238070x4R.NONE;
        }
        r0.setState(enumC238070x4R);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("observeInitialDataLoaded isLoading=");
        sbLIZ.append(z);
        sbLIZ.append(", isError=");
        sbLIZ.append(z2);
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("DiyProp", 02y4.LIZIZ(sbLIZ));
        boolean z4 = (z || z2 || z3) ? false : true;
        RecyclerView recyclerView = this.LLLFFI;
        if (recyclerView == null) {
            recyclerView = null;
        }
        00fM.LLILZIL(recyclerView, z4 ? 0 : 8);
        if (z4) {
            03FD r9 = (List) gZ().LLJJJIL.getValue();
            if (r9 == null) {
                r9 = 03FD.INSTANCE;
            }
            03FD r10 = (List) bZ().LLJJJIL.getValue();
            if (r10 == null) {
                r10 = 03FD.INSTANCE;
            }
            030D r11 = (030D) bZ().LLLF.getValue();
            ((ArrayList) dZ().LLJJIJIL).clear();
            dZ().LLJJJ = this.LLJL;
            dZ().setData(r9);
            if (r10.isEmpty()) {
                tZ();
                01aI r1 = this.LLLIZZ;
                0tba r02 = RY();
                if (r02 != null) {
                    r1.LLJLIL(r02);
                }
                if (this.LLLFF) {
                    r1.LLJLIL((00I3) this.LLLIL.getValue());
                }
                r1.LLJLIL(dZ());
                return;
            }
            1Ggv r2 = 1Ggv.LIZIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("showing nonEmpty view, jumpAllMyEffectIndexResult=");
            sbLIZ2.append(r11);
            05xg.LIZLLL(r2, "DiyProp", 02y4.LIZIZ(sbLIZ2));
            tZ();
            01aI r22 = this.LLLIZZ;
            if (XY().Ka3()) {
                this.LLLIZZ.LLJLIL(new 0adk());
            }
            0tba r03 = RY();
            if (r03 != null) {
                r22.LLJLIL(r03);
            }
            r22.LLJLIL((00I3) this.LLLIILIL.getValue());
            r22.LLJLIL(ZY());
            if (this.LLLFF) {
                r22.LLJLIL((00I3) this.LLLIL.getValue());
            }
            r22.LLJLIL(dZ());
            ((ArrayList) ZY().LLJJIJIL).clear();
            ZY().LLJJJ = this.LLJL;
            ZY().setData(r10);
            RecyclerView recyclerView2 = this.LLLFFI;
            if (recyclerView2 == null) {
                recyclerView2 = null;
            }
            recyclerView2.invalidateItemDecorations();
            if (r11 != null) {
                r11.unbox-impl();
                if (!030D.isFailure-impl(r11.unbox-impl())) {
                    ((Handler) this.LLJJLIIIJLLLLLLLZ.getValue()).post(new ARunnableS19S0400000_26_I1(this, r9, r10, r11, 2));
                    return;
                }
                Throwable th = 030D.exceptionOrNull-impl(r11.unbox-impl());
                if (!(th instanceof C232360wvE) || (c232360wvE = (C232360wvE) th) == null || (jumpEffectId = c232360wvE.getJumpEffectId()) == null || jumpEffectId.length() == 0) {
                    return;
                }
                String jumpDraftId = c232360wvE.getJumpDraftId();
                if (jumpDraftId == null || jumpDraftId.length() == 0) {
                    uZ();
                }
            }
        }
    }

    @Override // X.InterfaceC225750wkZ
    public final 03D3<Integer> ze() {
        03DB<Integer> r1 = this.LLL;
        r1.getClass();
        return new 04pt(r1);
    }
}
