package X;

import Y.AObjectS216S0100000_26_I1;
import Y.AObserverS192S0100000_26_I1;
import Y.AfS135S0100000_26_I1;
import ae.j;
import android.text.TextUtils;
import android.view.ViewGroup;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.als.LiveEvent;
import com.bytedance.als.f0;
import com.bytedance.jedi.arch.BaseJediViewModel;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.shortvideo.DuetContext;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import com.ss.android.ugc.aweme.shortvideo.duet.ChangeDuetLayoutState;
import com.ss.android.ugc.aweme.shortvideo.duet.ChangeDuetLayoutViewModel;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectChannelListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse;
import cvp.b0;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Stack;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS22S0001000_26_I1;
import kotlin.jvm.internal.AwS35S0102000_26_I1;
import kotlin.jvm.internal.AwS367S0200000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS51S1000000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xYR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C256670xYR extends j<InterfaceC255020xVm, C257040xZ2, C256790xYd, C256960xYu> implements InterfaceC255020xVm, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLJIL;
    public static final int LLLJL;
    public final 0JGm LLJLIL;
    public final 1SgD LLJLILLLLZIIL;
    public final InterfaceC255020xVm LLJLL;
    public final 03Ch LLJLLIL;
    public final 02zH LLJLLL;
    public final 025S<Boolean> LLJZ;
    public final 025S<ImageUrlModel> LLJZIJLIL;
    public final Function0<C256790xYd> LLL;
    public final 01eO<Effect> LLLF;
    public final Function0<C256960xYu> LLLFF;
    public final 03Ch LLLFFI;
    public final 03Ch LLLFZ;
    public final 03Ch LLLI;
    public final 03Ch LLLII;
    public final 03Ch LLLIIII;
    public final 03Ch LLLIIIIL;
    public final 03Ch LLLIIIL;
    public final 03Ch LLLIIL;
    public final 03zJ LLLIILIL;
    public final Stack<Integer> LLLIL;
    public boolean LLLILZ;
    public final 02zH LLLILZJ;
    public MutableLiveData<C244160xEG<EffectChannelResponse>> LLLILZLLLI;
    public boolean LLLIZZ;
    public float LLLJ;

    static {
        02zt r3 = new 02zt(C256670xYR.class, "recordAdapterApi", "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C256670xYR.class, "activity", "getActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C256670xYR.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C256670xYR.class, "recordControlApi", "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C256670xYR.class, "gestureApiComponent", "getGestureApiComponent()Lcom/bytedance/creativex/recorder/gesture/api/GestureApiComponent;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C256670xYR.class, "planCUIApiComponent", "getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/PlanCUIApiComponent;", 0);
        r6.getClass();
        02zt r37 = new 02zt(C256670xYR.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        r6.getClass();
        02zt r38 = new 02zt(C256670xYR.class, "stickerApiComponent", "getStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;", 0);
        r6.getClass();
        02zt r39 = new 02zt(C256670xYR.class, "speedApiComponent", "getSpeedApiComponent()Lcom/ss/android/ugc/gamora/recorder/speed/SpeedApiComponent;", 0);
        r6.getClass();
        LLLJIL = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38, r39};
        LLLJL = 8;
    }

    public C256670xYR(0JGm r4, 1SgD r5) {
        super(r4);
        this.LLJLIL = r4;
        this.LLJLILLLLZIIL = r5;
        this.LLJLL = this;
        this.LLJLLIL = 0zd3.LIZ(getDiContainer(), InterfaceC242090xAv.class, (String) null);
        this.LLJLLL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 167));
        this.LLJZ = new 025S<>();
        this.LLJZIJLIL = new 025S<>();
        this.LLL = AFwS156S0000000_26_I1.get$arr$(202);
        this.LLLF = new f0((Object) null);
        this.LLLFF = new AwS516S0100000_26_I1(this, 168);
        this.LLLFFI = 0zd3.LIZ(getDiContainer(), 02LM.class, (String) null);
        this.LLLFZ = 0zd3.LIZ(getDiContainer(), InterfaceC256290xXp.class, (String) null);
        this.LLLI = 0zd3.LIZ(getDiContainer(), InterfaceC250610xOf.class, (String) null);
        this.LLLII = 0zd3.LIZIZ(getDiContainer(), InterfaceC250700xOo.class, (String) null);
        this.LLLIIII = 0zd3.LIZ(getDiContainer(), f.class, (String) null);
        this.LLLIIIIL = 0zd3.LIZ(getDiContainer(), ShortVideoContext.class, (String) null);
        this.LLLIIIL = 0zd3.LIZ(getDiContainer(), b0.class, (String) null);
        this.LLLIIL = 0zd3.LIZ(getDiContainer(), InterfaceC250780xOw.class, (String) null);
        this.LLLIILIL = new 03zJ();
        this.LLLIL = new Stack<>();
        this.LLLILZJ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 169));
        this.LLLIZZ = true;
    }

    public static final boolean A7(C256670xYR c256670xYR, boolean z) {
        boolean z2 = false;
        if (!z || (!(c256670xYR.getShortVideoContext().LJII().isEmpty() || c256670xYR.getShortVideoContext().mIsFromDraft) || c256670xYR.getShortVideoContext().cameraComponentModel.isRetakeMode || c256670xYR.getShortVideoContext().cameraComponentModel.isEditorProRecordMode)) {
            return false;
        }
        String str = c256670xYR.getShortVideoContext().cameraComponentModel.duetContext.duetVideoPath;
        String str2 = c256670xYR.getShortVideoContext().cameraComponentModel.duetContext.duetAudioPath;
        if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2)) {
            z2 = true;
        }
        if ((Intrinsics.LJI(c256670xYR.getShortVideoContext().shootWay, "duet") || z2) && c256670xYR.getShortVideoContext().LJII().isEmpty()) {
            c256670xYR.show();
        } else if ((!c256670xYR.getShortVideoContext().LJII().isEmpty()) && c256670xYR.getShortVideoContext().mIsFromDraft) {
            c256670xYR.A6();
            return true;
        }
        return true;
    }

    private final void D6(EffectChannelResponse effectChannelResponse) {
        if (effectChannelResponse == null || 06lM.LIZ(effectChannelResponse.getAllCategoryEffects())) {
            t4(AFwS206S0000000_26_I1.get$arr$(57));
            return;
        }
        ArrayList arrayList = new ArrayList(effectChannelResponse.getAllCategoryEffects());
        if (arrayList.size() >= 2) {
            Object obj = ListProtector.get(arrayList, 0);
            ListProtector.set(arrayList, 0, ListProtector.get(arrayList, 1));
            ListProtector.set(arrayList, 1, obj);
        }
        t4(new AwS367S0200000_26_I1(arrayList, (ArrayList<Effect>) this, (C256670xYR) 71));
        e7(arrayList);
    }

    private final ChangeDuetLayoutViewModel E5() {
        return (ChangeDuetLayoutViewModel) this.LLJLLL.getValue();
    }

    private final MutableLiveData<C244160xEG<EffectChannelResponse>> L6(0JeT r4, String str) {
        MutableLiveData<C244160xEG<EffectChannelResponse>> mutableLiveData = this.LLLILZLLLI;
        if (mutableLiveData != null) {
            return mutableLiveData;
        }
        MutableLiveData<C244160xEG<EffectChannelResponse>> mutableLiveData2 = new MutableLiveData<>();
        this.LLLILZLLLI = mutableLiveData2;
        mutableLiveData2.setValue(C244160xEG.LIZIZ());
        r4.LJI(str, false, new IFetchEffectChannelListener() { // from class: X.0xER
            public final void onFail(ExceptionResult exceptionResult) {
                MutableLiveData<C244160xEG<EffectChannelResponse>> mutableLiveData3 = this.LIZ.LLLILZLLLI;
                if (mutableLiveData3 != null) {
                    mutableLiveData3.setValue(C244160xEG.LIZ(exceptionResult != null ? exceptionResult.getException() : null));
                }
                this.LIZ.LLLILZLLLI = null;
            }

            public final void onSuccess(Object obj) {
                MutableLiveData<C244160xEG<EffectChannelResponse>> mutableLiveData3 = this.LIZ.LLLILZLLLI;
                if (mutableLiveData3 != null) {
                    mutableLiveData3.setValue(C244160xEG.LIZJ(obj));
                }
            }
        });
        MutableLiveData<C244160xEG<EffectChannelResponse>> mutableLiveData3 = this.LLLILZLLLI;
        if (mutableLiveData3 != null) {
            return mutableLiveData3;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    private final void e7(List<? extends Effect> list) {
        Object next;
        if (getShortVideoContext().mIsFromDraft) {
            final DuetContext duetContext = getShortVideoContext().cameraComponentModel.duetContext;
            Iterator<T> it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it2.next();
                    if (Intrinsics.LJI(C254820xVS.LIZJ((Effect) next), duetContext.duetLayoutMode)) {
                        break;
                    }
                }
            }
            final Effect effect = (Effect) next;
            if (effect != null) {
                final int iIndexOf = list.indexOf(effect);
                if (iIndexOf < 0) {
                    iIndexOf = 0;
                }
                if (G5().LJIJ(effect)) {
                    I6(effect, duetContext, iIndexOf);
                } else {
                    G5().LJIIJJI(effect, new IFetchEffectListener() { // from class: X.0xYU
                        public final void onFail(Effect effect2, ExceptionResult exceptionResult) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("effect download failed: ");
                            sbLIZ.append(effect2 != null ? C254820xVS.LIZJ(effect2) : null);
                            02y4.LIZIZ(sbLIZ);
                        }

                        public final void onStart(Effect effect2) {
                        }

                        public final void onSuccess(Object obj) {
                            this.LIZ.I6(effect, duetContext, iIndexOf);
                        }
                    });
                }
            }
        }
    }

    private final InterfaceC250780xOw g6() {
        return (InterfaceC250780xOw) this.LLLIIL.getValue(this, LLLJIL[8]);
    }

    private final InterfaceC250700xOo getGestureApiComponent() {
        return (InterfaceC250700xOo) this.LLLII.getValue(this, LLLJIL[4]);
    }

    private final f getPlanCUIApiComponent() {
        return (f) this.LLLIIII.getValue(this, LLLJIL[5]);
    }

    private final InterfaceC242090xAv getRecordAdapterApi() {
        return (InterfaceC242090xAv) this.LLJLLIL.getValue(this, LLLJIL[0]);
    }

    private final b0 getStickerApiComponent() {
        return (b0) this.LLLIIIL.getValue(this, LLLJIL[7]);
    }

    private final void k7(1VpY r3) {
        InterfaceC250700xOo gestureApiComponent = getGestureApiComponent();
        if (gestureApiComponent != null) {
            gestureApiComponent.Pk0(r3, 2);
        }
    }

    private final void m5(int i) {
        E5().Ab3(i);
    }

    public final void A6() {
        super.show();
        t4(AFwS206S0000000_26_I1.get$arr$(62));
    }

    public InterfaceC255020xVm D5() {
        return this.LLJLL;
    }

    public Function0<C256960xYu> E3() {
        return this.LLLFF;
    }

    public final 0JeT G5() {
        return (0JeT) this.LLLILZJ.getValue();
    }

    public final void G7() {
        getCameraApiComponent().gp(false, 1cLg.LIZIZ.LIZIZ(1cLh.DUET_SWITCH_CAMERA, (InterfaceC224840wj6) null), null);
    }

    @Override // X.InterfaceC255020xVm
    public void Gy1(Effect effect) {
        t4(new AwS547S0100000_26_I1(effect, 133));
    }

    public final void I6(Effect effect, DuetContext duetContext, int i) {
        if (effect == null || duetContext == null) {
            return;
        }
        t4(new AwS22S0001000_26_I1(i, 1));
        int i2 = duetContext.layoutDirection;
        if (i2 != 0) {
            m5(i2);
        }
    }

    @Override // X.InterfaceC255020xVm
    public void J13(ImageUrlModel imageUrlModel) {
        this.LLJZIJLIL.LJIIJ(imageUrlModel);
    }

    public final void J7(float f, float f2) {
        int fullScreenHeight = ScreenUtils.getFullScreenHeight(getActivity());
        if (this.LLLIZZ) {
            this.LLLJ = f2;
            getCameraApiComponent().TX2().getEffectController().LJJLIIIJJI(0.5f, (-f) / fullScreenHeight, 0, 0);
            this.LLLIZZ = false;
        }
        float f3 = fullScreenHeight;
        getCameraApiComponent().TX2().getEffectController().LJJLIIIIJ(0.5f, ((-f) + f2) / f3, 0.0f, (-(f2 - this.LLLJ)) / f3, 1.0f);
    }

    public 025S<Boolean> K5() {
        return this.LLJZ;
    }

    @Override // X.InterfaceC255020xVm
    public void LJIJJ(boolean z) {
        if (z) {
            show();
        } else {
            hide();
        }
    }

    public final void N7(boolean z) {
        if (A7(this, z)) {
            return;
        }
        q6();
    }

    public final void P6() {
        L6(G5(), "duet-layout").observe(this, new AObserverS192S0100000_26_I1(this, 20));
    }

    public 025S<ImageUrlModel> R5() {
        return this.LLJZIJLIL;
    }

    public final void X6() {
        getCameraApiComponent().TX2().getEffectController().LJJLIIIJJI(0.5f, 0.0f, 0, 0);
        getCameraApiComponent().TX2().getEffectController().LJJLIIIIJ(0.5f, 0.0f, 0.0f, 0.0f, 1.0f);
    }

    @Override // X.InterfaceC255020xVm
    public /* bridge */ /* synthetic */ LiveEvent ZJ0() {
        return this.LLJZIJLIL;
    }

    @Override // X.InterfaceC255020xVm
    public 01eO<Integer> ch2() {
        return Y3().LIZ(new 02zt() { // from class: X.0xYV
            public final Object get(Object obj) {
                return Integer.valueOf(((C256790xYd) obj).LIZIZ);
            }
        });
    }

    public final 02LM getActivity() {
        return (02LM) this.LLLFFI.getValue(this, LLLJIL[1]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJLL;
    }

    public final InterfaceC256290xXp getCameraApiComponent() {
        return (InterfaceC256290xXp) this.LLLFZ.getValue(this, LLLJIL[2]);
    }

    public 1SgD getDiContainer() {
        return this.LLJLILLLLZIIL;
    }

    public final InterfaceC250610xOf getRecordControlApi() {
        return (InterfaceC250610xOf) this.LLLI.getValue(this, LLLJIL[3]);
    }

    public final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLLIIIIL.getValue(this, LLLJIL[6]);
    }

    public final void h6(C244160xEG<EffectChannelResponse> c244160xEG) {
        0oTf r0;
        if (c244160xEG == null || (r0 = c244160xEG.LIZIZ) == null) {
            return;
        }
        int i = C234810wzB.LIZ[r0.ordinal()];
        if (i == 1) {
            t4(AFwS206S0000000_26_I1.get$arr$(58));
        } else if (i == 2) {
            t4(AFwS206S0000000_26_I1.get$arr$(60));
        } else if (i == 3) {
            D6(c244160xEG.LIZ);
        }
    }

    public void hide() {
        t4(AFwS206S0000000_26_I1.get$arr$(61));
    }

    public final void i5(boolean z) {
        getCameraApiComponent().zK2(new 1Svi(z, false, false));
    }

    @Override // X.InterfaceC255020xVm
    public void kY(boolean z) {
        this.LLJZ.LJIIJ(Boolean.valueOf(z));
    }

    public void onCreate() {
        LiveEvent<Effect> liveEventQE1;
        super.onCreate();
        getRecordAdapterApi().dK1(this);
        getCameraApiComponent().mu2().LIZ(this, new AObjectS216S0100000_26_I1(this, 106));
        getRecordControlApi().pd0().LIZ(this, new AObjectS216S0100000_26_I1(this, 107));
        getRecordControlApi().jV().LIZ(this, new AObjectS216S0100000_26_I1(this, 108));
        getRecordControlApi().xk1().LIZ(this, new AObjectS216S0100000_26_I1(this, 109));
        this.LLLIILIL.LIZ(getStickerApiComponent().Md0().LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS135S0100000_26_I1(this, 30), 0GHP.LIZ));
        getRecordControlApi().I60(C228190woV.class, new InterfaceC252550xRn() { // from class: X.0xYS
            @Override // X.InterfaceC252550xRn
            public final boolean LIZ(C228860wpa c228860wpa) {
                if (!this.LIZ.getShortVideoContext().isDuetGreenSrceen) {
                    return false;
                }
                Keva repo = Keva.getRepo("duet_keva_object");
                if (repo.getBoolean("duet_green_screen", true)) {
                    repo.storeBoolean("duet_green_screen", false);
                    C256670xYR c256670xYR = this.LIZ;
                    c256670xYR.p7(new AwS516S0100000_26_I1(c256670xYR, 170));
                    return true;
                }
                if (this.LIZ.LLLILZ || Intrinsics.LJI("duet", c228860wpa.LIZ)) {
                    return false;
                }
                Iterator<T> it2 = this.LIZ.LLLIL.iterator();
                int iIntValue = 0;
                while (it2.hasNext()) {
                    iIntValue += ((Integer) it2.next()).intValue();
                }
                InterfaceC255020xVm.LJLJLJ.getClass();
                if (iIntValue >= C254950xVf.LIZIZ) {
                    return false;
                }
                C256670xYR c256670xYR2 = this.LIZ;
                c256670xYR2.p7(new AwS516S0100000_26_I1(c256670xYR2, 171));
                return true;
            }
        });
        getPlanCUIApiComponent().Yd0().LIZ(this, new AObjectS216S0100000_26_I1(this, 110));
        getPlanCUIApiComponent().Ux1().LIZ(this, new AObjectS216S0100000_26_I1(this, 111));
        f planCUIApiComponent = getPlanCUIApiComponent();
        if (planCUIApiComponent != null && (liveEventQE1 = planCUIApiComponent.QE1()) != null) {
            liveEventQE1.LIZ(this, new AObjectS216S0100000_26_I1(this, 112));
        }
        getPlanCUIApiComponent().K8().LIZ(this, new AObjectS216S0100000_26_I1(this, 103));
        BaseJediViewModel.xb3(E5(), this, new 02zt() { // from class: X.0xVZ
            public final Object get(Object obj) {
                return ((ChangeDuetLayoutState) obj).getExitDuetMode();
            }
        }, new AwS547S0100000_26_I1(this, 136));
        if (!C239890x7N.LIZ()) {
            g6().Jm().LIZ(this, new AObjectS216S0100000_26_I1(this, 105));
        } else if (getDiContainer().LIZJ(InterfaceC250780xOw.class)) {
            whenReadyOrThrowInternal(getDiContainer(), InterfaceC250780xOw.class, new AwS547S0100000_26_I1(this, 135));
        }
    }

    public void onDestroy() {
        super/*X.01eG*/.onDestroy();
        getRecordAdapterApi().dK1(null);
        this.LLLIILIL.dispose();
    }

    public final void p7(Function0<Unit> function0) {
        12Vv r2 = new 12Vv(getActivity());
        r2.LIZ(2131834618);
        0cz3.LIZ(r2, new AwS547S0100000_26_I1(function0, (Function0<Unit>) 134));
        new 04Ai(r2).LIZLLL();
    }

    public final void q6() {
        super.hide();
    }

    public final void r5(Effect effect, int i, int i2, int i3) {
        if (((Number) Y3().LIZ(new 02zt() { // from class: X.0xYW
            public final Object get(Object obj) {
                return Integer.valueOf(((C256790xYd) obj).LIZJ);
            }
        }).LIZJ()).intValue() != i3) {
            this.LLLIZZ = true;
        }
        t4(new AwS35S0102000_26_I1(i, i3, effect, 1));
        yU1().LJFF(effect);
        if (i2 == 0) {
            k7(new C238230x4h());
        } else if (i2 == 1) {
            k7(new 1VpT(getCameraApiComponent().TX2().getEffectController(), new ViewGroup.MarginLayoutParams((ViewGroup.MarginLayoutParams) getCameraApiComponent().Kg1().getLayoutParams())));
        }
    }

    public void show() {
        super.show();
        t4(AFwS206S0000000_26_I1.get$arr$(59));
    }

    public Function0<C256790xYd> v3() {
        return this.LLL;
    }

    public final void v5(Effect effect) {
        ChangeDuetLayoutViewModel changeDuetLayoutViewModelE5 = E5();
        changeDuetLayoutViewModelE5.getClass();
        changeDuetLayoutViewModelE5.setState(new AwS547S0100000_26_I1(effect, 126));
    }

    @Override // X.InterfaceC255020xVm
    public void w00() {
        int iIntValue;
        int i = 0;
        if (C254910xVb.LIZ()) {
            Integer num = (Integer) E5().LLJJJIL.LJI();
            if (num != null) {
                iIntValue = num.intValue();
                if (iIntValue != 1) {
                }
            }
            i = 1;
        } else {
            ChangeDuetLayoutViewModel changeDuetLayoutViewModelE5 = E5();
            getActivity();
            C249640xN6<Integer> layoutDirection = ((ChangeDuetLayoutState) changeDuetLayoutViewModelE5.wb3()).getLayoutDirection();
            if (layoutDirection != null) {
                iIntValue = layoutDirection.LIZ.intValue();
                if (iIntValue != 1) {
                }
            }
            i = 1;
        }
        E5().Ab3(i);
    }

    @Override // X.InterfaceC255020xVm
    public void w2(String str) {
        t4(new AwS51S1000000_26_I1(str, 1));
    }

    @Override // X.InterfaceC255020xVm
    public /* bridge */ /* synthetic */ LiveEvent y9() {
        return this.LLJZ;
    }

    @Override // X.InterfaceC255020xVm
    public 01eO<Effect> yU1() {
        return this.LLLF;
    }
}
