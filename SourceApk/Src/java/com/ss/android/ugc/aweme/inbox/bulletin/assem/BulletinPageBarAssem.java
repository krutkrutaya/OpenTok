package com.ss.android.ugc.aweme.inbox.bulletin.assem;

import X.02zt;
import X.039t;
import X.03FD;
import X.03M1;
import X.03z4;
import X.040A;
import X.040F;
import X.047M;
import X.04BV;
import X.04nN;
import X.05Bb;
import X.05CD;
import X.063X;
import X.063x;
import X.063z;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.09uT;
import X.0FJZ;
import X.0K7N;
import X.0K9B;
import X.0f9d;
import X.C0BhR;
import X.C102740ChS;
import X.C128000fM;
import X.C1Ef9;
import X.C1EpN;
import X.C265961GrG;
import X.C267071Gt3;
import X.C267671Gu1;
import X.C267681Gu2;
import X.C267691Gu3;
import X.C267711Gu5;
import X.C267741Gu8;
import X.C267751Gu9;
import X.C267771GuB;
import X.C267781GuC;
import X.C267991GuX;
import X.C268341Gv6;
import X.C270271GyD;
import X.C270861GzA;
import X.C753602y4;
import X.C754102y9;
import X.C77580BWm;
import X.EnumC265871Gr7;
import X.EnumC266231Grh;
import X.EnumC267821GuG;
import X.EnumC268561GvS;
import X.InterfaceC267721Gu6;
import X.InterfaceC271431H0f;
import Y.ACListenerS113S0100000_34_I1;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.router.OnActivityResultCallback;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.inbox.bulletin.view.BaseBulletinBarAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinAnimationCoordinatorAbility;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinAccountEditResponse;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.AwS586S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinPageBarAssem extends BaseBulletinBarAssem implements InterfaceC271431H0f {
    public static final /* synthetic */ int LLLILZJ = 0;
    public final EnumC266231Grh LLLIIII = EnumC266231Grh.PAGE_TITLE;
    public C267681Gu2 LLLIIIIL;
    public boolean LLLIIIL;
    public boolean LLLIIL;
    public long LLLIILIL;
    public C270271GyD LLLIL;
    public boolean LLLILZ;

    @Override // X.InterfaceC271431H0f
    public final List Ab(C1EpN c1EpN, C1Ef9 c1Ef9) {
        return 03FD.INSTANCE;
    }

    @Override // X.InterfaceC271431H0f
    public final View Jq() {
        return this.LLJJJ;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.view.BaseBulletinBarAssem
    public final void Ts(int i) {
        this.LLJZ = i;
        C267681Gu2 c267681Gu2 = this.LLLIIIIL;
        if (c267681Gu2 != null) {
            if (this.LLJLLIL) {
                i += 05Bb.LIZJ(04BV.LIZIZ(48));
            }
            c267681Gu2.setMarginEnd(i);
        }
    }

    @Override // X.InterfaceC271431H0f
    public final EnumC266231Grh Wl() {
        return this.LLLIIII;
    }

    public final boolean get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void lt(String str, String str2) {
        C270861GzA c270861GzAYs;
        String str3;
        String str4;
        String str5;
        if (!this.LLLIIL || (c270861GzAYs = Ys()) == null || (str3 = c270861GzAYs.LL) == null) {
            return;
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(getContext(), "aweme://inbox/bulletin_board/profile");
        Bundle bundle = new Bundle();
        Long l = bt().LLJJIJI;
        bundle.putLong("bulletin_board_id", l != null ? l.longValue() : 0L);
        C270861GzA c270861GzAYs2 = Ys();
        String str6 = "";
        if (c270861GzAYs2 == null || (str4 = c270861GzAYs2.LLJJIJI) == null) {
            str4 = "";
        }
        C128000fM.LJJIL("previous_page", str4, bundle);
        C270861GzA c270861GzAYs3 = Ys();
        bundle.putBoolean("enter_from_create", c270861GzAYs3 != null ? c270861GzAYs3.LLJJIJIIJIL : false);
        C270861GzA c270861GzAYs4 = Ys();
        C128000fM.LJJIL("bulletin_account_status", String.valueOf(c270861GzAYs4 != null ? Integer.valueOf(c270861GzAYs4.LLJJIJIL) : null), bundle);
        C270861GzA c270861GzAYs5 = Ys();
        C128000fM.LJJIL("conv_short_id", c270861GzAYs5 != null ? c270861GzAYs5.LLJJJ : null, bundle);
        C270861GzA c270861GzAYs6 = Ys();
        C128000fM.LJJIL("msg_id", c270861GzAYs6 != null ? c270861GzAYs6.LLJJJIL : null, bundle);
        C128000fM.LJJIL("profile_open_reason", str2, bundle);
        smartRouteBuildRoute.withParam(bundle);
        smartRouteBuildRoute.open(1, new OnActivityResultCallback() { // from class: X.1GuJ
            public final void onActivityResult(int i, int i2, Intent intent) {
                String stringExtra;
                if (intent != null) {
                    UIContentAssem uIContentAssem = this.LL;
                    uIContentAssem.getClass();
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("BulletinPageBarAssem, onActivityResult(), requestCode = ");
                    sbLIZ.append(i);
                    sbLIZ.append(", resultCode = ");
                    sbLIZ.append(i2);
                    sbLIZ.append(", data = ");
                    sbLIZ.append(intent);
                    C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
                    if (i == 1 && i2 == -1) {
                        07Az.LIZ(new 0Krl());
                        String stringExtra2 = null;
                        try {
                            stringExtra = intent.getStringExtra("settings_event");
                        } catch (Exception unused) {
                            stringExtra = null;
                        }
                        if (!Intrinsics.LJI(stringExtra, "delete_event")) {
                            try {
                                stringExtra2 = intent.getStringExtra("settings_event");
                            } catch (Exception unused2) {
                            }
                            if (!Intrinsics.LJI(stringExtra2, "quit_event")) {
                                return;
                            }
                        }
                        C02LM c02lmLIZ = 04tK.LIZ(uIContentAssem);
                        if (c02lmLIZ != null) {
                            c02lmLIZ.finish();
                        }
                    }
                }
            }
        });
        int iKq1 = bt().Kq1();
        Pair[] pairArr = new Pair[2];
        C270861GzA c270861GzAYs7 = Ys();
        if (c270861GzAYs7 != null && (str5 = c270861GzAYs7.LLJJIJI) != null) {
            str6 = str5;
        }
        pairArr[0] = new Pair("previous_page", str6);
        pairArr[1] = new Pair("enter_method", str);
        Map mapLJIIJJI = C754102y9.LJIIJJI(pairArr);
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "bulletin_board_page", r2);
        r3.LJI("channel_id", str3, r2);
        r3.LJI("previous_page", (String) mapLJIIJJI.get("previous_page"), r2);
        r3.LJI("enter_method", (String) mapLJIIJJI.get("enter_method"), r2);
        r3.LIZJ(iKq1, "is_author");
        047M.LJIIZILJ("enter_bulletin_board_detail_page", r3.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.view.BaseBulletinBarAssem
    public final void onCreate() {
        super.onCreate();
        EventBus.LIZLLL().LJIJJ(this);
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.view.BaseBulletinBarAssem
    public final void onDestroy() {
        super.onDestroy();
        EventBus.LIZLLL().LJJI(this);
        BulletinAnimationCoordinatorAbility bulletinAnimationCoordinatorAbility = (BulletinAnimationCoordinatorAbility) 04nN.LIZ(04nN.LJIIL(this), BulletinAnimationCoordinatorAbility.class, (String) null);
        if (bulletinAnimationCoordinatorAbility != null) {
            bulletinAnimationCoordinatorAbility.Bf2(this.LLLIIII);
        }
        C270271GyD c270271GyD = this.LLLIL;
        if (c270271GyD != null) {
            c270271GyD.LIZ();
        }
        this.LLLIL = null;
    }

    public final void onStart() {
        super/*X.03e4*/.onStart();
        C270271GyD c270271GyD = this.LLLIL;
        if (c270271GyD != null) {
            c270271GyD.LJIIIZ();
        }
    }

    public final void onStop() {
        super/*X.03e4*/.onStop();
        C270271GyD c270271GyD = this.LLLIL;
        if (c270271GyD != null) {
            c270271GyD.LJIIJ();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v33, types: [androidx.lifecycle.ViewModel, com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel, java.lang.Object] */
    @Override // com.ss.android.ugc.aweme.inbox.bulletin.view.BaseBulletinBarAssem
    public final void onViewCreated(View view) {
        String str;
        039t bulletinPageBarInfoAvatarFromXml;
        super.onViewCreated(view);
        BulletinAnimationCoordinatorAbility bulletinAnimationCoordinatorAbility = (BulletinAnimationCoordinatorAbility) 04nN.LIZ(04nN.LJIIL(this), BulletinAnimationCoordinatorAbility.class, (String) null);
        if (bulletinAnimationCoordinatorAbility != null) {
            bulletinAnimationCoordinatorAbility.hf1(this);
        }
        C77580BWm c77580BWm = new C77580BWm();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        C270861GzA c270861GzAYs = Ys();
        boolean z = false;
        if (c270861GzAYs == null || !c270861GzAYs.LLJJJJ) {
            0K7N r5 = new 0K7N();
            r5.LIZLLL();
            r5.LIZJ = 2130772948;
            r5.LIZLLL = true;
            r5.LIZJ(new AwS524S0100000_34_I1(this, 1355));
            arrayList.add(r5);
        }
        0K9B r9 = new 0K9B();
        Context context = getContext();
        if (context == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        r9.LIZJ = new C267681Gu2(context);
        r9.LIZLLL = true;
        ((0FJZ) r9).LIZIZ = "bulletin_info_bar";
        arrayList.add(r9);
        Context context2 = getContext();
        if (context2 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        ft(context2, arrayList2);
        0K7N r92 = new 0K7N();
        r92.LIZLLL();
        r92.LIZJ = 2130773748;
        r92.LIZLLL = true;
        ((0FJZ) r92).LIZIZ = "bulletin_see_more_bar";
        r92.LIZJ(new AwS524S0100000_34_I1(this, 1357));
        arrayList2.add(r92);
        c77580BWm.LIZLLL = true;
        c77580BWm.LIZLLL(arrayList);
        c77580BWm.LIZ(arrayList2);
        TuxNavBar tuxNavBar = this.LLJJJ;
        if (tuxNavBar != null) {
            tuxNavBar.setNavActions(c77580BWm);
        }
        TuxNavBar tuxNavBar2 = this.LLJJJ;
        if (tuxNavBar2 != null) {
            tuxNavBar2.setNavBackground(C0BhR.LIZ(2131100588));
        }
        TuxNavBar tuxNavBar3 = this.LLJJJ;
        View viewLJII = tuxNavBar3 != null ? tuxNavBar3.LJII("bulletin_info_bar") : null;
        C267681Gu2 c267681Gu2 = viewLJII instanceof C267681Gu2 ? (C267681Gu2) viewLJII : null;
        this.LLLIIIIL = c267681Gu2;
        if (c267681Gu2 != null && (bulletinPageBarInfoAvatarFromXml = c267681Gu2.getBulletinPageBarInfoAvatarFromXml()) != null) {
            C128000fM.b9(bulletinPageBarInfoAvatarFromXml, new ACListenerS113S0100000_34_I1(this, 103));
        }
        et();
        AssemViewModel.asyncSubscribe$default(bt(), new 02zt() { // from class: X.1Gqj
            public final Object get(Object obj) {
                return ((C268341Gv6) obj).LL;
            }
        }, (06D5) null, (Function1) null, (Function0) null, new AwS555S0100000_34_I1(this, 541), 14, (Object) null);
        06Kz.LJIIIZ(this, bt(), new 02zt() { // from class: X.1Go0
            public final Object get(Object obj) {
                return Long.valueOf(((C268341Gv6) obj).LLJJJJ);
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 143), 6);
        AssemViewModel.asyncSubscribe$default(bt(), new 02zt() { // from class: X.1Gu7
            public final Object get(Object obj) {
                return ((C268341Gv6) obj).LLJJIJI;
            }
        }, this, (06D5) null, (Function1) null, (Function0) null, new AwS555S0100000_34_I1(this, 544), 28, (Object) null);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("profileViewModel.selectSubscribe:");
        sbLIZ.append(bt());
        sbLIZ.append(", ");
        sbLIZ.append(bt().LLJJIJI);
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
        06Kz.LJIIIZ(this, bt(), new 02zt() { // from class: X.1Gv1
            public final Object get(Object obj) {
                return ((C268341Gv6) obj).LLJJIJIL;
            }
        }, 06L2.LIZJ(), new AwS586S0100000_34_I1(this, 141), 4);
        06Kz.LJIIIZ(this, bt(), new 02zt() { // from class: X.1GuA
            public final Object get(Object obj) {
                return ((C268341Gv6) obj).LLLIL;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 142), 6);
        BulletinProfileViewModel bulletinProfileViewModelBt = bt();
        selectSubscribe(bulletinProfileViewModelBt, C267771GuB.LL, C267781GuC.LL, C267741Gu8.LL, C267751Gu9.LL, 06L2.LIZ(((AssemViewModel) bulletinProfileViewModelBt).usedInReusedScene), (Function1) null, new C267071Gt3(this));
        gt();
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C267671Gu1(this, null), 3);
        C270861GzA c270861GzAYs2 = Ys();
        if (c270861GzAYs2 == null || !c270861GzAYs2.LLJJIJIIJIL) {
            bt().eb3();
        } else {
            if (((C268341Gv6) bt().getState()).LL.LIZ() == null) {
                C270861GzA c270861GzAYs3 = Ys();
                BulletinAccountEditResponse bulletinAccountEditResponseLIZ = C267711Gu5.LIZ(c270861GzAYs3 != null ? c270861GzAYs3.LL : null);
                if (bulletinAccountEditResponseLIZ != null) {
                    bt().Ya3(bulletinAccountEditResponseLIZ, EnumC268561GvS.IDENTITY_CREATOR.getValue());
                }
            }
            C270861GzA c270861GzAYs4 = Ys();
            if (c270861GzAYs4 != null && (str = c270861GzAYs4.LL) != null) {
                C270271GyD c270271GyD = new C270271GyD(CastLongProtector.parseLong(str), new C267991GuX(this), LifecycleOwnerKt.getLifecycleScope(this));
                this.LLLIL = c270271GyD;
                c270271GyD.LJII(1, -1, System.currentTimeMillis());
                C270271GyD c270271GyD2 = this.LLLIL;
                if (c270271GyD2 != null) {
                    c270271GyD2.LJIIIZ();
                }
            }
            ?? Bt = bt();
            Bt.getClass();
            040A.LIZLLL(ViewModelKt.getViewModelScope(Bt), 03M1.LIZJ, (040F) null, new 0f9d((BulletinProfileViewModel) Bt, (03z4) null), 2);
        }
        BulletinProfileViewModel bulletinProfileViewModelBt2 = bt();
        C270861GzA c270861GzAYs5 = Ys();
        if (c270861GzAYs5 != null && c270861GzAYs5.LLJJIJIIJIL) {
            z = true;
        }
        bulletinProfileViewModelBt2.Za3(z);
    }

    @Override // X.InterfaceC271431H0f
    public final List s3(C1EpN c1EpN, C1Ef9 c1Ef9) {
        return 03FD.INSTANCE;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC271431H0f
    public final void vb(C265961GrG c265961GrG, EnumC265871Gr7 enumC265871Gr7, InterfaceC267721Gu6 interfaceC267721Gu6) throws 09uT {
        TuxNavBar tuxNavBar = this.LLJJJ;
        if (tuxNavBar == null) {
            return;
        }
        if (c265961GrG.LIZ()) {
            int i = C267691Gu3.LIZ[enumC265871Gr7.ordinal()];
            if (i != 1) {
                if (i == 2) {
                    interfaceC267721Gu6.W7(tuxNavBar, 150L, 0L, true, false);
                    interfaceC267721Gu6.q9(tuxNavBar, EnumC267821GuG.UP, 150L, 0L, false);
                    return;
                } else {
                    if (i != 3) {
                        throw new 09uT();
                    }
                    C128000fM.LLLLZ(tuxNavBar, 8);
                    return;
                }
            }
            return;
        }
        if (c265961GrG.LIZJ()) {
            int i2 = C267691Gu3.LIZ[enumC265871Gr7.ordinal()];
            if (i2 == 1) {
                C128000fM.LLLLZ(tuxNavBar, 0);
                C128000fM.z5(tuxNavBar, 0.0f);
                05CD.LIZJ(tuxNavBar);
                tuxNavBar.setTranslationY(-tuxNavBar.getHeight());
                return;
            }
            if (i2 == 2) {
                interfaceC267721Gu6.Ei(tuxNavBar, 150L, 0L, false);
                interfaceC267721Gu6.I5(tuxNavBar, EnumC267821GuG.DOWN, 150L, 0L, false);
            } else {
                if (i2 != 3) {
                    throw new 09uT();
                }
                C128000fM.LLLLZ(tuxNavBar, 0);
                C128000fM.z5(tuxNavBar, 1.0f);
                05CD.LIZJ(tuxNavBar);
                tuxNavBar.setTranslationY(0.0f);
            }
        }
    }
}
