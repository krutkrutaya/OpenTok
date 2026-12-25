package com.ss.android.ugc.aweme.shortvideo.ui;

import X.00fM;
import X.018V;
import X.018Y;
import X.018Z;
import X.018d;
import X.02nn;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03CW;
import X.03Iq;
import X.03Ir;
import X.03U7;
import X.04FI;
import X.04bg;
import X.05hE;
import X.05o5;
import X.05xg;
import X.06Cc;
import X.06Cf;
import X.06D3;
import X.06Hm;
import X.06Ji;
import X.07vW;
import X.0Akg;
import X.0Jp4;
import X.0Jp5;
import X.0K7j;
import X.0Ps7;
import X.0Pv6;
import X.0Pv7;
import X.0QGm;
import X.0QIq;
import X.0RqB;
import X.0aUY;
import X.0cNx;
import X.0dHM;
import X.0nCr;
import X.0ncK;
import X.0oED;
import X.0oUi;
import X.0ocJ;
import X.0olf;
import X.1Mlg;
import X.1SWU;
import X.1SgD;
import X.1VcG;
import X.1cLg;
import X.C0TzV;
import X.C0VVC;
import X.C0VVD;
import X.C251480xQ4;
import X.C256660xYQ;
import X.C262620xi2;
import X.C262650xi5;
import X.C262750xiF;
import X.C263140xis;
import X.C263210xiz;
import X.C263310xj9;
import X.C263360xjE;
import X.C263400xjI;
import X.C263560xjY;
import X.C267840xqS;
import X.C269230xsh;
import X.C271280xw0;
import X.EnumC227700wni;
import X.InterfaceC262920xiW;
import X.InterfaceC54570Vw7;
import X.InterfaceC54580Vw8;
import Y.ARunnableS75S0100000_26_I1;
import android.app.Activity;
import android.content.Intent;
import android.content.res.Configuration;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import apq.a;
import bej.p;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.adaptation.BaseScreenAdaptScene;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.MicroAppModel;
import com.ss.android.ugc.aweme.creative.model.record.RecordMobModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.IAVServiceProxy;
import com.ss.android.ugc.aweme.services.ICreativeSAAService;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContextViewModel;
import ea8.g0;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AFwS208S0000000_27_I1;
import kotlin.jvm.internal.AwS199S0300000_17_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import vxq.f;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class VideoLightRecordContainerScene extends BaseScreenAdaptScene implements 0Pv7, 07vW, C0TzV, 0Pv6, 04FI, 0oUi, 0Ps7 {
    public 1SgD LLLIIII;
    public ShortVideoContext LLLIIIIL;
    public final C262650xi5 LLLII = new C262650xi5();
    public final 02zH LLLIIIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 242));
    public final List<0RqB> LLLIIL = new ArrayList();
    public final List<0QIq> LLLIILIL = new ArrayList();
    public final List<InterfaceC54570Vw7> LLLIL = new ArrayList();
    public final List<InterfaceC54580Vw8> LLLILZ = new ArrayList();
    public final 02zH LLLILZJ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 243));

    public VideoLightRecordContainerScene() {
        disableSupportRestore();
        LLJLILLLLZIIL(AFwS208S0000000_27_I1.get$arr$(61));
    }

    public final void DB(0RqB r2) {
        ((ArrayList) this.LLLIIL).remove(r2);
    }

    @Override // X.C0TzV
    public final void LJJIJLIJ(InterfaceC262920xiW interfaceC262920xiW) {
        this.LLLII.LJJIJLIJ(interfaceC262920xiW);
    }

    public final void LJJJJZ(boolean z) {
        View view = ((Scene) this).mView;
        if (view != null) {
            00fM.LJLLILLLL(4, view);
        }
    }

    public final FrameLayout LJJLJLI() {
        View view = ((Scene) this).mView;
        if (view instanceof FrameLayout) {
            return (FrameLayout) view;
        }
        return null;
    }

    public final FrameLayout LJJZ() {
        return null;
    }

    @Override // X.C0TzV
    public final void LLF(InterfaceC262920xiW interfaceC262920xiW) {
        this.LLLII.LLF(interfaceC262920xiW);
    }

    public final 04bg LLJLL() {
        05hE.LIZ.getClass();
        return 05hE.LJII;
    }

    public final String LLJZ() {
        return "video_light_record_page";
    }

    public final 0ocJ LLL() {
        return g0.LIZ;
    }

    public final void LLLIIIL(Bundle bundle) {
        06D3 r1;
        ShortVideoContext shortVideoContextLIZJ = this.LLLIIIIL;
        if (bundle != null) {
            shortVideoContextLIZJ = (ShortVideoContext) bundle.getParcelable("save_state_short_video_context");
            if (shortVideoContextLIZJ != null && 0olf.LIZ()) {
                shortVideoContextLIZJ.isRestoreFromSaveInstance = true;
            }
            C263310xj9 c263310xj9 = C263310xj9.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("initData with outState, shortVideoContext is NULL: ");
            sbLIZ.append(shortVideoContextLIZJ == null);
            05xg.LIZJ(c263310xj9, 02y4.LIZIZ(sbLIZ));
        }
        if (((Scene) this).mArguments == null) {
            ((Scene) this).mArguments = new Bundle();
        }
        Bundle bundle2 = ((Scene) this).mArguments;
        if (bundle2 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        if (shortVideoContextLIZJ == null) {
            shortVideoContextLIZJ = C271280xw0.LIZJ(bundle2, requireAppCompatActivity(), null);
            06D3 serializable = bundle2.getSerializable("share_model");
            if ((serializable instanceof 06D3) && (r1 = serializable) != null) {
                shortVideoContextLIZJ.shareContext = r1;
            }
            shortVideoContextLIZJ.creativeModel.recordData.lightRecordContainerMode = true;
            if (shortVideoContextLIZJ.mIsFromDraft && shortVideoContextLIZJ.shootMode == 16) {
                06Hm r0 = p.LJIIJJI;
                r0.LIZ();
                shortVideoContextLIZJ.cameraComponentModel.mVideoWidth = r0.LIZ;
                06Hm r02 = p.LJIIJJI;
                r02.LIZ();
                shortVideoContextLIZJ.cameraComponentModel.mVideoHeight = r02.LIZIZ;
                shortVideoContextLIZJ.creativeModel.nowsShootModel = null;
            }
            05xg.LIZJ(C263310xj9.LIZIZ, "initData with arguments");
        }
        this.LLLIIIIL = shortVideoContextLIZJ;
        C262620xi2.LIZIZ(shortVideoContextLIZJ, bundle2, requireAppCompatActivity());
        if (C263360xjE.LIZIZ) {
            C263360xjE.LIZIZ = false;
            shortVideoContextLIZJ.creativeModel.recordMobModel.isColdStart = true;
        }
        1cLg.LIZIZ.LIZ(C262620xi2.LIZ(shortVideoContextLIZJ));
        0K7j r12 = 0K7j.LJII();
        String str = shortVideoContextLIZJ.shootWay;
        r12.LIZIZ = str;
        r12.LIZJ = str;
        0K7j.LJII().LIZLLL = shortVideoContextLIZJ.mShootFrom;
        ShortVideoContextViewModel shortVideoContextViewModel = (ShortVideoContextViewModel) C269230xsh.LJIIIIZZ(this, null, null, 6).get(ShortVideoContextViewModel.class);
        shortVideoContextViewModel.LL = shortVideoContextLIZJ;
        shortVideoContextViewModel.La3(shortVideoContextLIZJ.shootMode);
    }

    public final void bA(0RqB r3) {
        ListProtector.add(this.LLLIIL, 0, r3);
    }

    public final void c2(boolean z) {
        this.LLLII.LIZIZ(z);
    }

    public final void df() {
        this.LLLII.LIZJ();
    }

    public final void dispatchTouchEvent(MotionEvent motionEvent) {
        Iterator it2 = ((ArrayList) this.LLLII.LL).iterator();
        while (it2.hasNext()) {
            ((C0VVD) it2.next()).dispatchTouchEvent(motionEvent);
        }
    }

    public final void finish() {
        String string;
        MicroAppModel microAppModel;
        IAVServiceProxy iAVServiceProxy;
        Bundle argumentsSafely = getArgumentsSafely();
        if (argumentsSafely == null || (string = argumentsSafely.getString("backurl")) == null) {
            string = "";
        }
        if ((argumentsSafely != null ? argumentsSafely.getSerializable("micro_app_info") : null) != null) {
            Serializable serializable = argumentsSafely != null ? argumentsSafely.getSerializable("micro_app_info") : null;
            if ((serializable instanceof MicroAppModel) && (microAppModel = (MicroAppModel) serializable) != null && (iAVServiceProxy = (IAVServiceProxy) PluggableExtentionKt.pluggableSpi$default(IAVServiceProxy.class, false, false, false, 14, (Object) null)) != null && iAVServiceProxy.getMiniAppService() != null) {
                1Mlg.LIZ(microAppModel.appId);
            }
        }
        super/*X.0JP6*/.finish();
        if (!TextUtils.isEmpty(string) && ((argumentsSafely == null || argumentsSafely.getSerializable("micro_app_info") == null) && !TextUtils.isEmpty(string) && !TextUtils.equals("__BACKURL__", string))) {
            try {
                Uri uri = UriProtector.parse(string);
                Intent intent = new Intent();
                intent.setData(uri);
                intent.setAction("android.intent.action.VIEW");
                intent.addCategory("android.intent.category.BROWSABLE");
                intent.setComponent(null);
                intent.setSelector(null);
                Activity activity = ((Scene) this).mActivity;
                if (activity != null) {
                    03Ir.LJIILLIIL(activity, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhicuLv4UZDPXU3q+knWkDh62EUqtzod5KpkVEj8hmFXlgr2T2XKUoS1jd3D52npIpjA+cfP9Jy6TQyCUm7wLn7dhnzHhZXQ==", (String[]) null));
                    activity.moveTaskToBack(true);
                }
            } catch (Exception unused) {
            }
        }
        0K7j.LJII().LJIIIZ();
    }

    public final String getCreationId() {
        ShortVideoContext shortVideoContext = this.LLLIIIIL;
        if (shortVideoContext != null) {
            return shortVideoContext.LJI();
        }
        return null;
    }

    public final int getFinishAnimationType() {
        return C256660xYQ.LIZ(getArgumentsSafely(), this.LLLIIIIL);
    }

    public final 0Akg getInflater() {
        return (0Akg) this.LLLIIIL.getValue();
    }

    public final int getStartAnimationType() {
        Bundle bundle = ((Scene) this).mArguments;
        return bundle == null ? super/*X.0JP6*/.getStartAnimationType() : C263560xjY.LIZIZ(bundle);
    }

    public final 0dHM getType() {
        return null;
    }

    public final void h1(boolean z) {
        this.LLLII.LIZLLL(z);
    }

    public final void nk(0RqB r2) {
        ((ArrayList) this.LLLIIL).add(r2);
    }

    public final void onActivityCreated(Bundle bundle) {
        RecordMobModel recordMobModel;
        if (((Scene) this).mArguments == null) {
            super.onActivityCreated(bundle);
            05xg.LJII(C263310xj9.LIZIZ, "VideoPureRecordContainerScene onActivityCreated getArguments is null");
            ICreativeSAAService iCreativeSAAService = (ICreativeSAAService) PluggableExtentionKt.pluggableSpi$default(ICreativeSAAService.class, false, false, false, 14, (Object) null);
            if (iCreativeSAAService != null) {
                iCreativeSAAService.invokeMethodsSafely(requireActivity(), new AwS516S0100000_26_I1(this, 245));
            }
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(requireActivity(), "aweme://main");
            smartRouteBuildRoute.addFlags(268468224);
            smartRouteBuildRoute.open();
            return;
        }
        a.LIZIZ.LJI().LIZIZ();
        if (0Jp5.LJ(this) == null) {
            f fVar = f.LIZ;
            02nn r1 = requireAppCompatActivity();
            Intent intent = requireActivity().getIntent();
            fVar.getClass();
            f.LIZJ(r1, intent, bundle);
        }
        LLLIIIL(bundle);
        wcp.a aVar = new wcp.a(false, null, null, null);
        aVar.LJFF = requireAppCompatActivity();
        ShortVideoContext shortVideoContext = this.LLLIIIIL;
        if (shortVideoContext == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        aVar.LJI = shortVideoContext;
        aVar.LJIIJ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(237));
        06Ji.LIZIZ(this).getScope().LJI("record_env_context", aVar);
        C263310xj9 c263310xj9 = C263310xj9.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoPureRecordContainerScene => onCreate start, creationId: ");
        ShortVideoContext shortVideoContext2 = this.LLLIIIIL;
        sbLIZ.append(shortVideoContext2 != null ? shortVideoContext2.LJI() : null);
        sbLIZ.append(" shootWay: ");
        ShortVideoContext shortVideoContext3 = this.LLLIIIIL;
        sbLIZ.append(shortVideoContext3 != null ? shortVideoContext3.shootWay : null);
        05xg.LIZJ(c263310xj9, 02y4.LIZIZ(sbLIZ));
        ShortVideoContext shortVideoContext4 = this.LLLIIIIL;
        if (shortVideoContext4 == null) {
            "bindPureComponents must be called after initData".toString();
            throw new IllegalArgumentException("bindPureComponents must be called after initData");
        }
        CreativeModel creativeModel = shortVideoContext4.creativeModel;
        if (creativeModel != null && (recordMobModel = creativeModel.recordMobModel) != null) {
            recordMobModel.mainThreadMessageCount = -1;
        }
        0oED r4 = new 0oED();
        boolean zLIZ = 0Jp4.LIZ();
        018Y.LIZIZ(this, AFwS199S0000000_22_I1.get$arr$(80));
        018Z.LIZ(this, "VideoPureRecordContainerScene", zLIZ, new AwS199S0300000_17_I1(this, shortVideoContext4, r4, 19));
        018V.LIZ(this, "VideoPureRecordContainerScene", new AwS538S0100000_17_I1(this, 263));
        0nCr.LIZ("light_record_container", 018V.LJ(this));
        this.LLLIIII = 018V.LJ(this).LLJLLL;
        0oED r12 = (0oED) this.LLLILZJ.getValue();
        if (r12 != null) {
            r12.LIZIZ(EnumC227700wni.ACTIVITY_CREATED);
        }
        0QGm.LIZ = false;
        super.onActivityCreated(bundle);
        Window window = getWindow();
        if (window != null) {
            window.addFlags(128);
        }
        if (!C267840xqS.LIZ(requireAppCompatActivity())) {
            05xg.LIZJ(c263310xj9, "RecordConditionCheck.check() false");
            finish();
            return;
        }
        ShortVideoContext shortVideoContext5 = this.LLLIIIIL;
        if (Intrinsics.LJI(shortVideoContext5 != null ? shortVideoContext5.shootWay : null, "direct_shoot") && 0aUY.LIZIZ(true)) {
            0aUY.LIZ(requireActivity(), true);
        }
        add(2131401913, 1SWU.LIZ(new 0ncK(this.LLLIIIIL)), "VideoRecordContainerScene");
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        super/*X.0JP6*/.onActivityResult(i, i2, intent);
        if (i == 1002 && i2 == -1) {
            ShortVideoContext shortVideoContext = this.LLLIIIIL;
            boolean z = (shortVideoContext == null || shortVideoContext.microAppModel == null) ? false : true;
            if (intent != null) {
                try {
                    if (intent.getExtras() != null && !z) {
                        Intent intent2 = new Intent();
                        Activity activityRequireActivity = requireActivity();
                        06Cc r0 = p.LIZJ;
                        intent2.setClass(activityRequireActivity, 06Cf.LJ());
                        intent2.addFlags(67108864);
                        try {
                            Bundle extras = intent.getExtras();
                            if (extras != null) {
                                intent2.putExtras(extras);
                                Activity activityRequireActivity2 = requireActivity();
                                RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activityRequireActivity2, intent2, "Context_startActivity_1");
                                018d.LIZ(intent2, activityRequireActivity2);
                                03Ir.LJIILIIL(activityRequireActivity2, intent2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhicuLv4UZDPXU3q+knWkDh62EUqtzod5KpkVEj8hmFXlgr0/ZaYE3YVr85xgsM0RcfiEzTJ6608uhlRJdX9htv13FlwPHN2/iLgF56Bolb+hoTzxUtBoP1LUD2AqszNLbJhzdHpDZPLiZYK0YkxK0JckszP1/5kLj7XRDH5JWzWR4hTZOkHUDrVrv/i7PoPOHPiR2zNqvbMZr3LCPIgsfssJ2SxXnm/t02vphKwXdi8XMKKRzXlZdczOsEbdOWi4aO0X+thE4fiWmQr0FYCxg4ngnWi8Fy6SifO6uV1i7I1PyaHi8vXJzeA==", (String[]) null));
                            }
                        } catch (Exception unused) {
                        }
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                } catch (Exception unused2) {
                }
            }
            finish();
        }
    }

    public final boolean onBackPressed() {
        0cNx r3;
        1SgD r2 = 018V.LJ(this).LJFF();
        if (r2 == null || (r3 = (0cNx) r2.LJIIL((String) null, 0cNx.class)) == null) {
            return this.LLLII.LIZ(null);
        }
        r3.os1("system_back_button", -1L);
        return true;
    }

    public final void onConfigurationChanged(Configuration configuration) {
        a.LIZIZ.LJI().LIZ();
        Iterator it2 = ((ArrayList) this.LLLII.LLJJIJI).iterator();
        while (it2.hasNext()) {
            ((C0VVC) it2.next()).onConfigurationChanged(configuration);
        }
    }

    public final void onCreate(Bundle bundle) {
        super/*X.0JP6*/.onCreate(bundle);
        if (C263400xjI.LIZ()) {
            C262750xiF.LIZJ(((Scene) this).mArguments, bundle, requireActivity().getApplication());
        }
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Activity activity = ((Scene) this).mActivity;
        setTheme((activity == null || !05o5.LIZIZ(activity)) ? 2131886950 : 2131886964);
        FrameLayout frameLayout = new FrameLayout(requireSceneContext());
        frameLayout.setId(2131401913);
        00fM.Y5(frameLayout, new ViewGroup.LayoutParams(-1, -1));
        return frameLayout;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        1cLg.LIZIZ.LIZ.getClass();
        1VcG.LIZIZ = null;
        06Cf r3 = p.LIZJ;
        r3.getClass();
        00fM.LJJLJLI(03U7.LIZIZ(), new ARunnableS75S0100000_26_I1(r3, 24));
        this.LLLIIII = null;
        03CW r0 = C263210xiz.LIZ;
        if (r0 != null) {
            r0.dispose();
        }
        C263210xiz.LIZ = null;
        03CW r02 = C263210xiz.LIZIZ;
        if (r02 != null) {
            r02.dispose();
        }
        C263210xiz.LIZIZ = null;
        a.LIZIZ.LJI().onDestroyView();
    }

    public final void onEnterAnimationComplete() {
        CreativeModel creativeModel;
        RecordMobModel recordMobModel;
        05xg.LIZJ(C263310xj9.LIZIZ, "VideoPureRecordContainerScene onEnterAnimationComplete");
        if (((Scene) this).mArguments == null) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        a aVar = a.LIZIZ;
        aVar.LJI().onEnterAnimationComplete();
        0oED r0 = (0oED) this.LLLILZJ.getValue();
        if (r0 != null) {
            r0.LIZLLL = jCurrentTimeMillis;
        }
        ShortVideoContext shortVideoContext = this.LLLIIIIL;
        if (shortVideoContext != null && (creativeModel = shortVideoContext.creativeModel) != null && (recordMobModel = creativeModel.recordMobModel) != null) {
            recordMobModel.mainThreadMessageCount = aVar.recordService().LJIIJ();
        }
        0oED r1 = (0oED) this.LLLILZJ.getValue();
        if (r1 != null) {
            r1.LIZIZ(EnumC227700wni.ACTIVITY_ENTER_ANIMATION_END);
        }
    }

    public final boolean onInterceptActivityResult(int i, int i2, Intent intent) {
        Iterator it2 = ((ArrayList) this.LLLIILIL).iterator();
        while (it2.hasNext()) {
            if (((0QIq) it2.next()).onActivityResult(i, i2, intent)) {
                return true;
            }
        }
        return false;
    }

    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        Iterator it2 = ((ArrayList) this.LLLIIL).iterator();
        while (it2.hasNext()) {
            if (((0RqB) it2.next()).onKeyDown(i, keyEvent)) {
                return true;
            }
        }
        if (i == 4 && onBackPressed()) {
            return true;
        }
        return super/*X.0JP6*/.onKeyDown(i, keyEvent);
    }

    public final boolean onKeyLongPress(int i, KeyEvent keyEvent) {
        Iterator it2 = ((ArrayList) this.LLLIL).iterator();
        while (it2.hasNext()) {
            if (((InterfaceC54570Vw7) it2.next()).LIZ()) {
                return true;
            }
        }
        return super/*X.0JP6*/.onKeyLongPress(i, keyEvent);
    }

    public final boolean onKeyUp(int i, KeyEvent keyEvent) {
        Iterator it2 = ((ArrayList) this.LLLILZ).iterator();
        while (it2.hasNext()) {
            if (((InterfaceC54580Vw8) it2.next()).LIZ()) {
                return true;
            }
        }
        return super/*X.0JP6*/.onKeyUp(i, keyEvent);
    }

    public final void onNewIntent(Intent intent) {
        Bundle extras;
        05xg.LIZJ(C263310xj9.LIZIZ, "VideoPureRecordContainerScene onNewIntent");
        try {
            extras = intent.getExtras();
        } catch (Exception unused) {
            extras = null;
        }
        processNewArguments(extras);
    }

    public final void onPause() {
        super/*X.0JP6*/.onPause();
        05xg.LIZJ(C263310xj9.LIZIZ, "VideoPureRecordContainerScene onPause");
    }

    public final void onResume() {
        CreativeModel creativeModel;
        RecordMobModel recordMobModel;
        super.onResume();
        05xg.LIZJ(C263310xj9.LIZIZ, "VideoPureRecordContainerScene onResume");
        ShortVideoContext shortVideoContext = this.LLLIIIIL;
        if (shortVideoContext != null && (creativeModel = shortVideoContext.creativeModel) != null && (recordMobModel = creativeModel.recordMobModel) != null) {
            recordMobModel.onActivityResumeMillis = System.currentTimeMillis();
        }
        0oED r1 = (0oED) this.LLLILZJ.getValue();
        if (r1 != null) {
            r1.LIZIZ(EnumC227700wni.ACTIVITY_RESUME);
        }
    }

    public final void onSaveInstanceState(Bundle bundle) {
        super/*X.0JP6*/.onSaveInstanceState(bundle);
        if (C263400xjI.LIZ()) {
            ShortVideoContext shortVideoContext = this.LLLIIIIL;
            C262750xiF.LJFF(bundle, ((Scene) this).mArguments, shortVideoContext != null ? shortVideoContext.LJI() : null);
        }
        00fM.LJJIJIIJI(bundle, "save_state_short_video_context", this.LLLIIIIL);
    }

    public final void onStart() {
        super.onStart();
        05xg.LIZJ(C263310xj9.LIZIZ, "VideoPureRecordContainerScene onStart");
        if (((Scene) this).mArguments == null) {
            return;
        }
        0oED r1 = (0oED) this.LLLILZJ.getValue();
        if (r1 != null) {
            r1.LIZIZ(EnumC227700wni.ACTIVITY_STARTED);
        }
        View view = ((Scene) this).mView;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
    }

    public final void onStop() {
        super/*X.0JP6*/.onStop();
        05xg.LIZJ(C263310xj9.LIZIZ, "VideoPureRecordContainerScene onStop");
    }

    public final boolean processNewArguments(Bundle bundle) {
        C263140xis c263140xis;
        C263310xj9 c263310xj9 = C263310xj9.LIZIZ;
        05xg.LIZJ(c263310xj9, "VideoPureRecordContainerScene processNewArguments");
        if (bundle == null) {
            return true;
        }
        ShortVideoContext shortVideoContext = this.LLLIIIIL;
        if (shortVideoContext == null || !C267840xqS.LIZ(requireAppCompatActivity())) {
            05xg.LIZJ(c263310xj9, "close page because of null shortVideoContext when invoking onNewIntent");
            finish();
            return true;
        }
        1SgD r1 = this.LLLIIII;
        String str = null;
        if (r1 != null && (c263140xis = (C263140xis) r1.LJIIL((String) null, C263140xis.class)) != null && C251480xQ4.LIZ()) {
            c263140xis.LIZ.LIZLLL(new AwS547S0100000_26_I1(bundle, 753), true);
        }
        if (bundle.getBoolean("is_from_publish_after_draft_saved")) {
            CreativeInfo creativeInfo = new CreativeInfo((String) null, 0, (String) null, 7, (DefaultConstructorMarker) null);
            shortVideoContext.creativeInfo = creativeInfo;
            shortVideoContext.creativeModel.creativeInfo = creativeInfo;
        }
        boolean z = bundle.getBoolean("recreate_record_and_clear", false);
        boolean z2 = bundle.getBoolean("enter_record_from_other_platform", false);
        if (z) {
            05xg.LIZJ(c263310xj9, "VideoPureRecordContainerScene processNewArguments isClear");
            ((Scene) this).mArguments = bundle;
            LLLIIIL(null);
        } else if (this.LLLIIIIL == null) {
            LLLIIIL(null);
        }
        ShortVideoContext shortVideoContext2 = this.LLLIIIIL;
        if (shortVideoContext2 != null) {
            shortVideoContext2.mFromOtherPlatform = z2 || shortVideoContext2.microAppModel != null;
            str = shortVideoContext2.shootWay;
        }
        if (Intrinsics.LJI(str, "direct_shoot") && 0aUY.LIZIZ(true)) {
            0aUY.LIZ(requireActivity(), true);
        }
        return true;
    }

    public final void rD(0QIq r2) {
        ((ArrayList) this.LLLIILIL).remove(r2);
    }

    public final void ur(0QIq r2) {
        ((ArrayList) this.LLLIILIL).add(r2);
    }
}
