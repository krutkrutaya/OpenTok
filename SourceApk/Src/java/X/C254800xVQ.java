package X;

import Y.AObjectS216S0100000_26_I1;
import Y.AfS135S0100000_26_I1;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.jedi.arch.BaseJediViewModel;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.DuetContext;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.duet.ChangeDuetLayoutState;
import com.ss.android.ugc.aweme.shortvideo.duet.ChangeDuetLayoutViewModel;
import com.ss.android.ugc.aweme.shortvideo.duet.DuetLayoutBean;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.recorder.sticker.abtest.EnableHCInDuetExperiment;
import cvp.b0;
import d5m.x;
import e24.z;
import jsm.d0;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import org.json.JSONObject;

/* renamed from: X.0xVQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C254800xVQ extends 01eG<00Sw> implements 00Sw, 0NAY {
    public static final C254920xVc LLJZ;
    public static final /* synthetic */ 02zm<Object>[] LLJZIJLIL;
    public static final int LLL;
    public static final String LLLF = "switchButton";
    public final 1SgD LL;
    public boolean LLJJJJLIIL;
    public Effect LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public final 00Sw LLJJIJI = this;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), InterfaceC242090xAv.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), z.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), InterfaceC250610xOf.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZ(getDiContainer(), b0.class, (String) null);
    public final 03Ch LLJJJJ = 0zd3.LIZ(getDiContainer(), ShortVideoContext.class, (String) null);
    public final 03Ch LLJJJJJIL = 0zd3.LIZ(getDiContainer(), 02LM.class, (String) null);
    public String LLJL = "";
    public final 03zJ LLJLIL = new 03zJ();
    public final 01eI<Boolean> LLJLILLLLZIIL = new AObjectS216S0100000_26_I1(this, 101);
    public final 02zH LLJLL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 166));
    public final C254780xVO LLJLLIL = new InterfaceC239170x6D() { // from class: X.0xVO
        @Override // X.InterfaceC239170x6D
        public final boolean LIZ() {
            C254800xVQ c254800xVQ = this.LIZ;
            if (!c254800xVQ.Y3(c254800xVQ.LLJJL)) {
                return false;
            }
            02LM activity = this.LIZ.getActivity();
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.messageRes(2131834617);
            creativeToastBuilder.isTuxToastLegacy(true);
            1ZRK.LIZ(activity, 3074, creativeToastBuilder);
            return true;
        }
    };
    public boolean LLJLLL = true;

    /* JADX WARN: Type inference failed for: r0v13, types: [X.0xVc] */
    static {
        02zt r3 = new 02zt(C254800xVQ.class, "recordAdapterApi", "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;", 0);
        02zz.LIZ.getClass();
        LLJZIJLIL = new 02zm[]{r3, new 02zt(C254800xVQ.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/TikTokCameraApiComponent;", 0), new 02zt(C254800xVQ.class, "recordControlApi", "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;", 0), new 02zt(C254800xVQ.class, "stickerApiComponent", "getStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;", 0), new 02zt(C254800xVQ.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0), new 02zt(C254800xVQ.class, "activity", "getActivity()Landroidx/fragment/app/FragmentActivity;", 0)};
        LLJZ = new Object() { // from class: X.0xVc
        };
        LLL = 8;
    }

    /* JADX WARN: Type inference failed for: r0v17, types: [X.0xVO] */
    public C254800xVQ(1SgD r4) {
        this.LL = r4;
    }

    private final <S extends 0Kig, A> void A4(BaseJediViewModel<S> baseJediViewModel, LifecycleOwner lifecycleOwner, 02zr<S, ? extends A> r6, 0FCM<0KjO<A>> r7, Function1<? super A, Unit> function1) {
        03zJ r2 = this.LLJLIL;
        baseJediViewModel.getClass();
        r2.LIZ(baseJediViewModel.yb3(lifecycleOwner, r6, r7, new AwS538S0100000_17_I1(function1, 416)));
    }

    private final void CH1() {
        getCameraApiComponent().Yj2().LIZ(this, this.LLJLILLLLZIIL);
    }

    private final boolean E3() {
        return C249750xNH.LIZJ() || this.LLJJL != null;
    }

    private final void a4(String str) {
        0AG4 r2 = new 0AG4();
        r2.LJ(C0yCR.LLLFFI, getShortVideoContext().LJI());
        r2.LJ("shoot_way", getShortVideoContext().shootWay);
        r2.LJ("enter_from", "video_shoot_page");
        r2.LJ("shoot_at", str);
        047M.LJIIZILJ("switch_duet_layout", r2.LIZ);
    }

    private final void d4() {
        A4((BaseJediViewModel) u3().LIZ(ChangeDuetLayoutViewModel.class), this, new 02zt() { // from class: X.0xVV
            public final Object get(Object obj) {
                return ((ChangeDuetLayoutState) obj).getExitDuetMode();
            }
        }, new 0FCM(), new AwS547S0100000_26_I1(this, 128));
    }

    private final InterfaceC250610xOf getRecordControlApi() {
        return (InterfaceC250610xOf) this.LLJJJ.getValue(this, LLJZIJLIL[2]);
    }

    private final void o4() {
        InterfaceC224330wiH interfaceC224330wiHK0;
        d0 d0VarLJJLIIIIJ;
        b0 stickerApiComponent = getStickerApiComponent();
        if (stickerApiComponent == null || (interfaceC224330wiHK0 = stickerApiComponent.k0()) == null || (d0VarLJJLIIIIJ = interfaceC224330wiHK0.LJJLIIIIJ()) == null) {
            return;
        }
        this.LLJLIL.LIZ(d0VarLJJLIIIIJ.LIZLLL().LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS135S0100000_26_I1(this, 29), new 03C7() { // from class: X.0wS1
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("RecordDuetLayoutCoreComponent@51d.observeWhitelistSceneChange$2");
                02xm.LIZIZ("RecordDuetLayoutCoreComponent@51d.observeWhitelistSceneChange$2");
            }
        }));
    }

    private final Effect s3() {
        Effect effect = getShortVideoContext().cameraComponentModel.duetContext.defaultDuetLayout;
        return effect == null ? C249750xNH.LIZ() : effect;
    }

    private final void s4() {
        A4((BaseJediViewModel) u3().LIZ(ChangeDuetLayoutViewModel.class), this, new 02zt() { // from class: X.0xVT
            public final Object get(Object obj) {
                return ((ChangeDuetLayoutState) obj).getEffect();
            }
        }, new 0FCM(), new AwS547S0100000_26_I1(this, 129));
        if (C254910xVb.LIZ()) {
            ((ChangeDuetLayoutViewModel) u3().LIZ(ChangeDuetLayoutViewModel.class)).LLJJJIL.LIZ(this, new AObjectS216S0100000_26_I1(this, 102));
            return;
        }
        A4((BaseJediViewModel) u3().LIZ(ChangeDuetLayoutViewModel.class), this, new 02zt() { // from class: X.0xVX
            public final Object get(Object obj) {
                return ((ChangeDuetLayoutState) obj).getLayoutDirection();
            }
        }, new 0FCM(), new AwS547S0100000_26_I1(this, 130));
    }

    public final void K4() {
        if (E3()) {
            JediViewModel jediViewModelLIZ = u3().LIZ(ChangeDuetLayoutViewModel.class);
            Effect effectS3 = this.LLJJL;
            if (effectS3 == null) {
                effectS3 = s3();
            }
            jediViewModelLIZ.getClass();
            jediViewModelLIZ.setState(new AwS547S0100000_26_I1(effectS3, 126));
        }
    }

    public final boolean Y3(Effect effect) {
        boolean zOptBoolean = false;
        if (effect == null) {
            return false;
        }
        try {
            C227960wo8.LIZ.getClass();
            JSONObject jSONObjectLJIIIZ = C227960wo8.LJIIIZ(effect);
            if (jSONObjectLJIIIZ == null) {
                jSONObjectLJIIIZ = new JSONObject();
            }
            zOptBoolean = jSONObjectLJIIIZ.optBoolean("effect_exclusive", false);
            C254950xVf c254950xVf = InterfaceC255020xVm.LJLJLJ;
            int iOptInt = jSONObjectLJIIIZ.optInt("appearance_duration", 3000);
            c254950xVf.getClass();
            C254950xVf.LIZIZ = iOptInt;
            return zOptBoolean;
        } catch (Exception unused) {
            return zOptBoolean;
        }
    }

    public final 02LM getActivity() {
        return (02LM) this.LLJJJJJIL.getValue(this, LLJZIJLIL[5]);
    }

    public 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public final z getCameraApiComponent() {
        return (z) this.LLJJIJIL.getValue(this, LLJZIJLIL[1]);
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final InterfaceC242090xAv getRecordAdapterApi() {
        return (InterfaceC242090xAv) this.LLJJIJIIJIL.getValue(this, LLJZIJLIL[0]);
    }

    public final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLJJJJ.getValue(this, LLJZIJLIL[4]);
    }

    public final b0 getStickerApiComponent() {
        return (b0) this.LLJJJIL.getValue(this, LLJZIJLIL[3]);
    }

    public void onCreate() {
        super.onCreate();
        s4();
        if (EnableHCInDuetExperiment.isDuetInFWHC(getShortVideoContext())) {
            o4();
        }
        d4();
        CH1();
        getRecordControlApi().XA(new C245750xGp(getShortVideoContext().cameraComponentModel.mMaxDuration));
    }

    public void onDestroy() {
        super.onDestroy();
        this.LLJLIL.dispose();
        getCameraApiComponent().Yj2().LIZIZ(this.LLJLILLLLZIIL);
    }

    public final void r3() {
        if (this.LLJJJJLIIL) {
            return;
        }
        getCameraApiComponent().TX2().setDuetSupportChangeLayout(true);
        this.LLJJJJLIIL = true;
    }

    public final void t4(int i) {
        d0 d0VarLJJLIIIIJ;
        Effect effectLIZIZ = C215570wU9.LIZIZ(getStickerApiComponent());
        if (effectLIZIZ != null) {
            if (C242000xAm.LIZIZ(getShortVideoContext(), effectLIZIZ) || (d0VarLJJLIIIIJ = getStickerApiComponent().k0().LJJLIIIIJ()) == null || !d0VarLJJLIIIIJ.LIZ(effectLIZIZ, Integer.valueOf(i))) {
                02LM activity = getActivity();
                CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                creativeToastBuilder.messageRes(2131834617);
                creativeToastBuilder.isTuxToastLegacy(true);
                1ZRK.LIZ(activity, 3074, creativeToastBuilder);
                C215570wU9.LJII(getStickerApiComponent(), null);
            }
        }
    }

    public final 0nzs u3() {
        return (0nzs) this.LLJLL.getValue();
    }

    public final void v3(int i) {
        Effect effect = this.LLJJL;
        if (effect == null) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = i;
        x xVarW70 = getCameraApiComponent().W70();
        String unzipPath = effect.getUnzipPath();
        float f = this.LLJJLIIIJLLLLLLLZ;
        1VpO r0 = xVarW70.LIZ;
        if (r0 != null) {
            InterfaceC254960xVg interfaceC254960xVgLJIILLIIL = r0.LJIILLIIL();
            interfaceC254960xVgLJIILLIIL.LIZ(f, unzipPath, C19TB.LLLFFI, LLLF);
            interfaceC254960xVgLJIILLIIL.commit();
        }
        a4(C254820xVS.LIZ(this.LLJJLIIIJLLLLLLLZ, effect));
        v4(effect, this.LLJJLIIIJLLLLLLLZ);
    }

    public final void v4(Effect effect, int i) {
        if (getCameraApiComponent().eU1().mDurings.isEmpty()) {
            DuetContext duetContext = getShortVideoContext().cameraComponentModel.duetContext;
            DuetLayoutBean duetLayoutBeanLIZIZ = C254820xVS.LIZIZ(effect);
            String str = "";
            if (duetLayoutBeanLIZIZ != null && duetLayoutBeanLIZIZ.safetyStatus.size() > i) {
                str = (String) ListProtector.get(duetLayoutBeanLIZIZ.safetyStatus, i);
            }
            duetContext.duetLayout = str;
            duetContext.duetLayoutMode = C254820xVS.LIZJ(effect);
            duetContext.layoutDirection = i;
        }
    }
}
