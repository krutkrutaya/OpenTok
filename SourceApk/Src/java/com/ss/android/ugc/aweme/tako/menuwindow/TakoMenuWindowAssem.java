package com.ss.android.ugc.aweme.tako.menuwindow;

import X.00IB;
import X.00fM;
import X.02LM;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.032S;
import X.039X;
import X.039j;
import X.03SI;
import X.03dX;
import X.03fA;
import X.03gf;
import X.03z4;
import X.040A;
import X.040F;
import X.04BV;
import X.04Ct;
import X.04aU;
import X.04nN;
import X.04tK;
import X.055q;
import X.055y;
import X.0575;
import X.057R;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05Ch;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.06Rh;
import X.07QX;
import X.08hw;
import X.0Br1;
import X.0JLq;
import X.0JWG;
import X.0JWH;
import X.0JWU;
import X.0Nj8;
import X.0OeC;
import X.0c5B;
import X.0cfb;
import X.0cfd;
import X.0cmY;
import X.0cmZ;
import X.0cmb;
import X.0cmd;
import X.0wc9;
import X.10qA;
import X.10xh;
import X.10yq;
import X.C16580EAq;
import X.C19pS;
import X.C1A56;
import X.C1A7X;
import X.C1AI8;
import X.C1AI9;
import X.C1AIF;
import X.C1AIH;
import X.C1AIL;
import X.C1AIT;
import X.C1AJY;
import X.C1AK9;
import X.C1AKD;
import X.C2351219ss;
import X.C237601A2g;
import X.C240301ACq;
import X.C241781AIi;
import X.C241791AIj;
import X.C241811AIl;
import X.C241851AIp;
import X.EnumC238251A4t;
import X.EnumC243351AOj;
import Y.ACListenerS111S0100000_32_I1;
import Y.ARunnableS37S0300000_32_I1;
import Y.ARunnableS81S0100000_32_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.ss.android.ugc.aweme.offline.tako.debug.ITakoDebugService;
import com.ss.android.ugc.aweme.tako.autoplay.TakoListAutoPlayAbility;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoInputViewUIAbility;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.IBottomInputHostAbility;
import com.ss.android.ugc.aweme.tako.botpage.tts.ITakoReplyTtsAbility;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.NewActionBarItem;
import com.ss.android.ugc.aweme.tako.color.TakoColorFlags;
import com.ss.android.ugc.aweme.tako.color.TakoColorType;
import com.ss.android.ugc.aweme.tako.color.TakoThemeMode;
import com.ss.android.ugc.aweme.tako.menuwindow.TakoMenuWindowAssem;
import com.ss.android.ugc.aweme.tako.menuwindow.TakoMenuWindowViewModel;
import com.ss.android.ugc.aweme.tako.multipletemplate.gallery.TakoPhotoChooseViewModel;
import com.ss.android.ugc.aweme.tako.multipletemplate.gallery.TikTokMediaModel;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import com.ss.android.ugc.aweme.tako.vm.TakoFragmentViewModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.AwS112S0101000_32_I1;
import kotlin.jvm.internal.AwS13S0111000_32_I1;
import kotlin.jvm.internal.AwS19S0111000_32_I1;
import kotlin.jvm.internal.AwS24S0010000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.AwS584S0100000_32_I1;
import kotlin.jvm.internal.AwS614S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoMenuWindowAssem extends UISlotAssem implements TakoMenuWindowAbility, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLLIL;
    public View LL;
    public View LLJJIJI;
    public View LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public View LLJJJ;
    public 031L LLJJJIL;
    public View LLJJJJ;
    public 032S LLJJJJJIL;
    public 032S LLJJJJLIIL;
    public C1AK9 LLJJL;
    public C1AIL LLJJLIIIJLLLLLLLZ;
    public C1AI9 LLJL;
    public C1AIF LLJLIL;
    public final AssemVMLazy LLJLILLLLZIIL;
    public final AssemVMLazy LLJLL;
    public final AssemVMLazy LLJLLIL;
    public List<10qA> LLJLLL;
    public View LLJZ;
    public final 02zH LLJZIJLIL;
    public final 055q LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public View LLLFZ;
    public boolean LLLI;
    public TakoMenuWindowAssem$registerGalleryPermissionObserverIfNeeded$observer$1 LLLII;
    public boolean LLLIIII;
    public final 02zH LLLIIIIL;
    public final 02zH LLLIIIL;
    public final 02zH LLLIIL;
    public Function1<? super C1AI8, Unit> LLLIILIL;

    static {
        02zt r3 = new 02zt(TakoMenuWindowAssem.class, "fragmentVM", "getFragmentVM()Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(TakoMenuWindowAssem.class, "takoMenuWindowViewModel", "getTakoMenuWindowViewModel()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;", 0);
        r4.getClass();
        02zt r33 = new 02zt(TakoMenuWindowAssem.class, "takoPhotoChooseViewModel", "getTakoPhotoChooseViewModel()Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;", 0);
        r4.getClass();
        LLLIL = new 02zm[]{r3, r32, r33};
    }

    public TakoMenuWindowAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(TakoFragmentViewModel.class);
        057V r7 = 057Y.LIZ;
        this.LLJLILLLLZIIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, r7, new 057b(r0), new 0575(), (Function0) null, true);
        057R r62 = 057R.LIZ;
        039j r02 = 02zz.LIZ(TakoMenuWindowViewModel.class);
        this.LLJLL = 057X.LIZ(this, 057X.LJIIL(this, r02), r62, r7, new 057b(r02), new 0575(), (Function0) null, true);
        039j r03 = 02zz.LIZ(TakoPhotoChooseViewModel.class);
        this.LLJLLIL = 057X.LIZ(this, 057X.LJIIL(this, r03), r62, r7, new 057b(r03), new 0575(), (Function0) null, true);
        this.LLJLLL = new ArrayList();
        this.LLJZIJLIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 905));
        this.LLL = new 055q(checkSupervisorPrepared(), new 055y(this, C241811AIl.class, (String) null));
        this.LLLIIIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 904));
        this.LLLIIIL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(441));
        this.LLLIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 906));
    }

    public static final void gt(07QX r1, EnumC243351AOj enumC243351AOj) {
        if (r1 instanceof C241781AIi) {
            ((C241781AIi) r1).LLJJIJIIJIL = enumC243351AOj;
        } else if (r1 instanceof C241791AIj) {
            ((C241791AIj) r1).LLJJIJIIJIL = enumC243351AOj;
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.menuwindow.TakoMenuWindowAbility
    public final boolean FW2() {
        Integer numValueOf;
        BottomSheetBehavior<View> bottomSheetBehavior = ct().LL;
        if (bottomSheetBehavior == null || (numValueOf = Integer.valueOf(bottomSheetBehavior.getState())) == null) {
            return false;
        }
        return numValueOf.intValue() == 3 || numValueOf.intValue() == 4;
    }

    @Override // com.ss.android.ugc.aweme.tako.menuwindow.TakoMenuWindowAbility
    public final void L71() {
        0JWH r0 = 0JWG.LIZ;
        ITakoDebugService iTakoDebugService = (ITakoDebugService) 0JLq.LIZ.getValue();
        if (iTakoDebugService != null) {
            iTakoDebugService.LJJ();
        }
        List<NewActionBarItem> list = ((C1A7X) ((03gf) 0JWG.LIZIZ.LIZIZ.getValue()).getValue()).LIZ;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (((NewActionBarItem) it.next()).type == 10001) {
                    0JWU r2 = 0JWG.LIZIZ;
                    ((03gf) r2.LIZIZ.getValue()).setValue(r2.LIZ.invoke());
                    break;
                }
            }
        }
        View view = this.LLJZ;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
        if (((Boolean) ((C19pS) Xs().getState()).LLJJIJI.LIZ).booleanValue()) {
            this.LLLF = true;
            this.LLLFF = true;
            Xs().d03(false);
            return;
        }
        BottomSheetBehavior<View> bottomSheetBehavior = ct().LL;
        if (bottomSheetBehavior == null || bottomSheetBehavior.getState() != 5) {
            BottomSheetBehavior<View> bottomSheetBehavior2 = ct().LL;
            if (bottomSheetBehavior2 != null) {
                bottomSheetBehavior2.setState(5);
            }
        } else {
            Context context = getContext();
            if (context != null) {
                ct().La3(context);
            }
            C1AIH.LIZ.getClass();
            this.LLLIIII = C1AIH.LIZ();
            View view2 = this.LLJZ;
            if (view2 != null) {
                HandlerHook.viewPostDelay(view2, new ARunnableS81S0100000_32_I1(this, 2), 50L);
            }
        }
        AwS522S0100000_32_I1 awS522S0100000_32_I1 = ct().LLJJJJLIIL;
        if (awS522S0100000_32_I1 != null) {
            awS522S0100000_32_I1.invoke();
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.menuwindow.TakoMenuWindowAbility
    public final boolean L81() {
        BottomSheetBehavior<View> bottomSheetBehavior;
        BottomSheetBehavior<View> bottomSheetBehavior2 = ct().LL;
        if ((bottomSheetBehavior2 == null || bottomSheetBehavior2.getState() != 3) && ((bottomSheetBehavior = ct().LL) == null || bottomSheetBehavior.getState() != 4)) {
            return false;
        }
        BottomSheetBehavior<View> bottomSheetBehavior3 = ct().LL;
        if (bottomSheetBehavior3 != null) {
            bottomSheetBehavior3.setState(5);
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.tako.menuwindow.TakoMenuWindowAbility
    public final boolean N52(int i, boolean z) {
        boolean z2;
        if (i != 1) {
            if (i == 2) {
                z2 = true;
                if (et().LLJJIJI > 0) {
                    C1AK9 c1ak9 = this.LLJJL;
                    if (c1ak9 != null) {
                        c1ak9.LIZJ();
                    }
                    TakoInputViewUIAbility takoInputViewUIAbilityYs = Ys();
                    if (takoInputViewUIAbilityYs != null) {
                        EnumC238251A4t enumC238251A4t = EnumC238251A4t.HOMEWORK;
                        String strLIZJ = C1A56.LIZJ(i);
                        TakoInputViewUIAbility takoInputViewUIAbilityYs2 = Ys();
                        takoInputViewUIAbilityYs.Mx(enumC238251A4t, strLIZJ, null, takoInputViewUIAbilityYs2 != null ? takoInputViewUIAbilityYs2.PJ0() : null, null, null, null, false, z, null, null, null, null, "manual", false, false);
                    }
                    ct().Ma3(C1A56.LJI(EnumC238251A4t.HOMEWORK));
                    return true;
                }
                IBottomInputHostAbility iBottomInputHostAbility = (IBottomInputHostAbility) 04nN.LIZ(04nN.LJIIL(this), IBottomInputHostAbility.class, (String) null);
                if (iBottomInputHostAbility != null) {
                    iBottomInputHostAbility.ZN1();
                }
                C237601A2g.LIZ.getClass();
                if (C237601A2g.LIZ()) {
                    TakoMenuWindowViewModel takoMenuWindowViewModelCt = ct();
                    02LM r4 = 04tK.LIZ(this);
                    String str = getCommonParams().get("enter_from");
                    if (str == null) {
                        str = "";
                    }
                    String str2 = getCommonParams().get("enter_method");
                    if (str2 == null) {
                        str2 = "";
                    }
                    String str3 = getCommonParams().get("process_id");
                    if (str3 == null) {
                        str3 = "";
                    }
                    String str4 = getCommonParams().get("tako_session_id");
                    if (str4 == null) {
                        str4 = "";
                    }
                    String str5 = getCommonParams().get("tako_chat_id");
                    takoMenuWindowViewModelCt.Na3(r4, new C1AJY(str, str2, str3, str4, str5 != null ? str5 : ""), new AwS19S0111000_32_I1(this, i, z, 0));
                    return true;
                }
                TakoInputViewUIAbility takoInputViewUIAbility = (TakoInputViewUIAbility) 04nN.LIZ(04nN.LJIIL(this), TakoInputViewUIAbility.class, (String) null);
                if (takoInputViewUIAbility != null) {
                    takoInputViewUIAbility.oc("homework", new AwS19S0111000_32_I1(this, i, z, 1));
                    return true;
                }
            } else {
                if (i == 5) {
                    C240301ACq.LIZ.getClass();
                    if (!C240301ACq.LIZ()) {
                        ft(C1A56.LJI(EnumC238251A4t.EDIT_IMAGE), 5, new AwS13S0111000_32_I1(this, i, z, 0));
                        return true;
                    }
                    C1AK9 c1ak92 = this.LLJJL;
                    if (c1ak92 != null) {
                        c1ak92.LIZJ();
                    }
                    TakoMenuWindowViewModel takoMenuWindowViewModelCt2 = ct();
                    EnumC238251A4t enumC238251A4t2 = EnumC238251A4t.EDIT_IMAGE;
                    takoMenuWindowViewModelCt2.Ma3(C1A56.LJI(enumC238251A4t2));
                    TakoInputViewUIAbility takoInputViewUIAbilityYs3 = Ys();
                    if (takoInputViewUIAbilityYs3 != null) {
                        takoInputViewUIAbilityYs3.Mx(enumC238251A4t2, C1A56.LIZJ(i), null, null, null, null, null, false, z, null, null, null, null, "manual", false, false);
                    }
                    Us();
                    return true;
                }
                if (i == 6) {
                    C240301ACq.LIZ.getClass();
                    if (!C240301ACq.LIZ()) {
                        ft(C1A56.LJI(EnumC238251A4t.IMAGE_TO_VIDEO), 6, new AwS13S0111000_32_I1(this, i, z, 1));
                        return true;
                    }
                    C1AK9 c1ak93 = this.LLJJL;
                    if (c1ak93 != null) {
                        c1ak93.LIZJ();
                    }
                    TakoMenuWindowViewModel takoMenuWindowViewModelCt3 = ct();
                    EnumC238251A4t enumC238251A4t3 = EnumC238251A4t.IMAGE_TO_VIDEO;
                    takoMenuWindowViewModelCt3.Ma3(C1A56.LJI(enumC238251A4t3));
                    TakoInputViewUIAbility takoInputViewUIAbilityYs4 = Ys();
                    if (takoInputViewUIAbilityYs4 != null) {
                        takoInputViewUIAbilityYs4.Mx(enumC238251A4t3, C1A56.LIZJ(i), null, null, null, null, null, false, z, null, null, null, null, "manual", false, false);
                    }
                    Us();
                    return true;
                }
                if (i != 10001) {
                    switch (i) {
                        case 10:
                            z2 = true;
                            C1AK9 c1ak94 = this.LLJJL;
                            if (c1ak94 != null) {
                                c1ak94.LIZJ();
                            }
                            TakoMenuWindowViewModel takoMenuWindowViewModelCt4 = ct();
                            EnumC238251A4t enumC238251A4t4 = EnumC238251A4t.TASK;
                            takoMenuWindowViewModelCt4.Ma3(C1A56.LJI(enumC238251A4t4));
                            TakoInputViewUIAbility takoInputViewUIAbilityYs5 = Ys();
                            if (takoInputViewUIAbilityYs5 != null) {
                                takoInputViewUIAbilityYs5.Mx(enumC238251A4t4, C1A56.LIZJ(i), null, null, null, null, null, false, z, null, null, null, null, "manual", false, false);
                                break;
                            }
                            break;
                        case 11:
                            z2 = true;
                            C1AK9 c1ak95 = this.LLJJL;
                            if (c1ak95 != null) {
                                c1ak95.LIZJ();
                            }
                            TakoMenuWindowViewModel takoMenuWindowViewModelCt5 = ct();
                            EnumC238251A4t enumC238251A4t5 = EnumC238251A4t.SHOPPING;
                            takoMenuWindowViewModelCt5.Ma3(C1A56.LJI(enumC238251A4t5));
                            TakoInputViewUIAbility takoInputViewUIAbilityYs6 = Ys();
                            if (takoInputViewUIAbilityYs6 != null) {
                                takoInputViewUIAbilityYs6.Mx(enumC238251A4t5, C1A56.LIZJ(i), null, null, null, null, null, false, z, null, null, null, null, "manual", false, false);
                                return true;
                            }
                            break;
                        case 12:
                            z2 = true;
                            C1AK9 c1ak96 = this.LLJJL;
                            if (c1ak96 != null) {
                                c1ak96.LIZJ();
                            }
                            TakoMenuWindowViewModel takoMenuWindowViewModelCt6 = ct();
                            EnumC238251A4t enumC238251A4t6 = EnumC238251A4t.CREATOR_COACH;
                            takoMenuWindowViewModelCt6.Ma3(C1A56.LJI(enumC238251A4t6));
                            TakoInputViewUIAbility takoInputViewUIAbilityYs7 = Ys();
                            if (takoInputViewUIAbilityYs7 != null) {
                                takoInputViewUIAbilityYs7.Mx(enumC238251A4t6, C1A56.LIZJ(i), null, null, null, null, null, false, z, null, null, null, null, "manual", false, false);
                                return true;
                            }
                            break;
                        case 13:
                            C1AK9 c1ak97 = this.LLJJL;
                            if (c1ak97 != null) {
                                c1ak97.LIZJ();
                            }
                            TakoMenuWindowViewModel takoMenuWindowViewModelCt7 = ct();
                            EnumC238251A4t enumC238251A4t7 = EnumC238251A4t.TUNE_FEED;
                            takoMenuWindowViewModelCt7.Ma3(C1A56.LJI(enumC238251A4t7));
                            TakoInputViewUIAbility takoInputViewUIAbilityYs8 = Ys();
                            if (takoInputViewUIAbilityYs8 != null) {
                                z2 = true;
                                takoInputViewUIAbilityYs8.Mx(enumC238251A4t7, C1A56.LIZJ(i), null, null, null, null, null, false, z, null, null, null, null, "manual", false, true);
                            } else {
                                z2 = true;
                            }
                            IMessageAbility iMessageAbility = (IMessageAbility) 04nN.LIZ(04nN.LJIIL(this), IMessageAbility.class, (String) null);
                            if (iMessageAbility != null) {
                                iMessageAbility.pj0(false);
                                return z2;
                            }
                            break;
                        default:
                            return false;
                    }
                } else {
                    z2 = true;
                    C1AK9 c1ak98 = this.LLJJL;
                    if (c1ak98 != null) {
                        c1ak98.LIZJ();
                    }
                    ct().setState(AFwS216S0000000_32_I1.get$arr$(12));
                    TakoMenuWindowViewModel takoMenuWindowViewModelCt8 = ct();
                    EnumC238251A4t enumC238251A4t8 = EnumC238251A4t.PERFORMANCE_DETECT;
                    takoMenuWindowViewModelCt8.Ma3(C1A56.LJI(enumC238251A4t8));
                    TakoInputViewUIAbility takoInputViewUIAbilityYs9 = Ys();
                    if (takoInputViewUIAbilityYs9 != null) {
                        takoInputViewUIAbilityYs9.Mx(enumC238251A4t8, C1A56.LIZJ(i), null, null, null, null, null, false, z, null, null, null, null, "manual", false, false);
                        return true;
                    }
                }
            }
        } else {
            z2 = true;
            C1AK9 c1ak99 = this.LLJJL;
            if (c1ak99 != null) {
                c1ak99.LIZJ();
            }
            ct().setState(AFwS216S0000000_32_I1.get$arr$(12));
            TakoMenuWindowViewModel takoMenuWindowViewModelCt9 = ct();
            EnumC238251A4t enumC238251A4t9 = EnumC238251A4t.DEEP_THINK;
            takoMenuWindowViewModelCt9.Ma3(C1A56.LJI(enumC238251A4t9));
            TakoInputViewUIAbility takoInputViewUIAbilityYs10 = Ys();
            if (takoInputViewUIAbilityYs10 != null) {
                takoInputViewUIAbilityYs10.Mx(enumC238251A4t9, C1A56.LIZJ(i), null, null, null, null, null, false, z, null, null, null, null, "manual", false, false);
                return true;
            }
        }
        return z2;
    }

    public final void Ts(View view, boolean z) {
        BottomSheetBehavior<View> bottomSheetBehavior = ct().LLJJIJI;
        if (bottomSheetBehavior == null || bottomSheetBehavior.getState() != 5) {
            BottomSheetBehavior<View> bottomSheetBehavior2 = ct().LLJJIJI;
            if (bottomSheetBehavior2 != null) {
                bottomSheetBehavior2.setState(5);
                return;
            }
            return;
        }
        ITakoReplyTtsAbility iTakoReplyTtsAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), ITakoReplyTtsAbility.class, (String) null);
        if (iTakoReplyTtsAbilityLIZ != null) {
            iTakoReplyTtsAbilityLIZ.stop("open_album");
        }
        BottomSheetBehavior<View> bottomSheetBehavior3 = ct().LLJJIJI;
        if (bottomSheetBehavior3 != null) {
            bottomSheetBehavior3.setState(5);
        }
        View viewFindViewById = view.findViewById(2131385204);
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(0, viewFindViewById);
        }
        et().LLJJJ = z;
        ct().LLJJJ = z;
        if (z) {
            ct().LLJJJIL = 06Rh.LIZIZ(((C1AIT) ct().getState()).LLJJIJIL);
            ct().LLJJJJ = 06Rh.LIZIZ(((C1AIT) ct().getState()).LLJJIJIIJIL.LIZ);
            TakoPhotoChooseViewModel takoPhotoChooseViewModelEt = et();
            takoPhotoChooseViewModelEt.withState(new AwS553S0100000_32_I1(takoPhotoChooseViewModelEt, 723));
        }
        View view2 = this.LLJZ;
        if (view2 != null) {
            HandlerHook.viewPostDelay(view2, new ARunnableS81S0100000_32_I1(this, 50), 50L);
        }
        et().setState(AFwS216S0000000_32_I1.get$arr$(363));
    }

    public final void Us() {
        et().LLJJIJIIJIL = -1;
        et().LLJJIJIL = -1;
        ct().LLJJIJIIJIL = -1;
        ct().LLJJIJIL = -1;
        this.LLLIILIL = null;
    }

    public final TakoFragmentViewModel Xs() {
        AssemVMLazy assemVMLazy = this.LLJLILLLLZIIL;
        02zm<Object>[] r0 = LLLIL;
        return (TakoFragmentViewModel) assemVMLazy.LIZ();
    }

    public final TakoInputViewUIAbility Ys() {
        return (TakoInputViewUIAbility) this.LLJZIJLIL.getValue();
    }

    public final int bt(10qA r5) {
        int i = 0;
        for (10qA r0 : this.LLJLLL) {
            if (r0 != null && r0.LL == r5.LL) {
                return i;
            }
            i++;
        }
        return -1;
    }

    public final int contentLayoutId() {
        return 2131566885;
    }

    public final TakoMenuWindowViewModel ct() {
        AssemVMLazy assemVMLazy = this.LLJLL;
        02zm<Object>[] r0 = LLLIL;
        return (TakoMenuWindowViewModel) assemVMLazy.LIZ();
    }

    public final TakoPhotoChooseViewModel et() {
        AssemVMLazy assemVMLazy = this.LLJLLIL;
        02zm<Object>[] r0 = LLLIL;
        return (TakoPhotoChooseViewModel) assemVMLazy.LIZ();
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [X.0OeC, X.1AIF] */
    @Override // com.ss.android.ugc.aweme.tako.menuwindow.TakoMenuWindowAbility
    public final void fJ2(final View view) {
        View viewFindViewById = view.findViewById(2131385204);
        if (viewFindViewById != null) {
            ct().LLJJIJI = BottomSheetBehavior.from(viewFindViewById);
            BottomSheetBehavior<View> bottomSheetBehavior = ct().LLJJIJI;
            if (bottomSheetBehavior != null) {
                bottomSheetBehavior.setState(5);
            }
            BottomSheetBehavior<View> bottomSheetBehavior2 = ct().LLJJIJI;
            if (bottomSheetBehavior2 != null) {
                bottomSheetBehavior2.setDraggable(true);
            }
            ?? r1 = new 0OeC() { // from class: X.1AIF
                public final void LIZJ(View view2, float f) {
                    TakoMenuWindowAssem takoMenuWindowAssem = this.LIZ;
                    C1AKD.LIZLLL(f + 1.0f, takoMenuWindowAssem.LLJJJ, takoMenuWindowAssem.FW2());
                }

                public final void LIZLLL(int i, View view2) {
                    TakoPhotoChooseViewModel takoPhotoChooseViewModelEt = this.LIZ.et();
                    takoPhotoChooseViewModelEt.withState(new AwS112S0101000_32_I1(i, takoPhotoChooseViewModelEt, 12));
                    if (i == 3 || i == 4) {
                        00fM.LJLLILLLL(0, view2);
                        TakoMenuWindowAssem takoMenuWindowAssem = this.LIZ;
                        C1AKD.LIZLLL(1.0f, takoMenuWindowAssem.LLJJJ, takoMenuWindowAssem.FW2());
                    } else if (i == 5) {
                        00fM.LJLLILLLL(4, view2);
                        if (this.LIZ.ct().LLJJJ) {
                            this.LIZ.Us();
                        }
                        View view3 = view;
                        C237601A2g.LIZ.getClass();
                        View viewFindViewById2 = view3.findViewById(C237601A2g.LIZ() ? 2131365251 : 2131365229);
                        if (viewFindViewById2 != null) {
                            00fM.LJLLILLLL(8, viewFindViewById2);
                        }
                        TakoMenuWindowAssem takoMenuWindowAssem2 = this.LIZ;
                        C1AKD.LIZLLL(0.0f, takoMenuWindowAssem2.LLJJJ, takoMenuWindowAssem2.FW2());
                    }
                }
            };
            this.LLJLIL = r1;
            BottomSheetBehavior<View> bottomSheetBehavior3 = ct().LLJJIJI;
            if (bottomSheetBehavior3 != null) {
                bottomSheetBehavior3.addBottomSheetCallback((0OeC) r1);
            }
        }
    }

    public final void ft(int i, int i2, Function1<? super C1AI8, Unit> function1) {
        et().LLJJIJIIJIL = i;
        et().LLJJIJIL = i2;
        ct().LLJJIJIIJIL = i;
        ct().LLJJIJIL = i2;
        this.LLLIILIL = function1;
        ct().Ma3(i);
        if (et().LLJJIJI > 0) {
            function1.invoke(new C1AI8(i2, (List<TikTokMediaModel>) null, true));
            L81();
            return;
        }
        TakoPhotoChooseViewModel takoPhotoChooseViewModelEt = et();
        while (((C241851AIp) takoPhotoChooseViewModelEt.getState()).LLJJJJ.size() > takoPhotoChooseViewModelEt.LLJJIJIIJIL) {
            TikTokMediaModel tikTokMediaModel = (TikTokMediaModel) 03SI.LJJLJ(((C241851AIp) takoPhotoChooseViewModelEt.getState()).LLJJJJ);
            if (tikTokMediaModel != null) {
                takoPhotoChooseViewModelEt.Pa3(tikTokMediaModel, true);
            }
        }
        hm1((View) getContainerView().getParent(), true);
    }

    public final Map<String, String> getCommonParams() {
        Map<String, String> commonParams;
        ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) 04nN.LIZ(04nN.LJIIL(this), ITakoContextAbility.class, (String) null);
        return (iTakoContextAbility == null || (commonParams = iTakoContextAbility.getCommonParams()) == null) ? 02y9.LJII() : commonParams;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.tako.menuwindow.TakoMenuWindowAbility
    public final void hm1(final View view, final boolean z) {
        02LM activity;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (activity = fragmentLJI.getActivity()) == null) {
            return;
        }
        0cmd.LJFF(activity, new TokenCert("bpea-tako_image_uplad_request_permission_photo_album_read"), 0cmb.IMAGE, new 0cmZ() { // from class: X.1AII
            public final void LIZ(boolean z2) {
                TakoMenuWindowAssem takoMenuWindowAssem = this.LIZ;
                takoMenuWindowAssem.LLLFFI = true;
                takoMenuWindowAssem.LLLFZ = view;
                takoMenuWindowAssem.LLLI = z;
                0fX8 r1 = 0fX8.LIZ;
                Context context = takoMenuWindowAssem.getContext();
                r1.getClass();
                0fX8.LIZJ(context);
            }
        }, new 0cmY() { // from class: X.1AIO
            public final void LIZ(0cme r4) {
                this.LIZ.Ts(view, z);
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.tako.menuwindow.TakoMenuWindowAbility
    public final boolean nA() {
        BottomSheetBehavior<View> bottomSheetBehavior;
        BottomSheetBehavior<View> bottomSheetBehavior2 = ct().LLJJIJI;
        if ((bottomSheetBehavior2 == null || bottomSheetBehavior2.getState() != 3) && ((bottomSheetBehavior = ct().LLJJIJI) == null || bottomSheetBehavior.getState() != 4)) {
            return false;
        }
        BottomSheetBehavior<View> bottomSheetBehavior3 = ct().LLJJIJI;
        if (bottomSheetBehavior3 != null) {
            bottomSheetBehavior3.setState(5);
        }
        Xs().setState(AFwS216S0000000_32_I1.get$arr$(382));
        return true;
    }

    public final void onDestroy() {
        C1AIF c1aif;
        Fragment fragmentLJI;
        Lifecycle lifecycle;
        ct().LLJJJJLIIL = null;
        TakoMenuWindowAssem$registerGalleryPermissionObserverIfNeeded$observer$1 takoMenuWindowAssem$registerGalleryPermissionObserverIfNeeded$observer$1 = this.LLLII;
        if (takoMenuWindowAssem$registerGalleryPermissionObserverIfNeeded$observer$1 != null && (fragmentLJI = 04tK.LJI(this)) != null && (lifecycle = fragmentLJI.getLifecycle()) != null) {
            lifecycle.removeObserver(takoMenuWindowAssem$registerGalleryPermissionObserverIfNeeded$observer$1);
        }
        this.LLLII = null;
        this.LLLFFI = false;
        this.LLLFZ = null;
        this.LLLI = false;
        this.LLLIIII = false;
        BottomSheetBehavior<View> bottomSheetBehavior = ct().LL;
        if (bottomSheetBehavior != null) {
            C1AIL c1ail = this.LLJJLIIIJLLLLLLLZ;
            if (c1ail != null) {
                bottomSheetBehavior.removeBottomSheetCallback(c1ail);
            }
            C1AI9 c1ai9 = this.LLJL;
            if (c1ai9 != null) {
                bottomSheetBehavior.removeBottomSheetCallback(c1ai9);
            }
        }
        BottomSheetBehavior<View> bottomSheetBehavior2 = ct().LLJJIJI;
        if (bottomSheetBehavior2 != null && (c1aif = this.LLJLIL) != null) {
            bottomSheetBehavior2.removeBottomSheetCallback(c1aif);
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJLIL = null;
        ct().LL = null;
        ct().LLJJIJI = null;
        this.LLJJL = null;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    /* JADX WARN: Type inference failed for: r2v29, types: [X.0OeC, X.1AIL] */
    public final void onViewCreated(View view) {
        TakoListAutoPlayAbility takoListAutoPlayAbility;
        Fragment fragmentLJI;
        02LM activity;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        FrameLayout.LayoutParams layoutParams;
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        View childAt;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        031L r0 = view.findViewById(2131367999);
        if (r0 != null) {
            0cfb.LIZ(r0);
        } else {
            r0 = null;
        }
        this.LLJJJIL = r0;
        this.LLJJJJ = view.findViewById(2131368000);
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131402088);
        this.LLJJIJIL = tuxTextViewFindViewById;
        if (tuxTextViewFindViewById != null) {
            tuxTextViewFindViewById.setTextColor(0cfd.LIZ(view.getContext(), TakoColorType.TEXT_BUTTON, (TakoColorFlags) null, (TakoThemeMode) null, 12));
        }
        TuxTextView tuxTextView = this.LLJJIJIL;
        if (tuxTextView != null) {
            10yq.LIZ(tuxTextView, 05Bb.LIZJ(04BV.LIZIZ(10)), 05Bb.LIZJ(04BV.LIZIZ(10)), 0, 05Bb.LIZJ(04BV.LIZIZ(20)));
        }
        this.LL = view.findViewById(2131365246);
        if (0c5B.LIZ()) {
            View view2 = this.LL;
            if (view2 != null && 0c5B.LIZ()) {
                View viewFindViewById = view2.findViewById(2131395730);
                if (viewFindViewById != null) {
                    00fM.LJLLILLLL(8, viewFindViewById);
                }
                View viewFindViewById2 = view2.findViewById(2131370889);
                if (viewFindViewById2 != null) {
                    ViewGroup.LayoutParams layoutParams2 = viewFindViewById2.getLayoutParams();
                    if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                        marginLayoutParams2.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(4));
                        00fM.U5(viewFindViewById2, marginLayoutParams2);
                    }
                }
                View viewFindViewById3 = view2.findViewById(2131382186);
                if (viewFindViewById3 != null) {
                    viewFindViewById3.setPadding(viewFindViewById3.getPaddingLeft(), 05Bb.LIZJ(04BV.LIZIZ(19)), viewFindViewById3.getPaddingRight(), viewFindViewById3.getPaddingBottom());
                }
                if ((view2 instanceof ViewGroup) && (viewGroup2 = (ViewGroup) view2) != null && (childAt = viewGroup2.getChildAt(0)) != null) {
                    childAt.setPadding(childAt.getPaddingLeft(), childAt.getPaddingTop(), childAt.getPaddingRight(), 05Bb.LIZJ(04BV.LIZIZ(14)));
                }
                ViewGroup viewGroup3 = (ViewGroup) view2.findViewById(2131368000);
                if (viewGroup3 != null) {
                    00fM.Ed(0.0f, viewGroup3);
                    float fLIZIZ = 04BV.LIZIZ(36);
                    int childCount = viewGroup3.getChildCount();
                    for (int i = 0; i < childCount; i++) {
                        View childAt2 = viewGroup3.getChildAt(i);
                        if (childAt2.getId() != 2131366896) {
                            08hw r12 = new 08hw();
                            r12.LJIIJ = Float.valueOf(fLIZIZ);
                            r12.LJIIJJI = Float.valueOf(fLIZIZ);
                            r12.LIZIZ = 2131100651;
                            r12.LIZLLL = 0;
                            childAt2.setBackground(r12.LIZ(childAt2.getContext()));
                        }
                    }
                }
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
                ViewParent parent = view2.getParent();
                if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                    viewGroup.setPadding(viewGroup.getPaddingLeft(), 0, viewGroup.getPaddingRight(), 0);
                    viewGroup.setClipChildren(false);
                    viewGroup.setClipToPadding(false);
                }
                ViewGroup.LayoutParams layoutParams3 = view2.getLayoutParams();
                if ((layoutParams3 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams3) != null) {
                    marginLayoutParams.setMarginStart(iLIZJ);
                    marginLayoutParams.setMarginEnd(iLIZJ);
                    marginLayoutParams.bottomMargin = iLIZJ;
                    marginLayoutParams.topMargin = 0;
                    if ((marginLayoutParams instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) marginLayoutParams) != null) {
                        layoutParams.gravity = 80;
                    }
                    00fM.U5(view2, marginLayoutParams);
                }
                float fLIZIZ2 = 04BV.LIZIZ(36);
                08hw r3 = new 08hw();
                r3.LIZJ = Float.valueOf(fLIZIZ2);
                r3.LIZIZ = 2131100651;
                r3.LIZLLL = 0;
                Drawable drawableLIZ = r3.LIZ(view2.getContext());
                C16580EAq c16580EAq = new C16580EAq();
                c16580EAq.LIZIZ(2);
                c16580EAq.LIZ = fLIZIZ2;
                view2.setBackground(05Ch.LJIILIIL(drawableLIZ, c16580EAq.LIZ(view2.getContext())));
            }
        } else {
            View view3 = this.LL;
            if (view3 != null) {
                08hw r6 = new 08hw();
                r6.LJIIIZ = Float.valueOf(04BV.LIZIZ(26));
                r6.LJIIIIZZ = Float.valueOf(04BV.LIZIZ(26));
                r6.LIZIZ = 2131100651;
                Drawable drawableLIZ2 = r6.LIZ(view3.getContext());
                C16580EAq c16580EAq2 = new C16580EAq();
                c16580EAq2.LIZJ = 04BV.LIZIZ(-2);
                c16580EAq2.LIZLLL = 04BV.LIZIZ(15);
                c16580EAq2.LIZ = 04BV.LIZIZ(26);
                c16580EAq2.LJ = 2131100183;
                view3.setBackground(05Ch.LJIILIIL(drawableLIZ2, c16580EAq2.LIZ(view3.getContext())));
            }
        }
        View viewFindViewById4 = view.findViewById(2131370889);
        this.LLJJIJI = viewFindViewById4;
        if (viewFindViewById4 != null) {
            08hw r32 = new 08hw();
            r32.LIZJ = Float.valueOf(04BV.LIZIZ(2));
            r32.LIZIZ = 2131100604;
            viewFindViewById4.setBackground(r32.LIZ(viewFindViewById4.getContext()));
            10yq.LIZ(viewFindViewById4, 05Bb.LIZJ(04BV.LIZIZ(5)), 05Bb.LIZJ(04BV.LIZIZ(10)), 05Bb.LIZJ(04BV.LIZIZ(10)), 05Bb.LIZJ(04BV.LIZIZ(10)));
        }
        View viewFindViewById5 = view.findViewById(2131366732);
        this.LLJJIJIIJIL = viewFindViewById5;
        if (viewFindViewById5 != null) {
            00fM.L7(new ACListenerS111S0100000_32_I1(this, 3), viewFindViewById5);
        }
        032S r7 = view.findViewById(2131382083);
        this.LLJJJJJIL = r7;
        if (r7 != null) {
            r7.setItemAnimator((00IB) null);
            r7.LJIL(new Class[]{SquareActionCell.class, SquarePhotoCell.class});
            r7.setTag(2131387408, 04aU.LJ(r7, (String) null));
            r7.setLayoutManager(new LinearLayoutManager(r7.getContext(), 0, false));
        }
        02LM r10 = 04tK.LIZ(this);
        if (r10 != null) {
            String str = 0cmd.LIZLLL() ? "full_access" : 0cmd.LJ() ? "limit_access" : "not_allow";
            0cmb r9 = 0cmb.IMAGE;
            final boolean zLJI = 0cmd.LJI(r10, r9);
            if (zLJI) {
                0Br1.LJJII(0Br1.LIZ, getCommonParams(), str, (String) null, 12);
            }
            0cmd.LJFF(r10, new TokenCert("bpea-tako_image_uplad_request_permission_photo_album_read"), r9, new 0cmZ() { // from class: X.1AIJ
                public final void LIZ(boolean z) {
                    this.LIZ.ct().setState(new AwS553S0100000_32_I1(C1AIS.DENIED, 29));
                    if (zLJI && z) {
                        0Br1.LJJIII(0Br1.LIZ, this.LIZ.getCommonParams(), "click_not_allow", (String) null, 12);
                    }
                }
            }, new 0cmY() { // from class: X.1AIK
                public final void LIZ(0cme r8) {
                    boolean zLIZLLL = 0cmd.LIZLLL();
                    boolean zLJ = 0cmd.LJ();
                    if (zLIZLLL) {
                        this.LIZ.ct().setState(new AwS553S0100000_32_I1(C1AIS.FULL_GRANTED, 29));
                    } else if (zLJ) {
                        this.LIZ.ct().setState(new AwS553S0100000_32_I1(C1AIS.PARTIAL_GRANTED, 29));
                    } else {
                        this.LIZ.ct().setState(new AwS553S0100000_32_I1(C1AIS.DENIED, 29));
                    }
                    if (zLJI && r8 == 0cme.GRANTED_AFTER_REQUEST) {
                        0Br1.LJJIII(0Br1.LIZ, this.LIZ.getCommonParams(), zLIZLLL ? "click_full_access" : zLJ ? "click_limit_access" : "click_not_allow", (String) null, 12);
                    }
                }
            });
            06Kz.LJIIIZ(this, ct(), new 02zt() { // from class: X.1AIP
                public final Object get(Object obj) {
                    return ((C1AIT) obj).LLJJJ;
                }
            }, (06D5) null, new AwS584S0100000_32_I1(this, 3), 6);
        }
        ct().La3(view.getContext());
        TakoMenuWindowViewModel takoMenuWindowViewModelCt = ct();
        selectSubscribe(takoMenuWindowViewModelCt, new 02zt() { // from class: X.1AIQ
            public final Object get(Object obj) {
                return ((C1AIT) obj).LLJJIJIIJIL;
            }
        }, 0Nj8.LL, 06L2.LIZ(((AssemViewModel) takoMenuWindowViewModelCt).usedInReusedScene), (Function1) null, new AwS614S0100000_32_I1(this, 0));
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1AE5
            public final Object get(Object obj) {
                return ((C19pS) obj).LLLF;
            }
        }, (06D5) null, new AwS584S0100000_32_I1(this, 8), 6);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.19pT
            public final Object get(Object obj) {
                return ((C19pS) obj).LLLFZ;
            }
        }, (06D5) null, new AwS584S0100000_32_I1(this, 9), 6);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.19on
            public final Object get(Object obj) {
                return ((C19pS) obj).LLJZ;
            }
        }, (06D5) null, new AwS584S0100000_32_I1(this, 10), 6);
        Xs().Na3(new AwS553S0100000_32_I1(this, 26));
        032S r62 = view.findViewById(2131382186);
        this.LLJJJJLIIL = r62;
        if (r62 != null) {
            r62.setItemAnimator((00IB) null);
            r62.LJIL(new Class[]{MenuItemCell.class});
            r62.setTag(2131387408, 04aU.LJ(r62, (String) null));
            r62.setLayoutManager(new LinearLayoutManager(r62.getContext(), 1, false));
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0wc9(this, (03z4) null), 3);
        IMessageAbility iMessageAbility = (IMessageAbility) 04nN.LIZ(04nN.LJIIL(this), IMessageAbility.class, (String) null);
        if (iMessageAbility != null) {
            iMessageAbility.hT2(new AwS553S0100000_32_I1(this, 21));
        }
        this.LLJJL = new C1AK9(((ArrayList) this.LLJLLL).size(), getContainerView(), getCommonParams());
        ?? r2 = new 0OeC() { // from class: X.1AIL
            public final void LIZJ(View view4, float f) {
            }

            public final void LIZLLL(int i2, View view4) {
                if (i2 == 5) {
                    TakoMenuWindowAssem takoMenuWindowAssem = this.LIZ;
                    if (takoMenuWindowAssem.LLLFF) {
                        takoMenuWindowAssem.LLLFF = false;
                        takoMenuWindowAssem.Xs().d03(true);
                    }
                }
            }
        };
        this.LLJJLIIIJLLLLLLLZ = r2;
        C1AK9 c1ak9 = this.LLJJL;
        if (c1ak9 != null) {
            c1ak9.LIZIZ().addBottomSheetCallback((0OeC) r2);
        }
        TuxTextView tuxTextView2 = this.LLJJIJIL;
        if (tuxTextView2 != null) {
            00fM.q9(tuxTextView2, new ACListenerS111S0100000_32_I1(this, 1));
        }
        031L r33 = this.LLJJJIL;
        if (r33 != null) {
            00fM.d9(r33, new ACListenerS111S0100000_32_I1(this, 2));
        }
        if (this.LLLII == null && (fragmentLJI = 04tK.LJI(this)) != null && (activity = fragmentLJI.getActivity()) != null) {
            TakoMenuWindowAssem$registerGalleryPermissionObserverIfNeeded$observer$1 takoMenuWindowAssem$registerGalleryPermissionObserverIfNeeded$observer$1 = new TakoMenuWindowAssem$registerGalleryPermissionObserverIfNeeded$observer$1(this, activity);
            fragmentLJI.getLifecycle().addObserver(takoMenuWindowAssem$registerGalleryPermissionObserverIfNeeded$observer$1);
            this.LLLII = takoMenuWindowAssem$registerGalleryPermissionObserverIfNeeded$observer$1;
        }
        ct().LLJJJJLIIL = new AwS522S0100000_32_I1(this, 907);
        et().LLJL = (C241811AIl) this.LLL.getValue();
        et().LLJJJJ = false;
        if (!10xh.LIZ() || (takoListAutoPlayAbility = (TakoListAutoPlayAbility) this.LLLIIIIL.getValue()) == null) {
            return;
        }
        takoListAutoPlayAbility.jg2((C2351219ss) this.LLLIIIL.getValue());
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -951877212) {
            return null;
        }
        return this;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [X.0OeC, X.1AI9] */
    @Override // com.ss.android.ugc.aweme.tako.menuwindow.TakoMenuWindowAbility
    public final void uS2(final View view) {
        View viewFindViewById = view.findViewById(2131382194);
        this.LLJJJ = viewFindViewById;
        if (viewFindViewById != null && 0c5B.LIZ()) {
            Integer numLIZJ = 04Ct.LIZJ(2131100571, viewFindViewById.getContext());
            viewFindViewById.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        }
        View view2 = this.LLJJJ;
        if (view2 != null) {
            00fM.LJLLILLLL(8, view2);
        }
        View viewFindViewById2 = view.findViewById(2131382193);
        this.LLJZ = viewFindViewById2;
        if (viewFindViewById2 != null) {
            00fM.LJLLILLLL(8, viewFindViewById2);
        }
        final View view3 = this.LLJZ;
        if (view3 != null) {
            ct().LL = BottomSheetBehavior.from(view3);
            C1AKD.LIZJ(ct().LL, view3);
            BottomSheetBehavior<View> bottomSheetBehavior = ct().LL;
            if (bottomSheetBehavior != null) {
                bottomSheetBehavior.setDraggable(true);
            }
            ?? r1 = new 0OeC() { // from class: X.1AI9
                public final void LIZJ(View view4, float f) {
                    float fLJ = 03K8.LJ(1 + f, 0.0f, 1.0f);
                    View view5 = this.LLJJJ;
                    if (view5 != null) {
                        00fM.R4(view5, fLJ);
                    }
                    View view6 = this.LLJJJ;
                    if (view6 != null) {
                        00fM.LJLLILLLL(0, view6);
                    }
                }

                public final void LIZLLL(int i, View view4) {
                    TakoMenuWindowAssem takoMenuWindowAssem;
                    032S r3;
                    View viewFindViewById3;
                    View viewFindViewById4;
                    if (i == 3 || i == 4) {
                        View view5 = view;
                        if (view5 != null && (viewFindViewById3 = view5.findViewById(2131382193)) != null) {
                            00fM.LJLLILLLL(0, viewFindViewById3);
                        }
                        View view6 = this.LLJJJ;
                        if (view6 != null) {
                            00fM.LJLLILLLL(0, view6);
                        }
                        this.Xs().setState(new AwS24S0010000_32_I1(true, 29));
                        if (i == 4 && this.LLLIIII) {
                            C1AIH.LIZ.getClass();
                            if (C1AIH.LIZ() && (r3 = (takoMenuWindowAssem = this).LLJJJJLIIL) != null) {
                                HandlerHook.viewPost(r3, new ARunnableS37S0300000_32_I1(takoMenuWindowAssem, r3, view3, 12));
                            }
                        }
                        if (10xh.LIZ()) {
                            ((C2351219ss) this.LLLIIIL.getValue()).LIZIZ(false);
                            return;
                        }
                        return;
                    }
                    if (i == 5) {
                        View view7 = view;
                        if (view7 != null && (viewFindViewById4 = view7.findViewById(2131382193)) != null) {
                            00fM.LJLLILLLL(8, viewFindViewById4);
                        }
                        View view8 = this.LLJJJ;
                        if (view8 != null) {
                            00fM.LJLLILLLL(8, view8);
                        }
                        this.Xs().setState(new AwS24S0010000_32_I1(false, 29));
                        TakoMenuWindowViewModel takoMenuWindowViewModelCt = this.ct();
                        takoMenuWindowViewModelCt.withState(new AwS553S0100000_32_I1(takoMenuWindowViewModelCt, 28));
                        TakoPhotoChooseViewModel takoPhotoChooseViewModelEt = this.et();
                        takoPhotoChooseViewModelEt.withState(new AwS553S0100000_32_I1(takoPhotoChooseViewModelEt, 723));
                        TakoPhotoChooseViewModel takoPhotoChooseViewModelEt2 = this.et();
                        takoPhotoChooseViewModelEt2.LL = false;
                        takoPhotoChooseViewModelEt2.LLJLIL = null;
                        takoPhotoChooseViewModelEt2.setState(AFwS216S0000000_32_I1.get$arr$(362));
                        this.LLLIIII = false;
                        if (10xh.LIZ()) {
                            ((C2351219ss) this.LLLIIIL.getValue()).LIZIZ(true);
                        }
                    }
                }
            };
            this.LLJL = r1;
            BottomSheetBehavior<View> bottomSheetBehavior2 = ct().LL;
            if (bottomSheetBehavior2 != null) {
                bottomSheetBehavior2.addBottomSheetCallback((0OeC) r1);
            }
            L81();
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.menuwindow.TakoMenuWindowAbility
    public final boolean wV() {
        Integer numValueOf;
        BottomSheetBehavior<View> bottomSheetBehavior = ct().LLJJIJI;
        if (bottomSheetBehavior == null || (numValueOf = Integer.valueOf(bottomSheetBehavior.getState())) == null) {
            return false;
        }
        return numValueOf.intValue() == 3 || numValueOf.intValue() == 4;
    }
}
