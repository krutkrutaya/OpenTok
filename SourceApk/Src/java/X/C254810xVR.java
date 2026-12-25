package X;

import Y.AObjectS216S0100000_26_I1;
import Y.AfS135S0100000_26_I1;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.jedi.arch.BaseJediViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.DuetContext;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContextViewModel;
import com.ss.android.ugc.aweme.shortvideo.duet.ChangeDuetLayoutState;
import com.ss.android.ugc.aweme.shortvideo.duet.ChangeDuetLayoutViewModel;
import com.ss.android.ugc.aweme.shortvideo.duet.DuetLayoutBean;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.recorder.sticker.abtest.EnableHCInDuetExperiment;
import cvp.b0;
import d5m.x;
import jsm.d0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import org.json.JSONObject;

/* renamed from: X.0xVR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C254810xVR implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLF;
    public final 02LM LL;
    public final 1VcV LLJJIJI;
    public final b0 LLJJIJIIJIL;
    public final 1Vpo LLJJIJIL;
    public final InterfaceC254970xVh LLJJJ;
    public final 1SgD LLJJJIL;
    public final LifecycleOwner LLJJJJ;
    public final 0ykE LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public Effect LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public final InterfaceC256290xXp LLJL;
    public String LLJLIL = "";
    public final 03zJ LLJLILLLLZIIL;
    public final 0ykE LLJLL;
    public final AObjectS216S0100000_26_I1 LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public final C254790xVP LLJZIJLIL;
    public boolean LLL;

    static {
        02zt r3 = new 02zt(C254810xVR.class, "recordAdapterApi", "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C254810xVR.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        r4.getClass();
        LLLF = new 02zm[]{r3, r32};
    }

    /* JADX WARN: Type inference failed for: r0v12, types: [X.0xVP] */
    public C254810xVR(02LM r8, 1VcV r9, b0 b0Var, 1Vpo r11, C254900xVa c254900xVa, 1SgD r13, LifecycleOwner lifecycleOwner) {
        InterfaceC224330wiH interfaceC224330wiHK0;
        d0 d0VarLJJLIIIIJ;
        this.LL = r8;
        this.LLJJIJI = r9;
        this.LLJJIJIIJIL = b0Var;
        this.LLJJIJIL = r11;
        this.LLJJJ = c254900xVa;
        this.LLJJJIL = r13;
        this.LLJJJJ = lifecycleOwner;
        this.LLJJJJJIL = 0zd3.LIZ(r13, InterfaceC242090xAv.class, (String) null);
        this.LLJL = (InterfaceC256290xXp) r13.LJII(InterfaceC256290xXp.class, (String) null);
        03zJ r4 = new 03zJ();
        this.LLJLILLLLZIIL = r4;
        0ykE r6 = 0zd3.LIZ(r13, ShortVideoContext.class, (String) null);
        this.LLJLL = r6;
        this.LLJLLIL = new AObjectS216S0100000_26_I1(this, 114);
        this.LLJLLL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 165));
        this.LLJZ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 176));
        this.LLJZIJLIL = new InterfaceC239170x6D() { // from class: X.0xVP
            @Override // X.InterfaceC239170x6D
            public final boolean LIZ() {
                if (!C254810xVR.LIZJ(this.LIZ.LLJJL)) {
                    return false;
                }
                02LM r3 = this.LIZ.LL;
                CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                creativeToastBuilder.messageRes(2131834617);
                creativeToastBuilder.isTuxToastLegacy(true);
                1ZRK.LIZ(r3, 3074, creativeToastBuilder);
                return true;
            }
        };
        LJFF(this, (BaseJediViewModel) LIZ().LIZ(ChangeDuetLayoutViewModel.class), lifecycleOwner, new 02zt() { // from class: X.0xVU
            public final Object get(Object obj) {
                return ((ChangeDuetLayoutState) obj).getEffect();
            }
        }, new AwS547S0100000_26_I1(this, 125));
        if (C254910xVb.LIZ()) {
            ((ChangeDuetLayoutViewModel) LIZ().LIZ(ChangeDuetLayoutViewModel.class)).LLJJJIL.LIZ(lifecycleOwner, new AObjectS216S0100000_26_I1(this, 100));
        } else {
            LJFF(this, (BaseJediViewModel) LIZ().LIZ(ChangeDuetLayoutViewModel.class), lifecycleOwner, new 02zt() { // from class: X.0xVY
                public final Object get(Object obj) {
                    return ((ChangeDuetLayoutState) obj).getLayoutDirection();
                }
            }, new AwS547S0100000_26_I1(this, 127));
        }
        if (EnableHCInDuetExperiment.isDuetInFWHC((ShortVideoContext) r6.getValue(this, LLLF[1])) && b0Var != null && (interfaceC224330wiHK0 = b0Var.k0()) != null && (d0VarLJJLIIIIJ = interfaceC224330wiHK0.LJJLIIIIJ()) != null) {
            r4.LIZ(d0VarLJJLIIIIJ.LIZLLL().LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS135S0100000_26_I1(this, 31), 0Yg5.LL));
        }
        LJFF(this, (BaseJediViewModel) LIZ().LIZ(ChangeDuetLayoutViewModel.class), lifecycleOwner, new 02zt() { // from class: X.0xVW
            public final Object get(Object obj) {
                return ((ChangeDuetLayoutState) obj).getExitDuetMode();
            }
        }, new AwS547S0100000_26_I1(this, 154));
        this.LLL = true;
    }

    public static final boolean LIZJ(Effect effect) {
        if (effect != null) {
            try {
                C227960wo8.LIZ.getClass();
                JSONObject jSONObjectLJIIIZ = C227960wo8.LJIIIZ(effect);
                if (jSONObjectLJIIIZ == null) {
                    jSONObjectLJIIIZ = new JSONObject();
                }
                z = jSONObjectLJIIIZ.optBoolean("effect_exclusive", false);
                C254950xVf c254950xVf = InterfaceC255020xVm.LJLJLJ;
                int iOptInt = jSONObjectLJIIIZ.optInt("appearance_duration", 3000);
                c254950xVf.getClass();
                C254950xVf.LIZIZ = iOptInt;
            } catch (Exception unused) {
            }
        }
        return z;
    }

    public static void LJFF(C254810xVR c254810xVR, BaseJediViewModel baseJediViewModel, LifecycleOwner lifecycleOwner, 02zt r7, Function1 function1) {
        0FCM r3 = new 0FCM();
        03zJ r2 = c254810xVR.LLJLILLLLZIIL;
        baseJediViewModel.getClass();
        r2.LIZ(baseJediViewModel.yb3(lifecycleOwner, r7, r3, new AwS538S0100000_17_I1(function1, 416)));
    }

    public final 0nzs LIZ() {
        return (0nzs) this.LLJZ.getValue();
    }

    public final void LIZIZ(int i) {
        Effect effect = this.LLJJL;
        if (effect == null) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = i;
        x xVar = this.LLJJIJIL;
        String unzipPath = effect.getUnzipPath();
        float f = this.LLJJLIIIJLLLLLLLZ;
        1VpO r0 = xVar.LIZ;
        if (r0 != null) {
            InterfaceC254960xVg interfaceC254960xVgLJIILLIIL = r0.LJIILLIIL();
            interfaceC254960xVgLJIILLIIL.LIZ(f, unzipPath, C19TB.LLLFFI, C254800xVQ.LLLF);
            interfaceC254960xVgLJIILLIIL.commit();
        }
        String strLIZ = C254820xVS.LIZ(this.LLJJLIIIJLLLLLLLZ, effect);
        0AG4 r3 = new 0AG4();
        r3.LJ(C0yCR.LLLFFI, ((ShortVideoContextViewModel) ((ViewModelProvider) ((C254900xVa) this.LLJJJ).LIZIZ.LJII(ViewModelProvider.class, (String) null)).get(ShortVideoContextViewModel.class)).LL.LJI());
        r3.LJ("shoot_way", ((ShortVideoContextViewModel) ((ViewModelProvider) ((C254900xVa) this.LLJJJ).LIZIZ.LJII(ViewModelProvider.class, (String) null)).get(ShortVideoContextViewModel.class)).LL.shootWay);
        r3.LJ("enter_from", "video_shoot_page");
        r3.LJ("shoot_at", strLIZ);
        047M.LJIIZILJ("switch_duet_layout", r3.LIZ);
        LJ(effect, this.LLJJLIIIJLLLLLLLZ);
    }

    public final void LIZLLL(int i) {
        Effect effectLLIIIL;
        InterfaceC224330wiH interfaceC224330wiHK0;
        d0 d0VarLJJLIIIIJ;
        b0 b0Var = this.LLJJIJIIJIL;
        if (b0Var == null || (effectLLIIIL = b0Var.k0().LLIIIL()) == null) {
            return;
        }
        b0 b0Var2 = this.LLJJIJIIJIL;
        if (b0Var2 == null || (interfaceC224330wiHK0 = b0Var2.k0()) == null || (d0VarLJJLIIIIJ = interfaceC224330wiHK0.LJJLIIIIJ()) == null || !d0VarLJJLIIIIJ.LIZ(effectLLIIIL, Integer.valueOf(i))) {
            02LM r2 = this.LL;
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.messageRes(2131834617);
            creativeToastBuilder.isTuxToastLegacy(true);
            1ZRK.LIZ(r2, 3074, creativeToastBuilder);
            b0 b0Var3 = this.LLJJIJIIJIL;
            if (b0Var3 != null) {
                C215570wU9.LJII(b0Var3, null);
            }
        }
    }

    public final void LJ(Effect effect, int i) {
        if (((InterfaceC250670xOl) this.LLJJJIL.LJII(InterfaceC256290xXp.class, (String) null)).eU1().mDurings.size() == 0) {
            DuetContext duetContext = ((ShortVideoContextViewModel) ((ViewModelProvider) this.LLJLLL.getValue()).get(ShortVideoContextViewModel.class)).LL.cameraComponentModel.duetContext;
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

    public final 1SgD getDiContainer() {
        return this.LLJJJIL;
    }
}
