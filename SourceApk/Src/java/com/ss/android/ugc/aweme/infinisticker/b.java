package com.ss.android.ugc.aweme.infinisticker;

import X.00Sw;
import X.018Z;
import X.01eO;
import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039X;
import X.03Ch;
import X.03FD;
import X.04Lo;
import X.06Ji;
import X.06PD;
import X.08vF;
import X.0Aql;
import X.0JGm;
import X.0NAY;
import X.0Oat;
import X.0oj2;
import X.0oj4;
import X.0oyy;
import X.0pBP;
import X.0pCr;
import X.0pE0;
import X.0pEK;
import X.0pEU;
import X.0xAv;
import X.0xOf;
import X.0xOo;
import X.0xP2;
import X.0xPO;
import X.0xPX;
import X.0xXp;
import X.194Y;
import X.194a;
import X.19AM;
import X.19NQ;
import X.1HkS;
import X.1VpY;
import X.C0KKK;
import X.C1SH6;
import X.C1T37;
import X.C225400zd3;
import X.C329711SgD;
import X.C339301Svg;
import X.C339311Svh;
import X.C339321Svi;
import X.C339461Svw;
import X.C339711SwL;
import X.C348721TPy;
import Y.AObjectS216S0100000_26_I1;
import Y.AObjectS222S0100000_40_I1;
import Y.ARunnableS36S0300000_31_I1;
import Y.ARunnableS69S0200000_40_I1;
import Y.ARunnableS89S0100000_40_I1;
import ae.j;
import android.content.Context;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.als.f0;
import com.bytedance.scene.navigation.NavigationScene;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.chatroom.IGroupChatStickerApi;
import com.ss.android.ugc.aweme.tools.sticker.core.liveevent.service.ILiveEventStickerService;
import cvp.b0;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS32S0010000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import l9o.k8;
import l9o.t4;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class b extends j<C1SH6, C339461Svw, C339311Svh, C339301Svg> implements C1SH6, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLILZ;
    public static final int LLLILZJ;
    public final 0JGm LLJLIL;
    public final C329711SgD LLJLILLLLZIIL;
    public final Function0<C339311Svh> LLJLL;
    public final Function0<C339301Svg> LLJLLIL;
    public final CopyOnWriteArrayList<Runnable> LLJLLL;
    public final 03Ch LLJZ;
    public final 03Ch LLJZIJLIL;
    public final 03Ch LLL;
    public final 03Ch LLLF;
    public final 03Ch LLLFF;
    public final 03Ch LLLFFI;
    public final 03Ch LLLFZ;
    public final 03Ch LLLI;
    public final 03Ch LLLII;
    public final 03Ch LLLIIII;
    public final f0<Boolean> LLLIIIIL;
    public 19NQ LLLIIIL;
    public boolean LLLIIL;
    public final Map<0Aql, Function1<StickerModel, Unit>> LLLIILIL;
    public boolean LLLIL;

    static {
        02zt r3 = new 02zt(b.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;", 0);
        039X r7 = 02zz.LIZ;
        r7.getClass();
        02zt r32 = new 02zt(b.class, "planCUIApiComponent", "getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/PlanCUIApiComponent;", 0);
        r7.getClass();
        02zt r33 = new 02zt(b.class, "gestureApiComponent", "getGestureApiComponent()Lcom/bytedance/creativex/recorder/gesture/api/GestureApiComponent;", 0);
        r7.getClass();
        02zt r34 = new 02zt(b.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        r7.getClass();
        02zt r35 = new 02zt(b.class, "stickerApiComponent", "getStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;", 0);
        r7.getClass();
        02zt r36 = new 02zt(b.class, "recordControlApi", "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;", 0);
        r7.getClass();
        02zt r37 = new 02zt(b.class, "bottomTabApiComponent", "getBottomTabApiComponent()Lcom/ss/android/ugc/gamora/recorder/bottom/BottomTabApiComponent;", 0);
        r7.getClass();
        02zt r38 = new 02zt(b.class, "recordAdapterApi", "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;", 0);
        r7.getClass();
        02zt r39 = new 02zt(b.class, "changeCameraSpecApiComponent", "getChangeCameraSpecApiComponent()Lcom/ss/android/ugc/aweme/changemode/ChangeCameraSpecApiComponent;", 0);
        r7.getClass();
        02zt r310 = new 02zt(b.class, "recordPermissionApi", "getRecordPermissionApi()Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/RecordPermissionUIApiComponent;", 0);
        r7.getClass();
        LLLILZ = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38, r39, r310};
        LLLILZJ = 8;
    }

    public b(0JGm r4, C329711SgD c329711SgD) {
        super(r4);
        this.LLJLIL = r4;
        this.LLJLILLLLZIIL = c329711SgD;
        this.LLJLL = AFwS172S0000000_40_I1.get$arr$(148);
        this.LLJLLIL = new AwS530S0100000_40_I1(this, 475);
        this.LLJLLL = new CopyOnWriteArrayList<>();
        this.LLJZ = C225400zd3.LIZ(getDiContainer(), 0xXp.class, null);
        this.LLJZIJLIL = C225400zd3.LIZ(getDiContainer(), f.class, null);
        this.LLL = C225400zd3.LIZ(getDiContainer(), 0xOo.class, null);
        this.LLLF = C225400zd3.LIZ(getDiContainer(), ShortVideoContext.class, null);
        this.LLLFF = C225400zd3.LIZ(getDiContainer(), b0.class, null);
        this.LLLFFI = C225400zd3.LIZ(getDiContainer(), 0xOf.class, null);
        this.LLLFZ = C225400zd3.LIZIZ(getDiContainer(), 0xPO.class, null);
        this.LLLI = C225400zd3.LIZ(getDiContainer(), 0xAv.class, null);
        this.LLLII = C225400zd3.LIZIZ(getDiContainer(), 0xP2.class, null);
        this.LLLIIII = C225400zd3.LIZIZ(getDiContainer(), 0xPX.class, null);
        this.LLLIIIIL = new f0<>(Boolean.FALSE);
        this.LLLIILIL = new LinkedHashMap();
    }

    private final 0Oat D5() {
        return new 194a(this);
    }

    private final 0xP2 LJJL() {
        return (0xP2) this.LLLII.getValue(this, LLLILZ[8]);
    }

    private final void TH0() {
        01eO r2;
        01eO bottomTabIndexChangeEvent;
        01eO r22;
        getRecordControlApi().Tg0().LIZ(this, new AObjectS222S0100000_40_I1(this, 13));
        0xP2 r0 = LJJL();
        if (r0 != null && (r22 = r0.Bs()) != null) {
            r22.LIZ(this, new AObjectS222S0100000_40_I1(this, 14));
        }
        0xPO r02 = r5();
        if (r02 != null && (bottomTabIndexChangeEvent = r02.getBottomTabIndexChangeEvent()) != null) {
            bottomTabIndexChangeEvent.LIZ(this, new AObjectS216S0100000_26_I1(this, 64));
        }
        0xPX r03 = v5();
        if (r03 == null || (r2 = r03.N43()) == null) {
            return;
        }
        r2.LIZ(this, new AObjectS222S0100000_40_I1(this, 15));
    }

    private final void ah0(1VpY r4) {
        getGestureApiComponent().mM0(r4, 6, 50);
    }

    private final 0xXp getCameraApiComponent() {
        return (0xXp) this.LLJZ.getValue(this, LLLILZ[0]);
    }

    private final 0xOo getGestureApiComponent() {
        return (0xOo) this.LLL.getValue(this, LLLILZ[2]);
    }

    private final f getPlanCUIApiComponent() {
        return (f) this.LLJZIJLIL.getValue(this, LLLILZ[1]);
    }

    private final 0xAv getRecordAdapterApi() {
        return (0xAv) this.LLLI.getValue(this, LLLILZ[7]);
    }

    private final 0xOf getRecordControlApi() {
        return (0xOf) this.LLLFFI.getValue(this, LLLILZ[5]);
    }

    private final List<t4> i5() {
        ArrayList arrayList = new ArrayList();
        t4 t4Var = new t4(0Aql.MUSIC_STICKER, 0, true, false, false, true, false, (List) null, (Pair) null, false, false, false, false, false, false, new 0pE0() { // from class: X.1Svc
            public final 0pDm LIZ(Context context, FrameLayout frameLayout, FrameLayout frameLayout2, LifecycleOwner lifecycleOwner, InterfaceC339741SwO interfaceC339741SwO, 0pET r13, 0pEU r14, 0pDq r15) {
                return new C330001Sgg(context, frameLayout, frameLayout2, lifecycleOwner, r14, r15);
            }
        }, false, false, 3927938);
        if (getShortVideoContext().creativeModel.initialModel.dmCameraModel.enableTextStickerOnRecord) {
            arrayList.add(new t4(0Aql.TEXT, 0, true, true, true, false, true, 0304.LJ(new Integer[]{4, 3, 2}), new Pair(Float.valueOf(0.4f), Float.valueOf(11.0f)), true, false, true, false, true, true, new 0pE0() { // from class: X.1Sve
                public final 0pDm LIZ(Context context, FrameLayout frameLayout, FrameLayout frameLayout2, LifecycleOwner lifecycleOwner, InterfaceC339741SwO interfaceC339741SwO, 0pET r13, 0pEU r14, 0pDq r15) {
                    return new 0pCb(context, frameLayout, frameLayout2, lifecycleOwner, r14, r15);
                }
            }, false, false, 3671682));
        }
        arrayList.add(new t4(0Aql.COMMENT, 0, false, false, false, false, false, (List) null, (Pair) null, false, false, false, false, false, false, new 0pE0() { // from class: X.1Svd
            public final 0pDm LIZ(Context context, FrameLayout frameLayout, FrameLayout frameLayout2, LifecycleOwner lifecycleOwner, InterfaceC339741SwO interfaceC339741SwO, 0pET r13, 0pEU r14, 0pDq r15) {
                return new C1T1X(context, frameLayout, frameLayout2, lifecycleOwner, r14, r15);
            }
        }, false, false, 3927938));
        arrayList.add(t4Var);
        arrayList.add(new t4(0Aql.DM_GROUP_CHAT, 0, false, false, false, false, false, (List) null, (Pair) null, false, false, false, false, false, false, new 0pE0() { // from class: X.1Svy
            public final 0pDm LIZ(Context context, FrameLayout frameLayout, FrameLayout frameLayout2, LifecycleOwner lifecycleOwner, InterfaceC339741SwO interfaceC339741SwO, 0pET r15, 0pEU r16, 0pDq r17) {
                IGroupChatStickerApi.LIZ.getClass();
                IGroupChatStickerApi iGroupChatStickerApiLIZ = 0AsL.LIZ();
                if (iGroupChatStickerApiLIZ != null) {
                    return iGroupChatStickerApiLIZ.LIZLLL(context, frameLayout, frameLayout2, lifecycleOwner, r17, new AwS530S0100000_40_I1(this.LIZ, 476));
                }
                return null;
            }
        }, false, false, 3927938));
        if (PluggableExtentionKt.pluggableSpi$default(ILiveEventStickerService.class, false, false, true, 2, (Object) null) != null) {
            arrayList.add(new t4(0Aql.LIVE_EVENT_COUNTDOWN, 0, false, false, false, false, false, (List) null, new Pair(Float.valueOf(0.2f), Float.valueOf(10.0f)), false, false, false, false, false, false, new 0pE0() { // from class: X.1Svb
                public final 0pDm LIZ(Context context, FrameLayout frameLayout, FrameLayout frameLayout2, LifecycleOwner lifecycleOwner, InterfaceC339741SwO interfaceC339741SwO, 0pET r15, 0pEU r16, 0pDq r17) {
                    ILiveEventStickerService iLiveEventStickerService = (ILiveEventStickerService) PluggableExtentionKt.pluggableSpi$default(ILiveEventStickerService.class, false, false, true, 2, (Object) null);
                    if (iLiveEventStickerService != null) {
                        return iLiveEventStickerService.LIZ(context, frameLayout, frameLayout2, lifecycleOwner, interfaceC339741SwO, r15, r16, r17);
                    }
                    return null;
                }
            }, false, false, 3930030));
        }
        return arrayList;
    }

    private final 0xPO r5() {
        return (0xPO) this.LLLFZ.getValue(this, LLLILZ[6]);
    }

    private final 0xPX v5() {
        return (0xPX) this.LLLIIII.getValue(this, LLLILZ[9]);
    }

    @Override // X.C1SH6
    public 01eO<Boolean> Ca3() {
        return this.LLLIIIIL;
    }

    public Function0<C339301Svg> E3() {
        return this.LLJLLIL;
    }

    public final C1T37 E5() {
        String strLIZJ;
        06PD currentUser = 04Lo.LIZ().getAccountService().getCurrentUser();
        UrlModel avatarThumb = currentUser != null ? currentUser.getAvatarThumb() : null;
        if (08vF.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('@');
            sbLIZ.append(1HkS.LIZJ(04Lo.LIZ().getAccountService().getCurrentUser(), 018Z.LJII(this).getResources()));
            strLIZJ = 02y4.LIZIZ(sbLIZ);
        } else {
            strLIZJ = 1HkS.LIZJ(04Lo.LIZ().getAccountService().getCurrentUser(), 018Z.LJII(this).getResources());
        }
        float f = 08vF.LIZIZ() ? 17.0f : 15.0f;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("");
        sbLIZ2.append(1HkS.LIZ(018Z.LJIIIZ(this), 04Lo.LIZ().getAccountService().getCurrentUser()));
        return new C1T37(avatarThumb, strLIZJ != null ? strLIZJ : "", f, 02y4.LIZIZ(sbLIZ2), null, false, 3135);
    }

    public final void G5(FrameLayout frameLayout, FrameLayout frameLayout2) {
        this.LLLIIIL = new k8(018Z.LJII(this), frameLayout, frameLayout2, new 0pEU((String) null, (Integer) null, 0, (Integer) null, (Integer) null, false, false, false, false, i5(), 0pBP.RECORD, 0, false, false, false, 0, false, false, 2091007), new 194Y(this), this);
        ah0(new 19AM(this));
        19NQ r0 = this.LLLIIIL;
        if (r0 == null) {
            r0 = null;
        }
        r0.initService();
        NavigationScene navigationSceneLIZ = 06Ji.LIZ(this.LLJLIL);
        if (navigationSceneLIZ != null) {
            navigationSceneLIZ.LLJJIJI(this.LLJLIL, new C348721TPy(this, 4));
        }
        LJJLL(D5());
        Iterator<Runnable> it = this.LLJLLL.iterator();
        while (it.hasNext()) {
            it.next().run();
        }
        this.LLJLLL.clear();
        this.LLLIL = true;
        TH0();
    }

    @Override // X.C1SH6
    public void Iz1(0Aql r2, int i) {
        19NQ r0 = this.LLLIIIL;
        if (r0 != null) {
            r0.LJFF(i);
        }
    }

    @Override // X.C1SH6
    public void LJIJJ(boolean z) {
        t4(new AwS32S0010000_40_I1(z, 9));
    }

    @Override // X.C1SH6
    public void LJJLL(0Oat r4) {
        19NQ r0 = this.LLLIIIL;
        if (r0 != null) {
            r0.LJJLL(r4);
        } else {
            this.LLJLLL.add(new ARunnableS69S0200000_40_I1(this, r4, 20));
        }
    }

    @Override // X.C1SH6
    public List<0pEK<StickerModel>> LLZLLIL(0Aql r2) {
        19NQ r0 = this.LLLIIIL;
        return r0 != null ? r0.LLZLLIL(r2) : 03FD.INSTANCE;
    }

    @Override // X.C1SH6
    public void Ny1(boolean z, String str, 0pEK<? extends StickerModel> r12, Integer num, Integer num2, 0oj4 r15) {
        19NQ r0 = this.LLLIIIL;
        if (r0 != null) {
            r0.Fn().LJIIJ(z, str, r12.getStickerId(), 0oj2.BOTTOM, (Integer) null, (Integer) null, num, num2);
        }
    }

    @Override // X.C1SH6
    public void Q(0Aql r4, C0KKK c0kkk) {
        19NQ r0 = this.LLLIIIL;
        if (r0 != null) {
            r0.Q(r4, c0kkk);
        } else {
            this.LLJLLL.add(new ARunnableS36S0300000_31_I1(this, r4, c0kkk, 3));
        }
    }

    @Override // X.C1SH6
    public void Q4(int i) {
        19NQ r3 = this.LLLIIIL;
        if (r3 == null) {
            r3 = null;
        }
        r3.LIZJ(i, (String) null, true, 0oyy.COMMIT);
    }

    @Override // X.C1SH6
    public void Vr0(0Aql r2, Function1<? super StickerModel, Unit> function1) {
        this.LLLIILIL.put(r2, function1);
    }

    @Override // X.C1SH6
    public void cV0(0Aql r7, String str, Function1<? super StickerModel, Unit> function1) {
        19NQ r0 = this.LLLIIIL;
        if (r0 != null) {
            r0.LJIIIIZZ(r7, (0pEK) null, (0pCr) null, str, function1);
        }
    }

    @Override // X.C1SH6
    public void cr1(Function0<Unit> function0) {
        if (this.LLLIL) {
            function0.invoke();
        } else {
            this.LLJLLL.add(new ARunnableS89S0100000_40_I1(function0, 62));
        }
    }

    @Override // X.C1SH6
    public List<StickerModel> d(0Aql r2) {
        19NQ r0 = this.LLLIIIL;
        return r0 != null ? r0.LIZ(r2) : 03FD.INSTANCE;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        m5();
        return this;
    }

    public C329711SgD getDiContainer() {
        return this.LLJLILLLLZIIL;
    }

    public final 0JGm getParentScene() {
        return this.LLJLIL;
    }

    public final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLLF.getValue(this, LLLILZ[3]);
    }

    public final b0 getStickerApiComponent() {
        return (b0) this.LLLFF.getValue(this, LLLILZ[4]);
    }

    public final void hC1(boolean z) {
        getCameraApiComponent().zK2(new C339321Svi(z, false, false));
        getStickerApiComponent().Nu2(z);
        getPlanCUIApiComponent().hC1(z);
    }

    @Override // X.C1SH6
    public void ho1(boolean z) {
        xt0();
        if (z) {
            C339711SwL.LIZJ(getShortVideoContext().creativeModel.stickerModel, 0Aql.COMMENT);
        }
    }

    public C1SH6 m5() {
        return this;
    }

    @Override // X.C1SH6
    public boolean mE2() {
        return this.LLLIIL;
    }

    public void onCreate() {
        super.onCreate();
        getRecordAdapterApi().T72(this);
    }

    public void onDestroy() {
        super/*X.01eG*/.onDestroy();
        this.LLJLLL.clear();
        getRecordAdapterApi().T72((C1SH6) null);
    }

    public final void pI2(StickerModel stickerModel) {
        if (this.LLLIIIL == null) {
            return;
        }
        if (stickerModel.isNotEmptyModel()) {
            C339711SwL.LIZ(getShortVideoContext().creativeModel.stickerModel, stickerModel);
        } else {
            C339711SwL.LIZIZ(getShortVideoContext().creativeModel.stickerModel, stickerModel);
        }
    }

    @Override // X.C1SH6
    public void qD2(0Aql r7, 0pEK<? extends StickerModel> r8, Function1<? super StickerModel, Unit> function1) {
        19NQ r0 = this.LLLIIIL;
        if (r0 != null) {
            r0.LJIIIIZZ(r7, r8, (0pCr) null, "", function1);
        }
    }

    @Override // X.C1SH6
    public void qG(StickerModel stickerModel, boolean z) {
        19NQ r1 = this.LLLIIIL;
        if (r1 != null) {
            r1.J(stickerModel, 0oyy.COMMIT);
        } else {
            this.LLJLLL.add(new ARunnableS69S0200000_40_I1(this, stickerModel, 19));
        }
    }

    public Function0<C339311Svh> v3() {
        return this.LLJLL;
    }

    @Override // X.C1SH6
    public void xt0() {
        if (this.LLLIIIL == null || getShortVideoContext().cameraComponentModel.isRetakeMode || getShortVideoContext().cameraComponentModel.isEditorProRecordMode) {
            return;
        }
        C339711SwL.LIZLLL(getShortVideoContext().creativeModel.stickerModel);
        19NQ r0 = this.LLLIIIL;
        if (r0 == null) {
            r0 = null;
        }
        Iterator it = r0.LIZIZ().iterator();
        while (it.hasNext()) {
            C339711SwL.LIZ(getShortVideoContext().creativeModel.stickerModel, (StickerModel) it.next());
        }
    }

    @Override // X.C1SH6
    public void z2(StickerModel stickerModel) {
        19NQ r1 = this.LLLIIIL;
        if (r1 == null) {
            r1 = null;
        }
        r1.Q3(stickerModel, 0oyy.COMMIT);
    }
}
