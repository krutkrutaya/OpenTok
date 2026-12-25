package X;

import Y.AObjectS211S0100000_17_I1;
import Y.AObjectS216S0100000_26_I1;
import Y.AObjectS296S0200000_26_I1;
import Y.ARunnableS14S0201000_25_I1;
import Y.ARunnableS2S0401000_26_I1;
import Y.ARunnableS54S0200000_25_I1;
import Y.ARunnableS75S0100000_26_I1;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.LiveData;
import com.bytedance.als.LiveEvent;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.t;
import com.ss.android.ugc.aweme.creative.model.AIGCOfflineModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.RecordEffectModel;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCOfflinePayData;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.CameraComponentModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import com.ss.android.ugc.aweme.sticker.StickerInfo;
import com.ss.android.ugc.aweme.sticker.model.FaceStickerBean;
import com.ss.android.ugc.aweme.sticker.types.ar.uploadpicsticker.UploadPicStickerARPresenter;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectLabel;
import com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCEffectMessage;
import com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCGenerationComponent;
import com.ss.android.vesdk.VERecorder;
import cvp.b0;
import e24.z;
import java.util.ArrayDeque;
import java.util.Collection;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS208S0300000_26_I1;
import kotlin.jvm.internal.AwS398S0200000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0woH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C228050woH extends AbstractC214490wSP implements InterfaceC214970wTB {
    public final ShortVideoContext LLJJIJI;
    public final LifecycleOwner LLJJIJIIJIL;
    public final 1VpO LLJJIJIL;
    public final InterfaceC250610xOf LLJJJ;
    public final InterfaceC242090xAv LLJJJIL;
    public final b0 LLJJJJ;
    public final InterfaceC223810whR LLJJJJJIL;
    public final InterfaceC224130whx LLJJJJLIIL;
    public final InterfaceC256290xXp LLJJL;
    public final boolean LLJJLIIIJLLLLLLLZ;
    public final Class<Object> LLJL;
    public boolean LLJLIL;
    public C218100wYE LLJLILLLLZIIL;
    public final HashMap<String, List<Runnable>> LLJLL;
    public Effect LLJLLIL;
    public final ARunnableS75S0100000_26_I1 LLJLLL;
    public boolean LLJZ;
    public 040a LLJZIJLIL;
    public Long LLL;
    public EnumC224780wj0 LLLF;
    public Object LLLFF;
    public boolean LLLFFI;
    public UploadPicStickerARPresenter LLLFZ;
    public Long LLLI;
    public boolean LLLII;
    public final AObjectS211S0100000_17_I1 LLLIIII;
    public final AObjectS216S0100000_26_I1 LLLIIIIL;
    public final AObjectS216S0100000_26_I1 LLLIIIL;
    public final AObjectS216S0100000_26_I1 LLLIIL;
    public final C225040wjQ LLLIILIL;
    public final C228120woO LLLIL;

    /* JADX WARN: Type inference failed for: r0v10, types: [X.0woO] */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.0wjQ] */
    public C228050woH(ShortVideoContext shortVideoContext, AIGCGenerationComponent aIGCGenerationComponent, 1VpO r5, InterfaceC250610xOf interfaceC250610xOf, InterfaceC242090xAv interfaceC242090xAv, b0 b0Var, InterfaceC223810whR interfaceC223810whR, InterfaceC224130whx interfaceC224130whx, z zVar, boolean z) {
        Object obj;
        this.LLJJIJI = shortVideoContext;
        this.LLJJIJIIJIL = aIGCGenerationComponent;
        this.LLJJIJIL = r5;
        this.LLJJJ = interfaceC250610xOf;
        this.LLJJJIL = interfaceC242090xAv;
        this.LLJJJJ = b0Var;
        this.LLJJJJJIL = interfaceC223810whR;
        this.LLJJJJLIIL = interfaceC224130whx;
        this.LLJJL = zVar;
        this.LLJJLIIIJLLLLLLLZ = z;
        04Oa r0 = 03C4.LJ();
        this.LLJL = (r0 == null || (obj = r0.LIZ) == null) ? null : obj.getClass();
        this.LLJLL = new HashMap<>();
        this.LLJLLL = new ARunnableS75S0100000_26_I1(this, 116);
        this.LLLIIII = new AObjectS211S0100000_17_I1(this, 7);
        this.LLLIIIIL = new AObjectS216S0100000_26_I1(this, 553);
        this.LLLIIIL = new AObjectS216S0100000_26_I1(this, 554);
        this.LLLIIL = new AObjectS216S0100000_26_I1(this, 555);
        this.LLLIILIL = new InterfaceC269740xtW() { // from class: X.0wjQ
            @Override // X.InterfaceC269740xtW
            public final boolean LIZ() {
                CreativeModel creativeModel;
                AIGCOfflineModel aIGCOfflineModel;
                ShortVideoContext shortVideoContext2 = this.LIZ.LLJJIJI;
                return (shortVideoContext2 == null || (creativeModel = shortVideoContext2.creativeModel) == null || (aIGCOfflineModel = creativeModel.aigcOfflineModel) == null || !aIGCOfflineModel.isOfflineAIGCEffectGenerating) ? false : true;
            }
        };
        this.LLLIL = new InterfaceC239170x6D() { // from class: X.0woO
            @Override // X.InterfaceC239170x6D
            public final boolean LIZ() {
                CreativeModel creativeModel;
                AIGCOfflineModel aIGCOfflineModel;
                ShortVideoContext shortVideoContext2 = this.LIZ.LLJJIJI;
                return (shortVideoContext2 == null || (creativeModel = shortVideoContext2.creativeModel) == null || (aIGCOfflineModel = creativeModel.aigcOfflineModel) == null || !aIGCOfflineModel.isOfflineAIGCEffectGenerating) ? false : true;
            }
        };
    }

    public static final boolean LJJ(Effect effect, C228050woH c228050woH) {
        Effect effectLJIIJJI;
        InterfaceC224330wiH interfaceC224330wiHK0;
        InterfaceC224180wi2 interfaceC224180wi2LJJIJLIJ;
        b0 b0Var = c228050woH.LLJJJJ;
        String effectId = null;
        if (b0Var == null || (interfaceC224330wiHK0 = b0Var.k0()) == null || (interfaceC224180wi2LJJIJLIJ = interfaceC224330wiHK0.LJJIJLIJ()) == null) {
            effectLJIIJJI = null;
        } else {
            effectLJIIJJI = interfaceC224180wi2LJJIJLIJ.LJIIJJI();
            if (effectLJIIJJI != null) {
                effectId = effectLJIIJJI.getEffectId();
            }
        }
        return Intrinsics.LJI(effectId, effect.getEffectId()) && Intrinsics.LJI(effectLJIIJJI.getResourceId(), effect.getResourceId());
    }

    public static final void LJJJJ(int i, Handler handler, C228050woH c228050woH) {
        InterfaceC269430xt1 interfaceC269430xt1;
        UploadPicStickerARPresenter uploadPicStickerARPresenter = c228050woH.LLLFZ;
        if (uploadPicStickerARPresenter == null) {
            b0 b0Var = c228050woH.LLJJJJ;
            if (b0Var != null) {
                Object objN4 = b0Var.N4(AFwS206S0000000_26_I1.get$arr$(224));
                uploadPicStickerARPresenter = (UploadPicStickerARPresenter) (objN4 instanceof UploadPicStickerARPresenter ? objN4 : null);
                if (uploadPicStickerARPresenter != null && (interfaceC269430xt1 = uploadPicStickerARPresenter.LLLLL) != null) {
                    interfaceC269430xt1.LIZIZ();
                    return;
                }
            }
        } else if (uploadPicStickerARPresenter != null) {
            interfaceC269430xt1.LIZIZ();
            return;
        }
        if (i > 0) {
            00fM.LJJZZI(150L, handler, new ARunnableS14S0201000_25_I1(i, handler, c228050woH, 1));
        }
    }

    @Override // X.AbstractC214490wSP
    public final boolean LJIIZILJ(C218100wYE c218100wYE) {
        return C227930wo5.LIZLLL(c218100wYE.LIZ);
    }

    @Override // X.AbstractC214490wSP
    public final void LJIJ() {
        InterfaceC255360xWK interfaceC255360xWK;
        CreativeModel creativeModel;
        RecordEffectModel recordEffectModel;
        CameraComponentModel cameraComponentModelEU1;
        AIGCOfflineModel aIGCOfflineModel;
        AIGCOfflineModel aIGCOfflineModel2;
        final Effect effect = this.LLJLLIL;
        if (effect == null || !LJJ(effect, this)) {
            interfaceC255360xWK = null;
            ShortVideoContext shortVideoContext = this.LLJJIJI;
            if (shortVideoContext != null && (creativeModel = shortVideoContext.creativeModel) != null && (recordEffectModel = creativeModel.recordEffectModel) != null) {
                recordEffectModel.stickerPhotoList = 03FD.INSTANCE;
            }
            ArrayDeque<0bjZ> arrayDeque = C229080wpw.LIZ;
            0bjZ r0 = C229080wpw.LIZIZ;
            if (r0 != null) {
                r0.LJII();
            }
            this.LLLFF = null;
            InterfaceC228200woW interfaceC228200woWLJJI = LJJI();
            if (interfaceC228200woWLJJI != null) {
                interfaceC228200woWLJJI.xq1("aigc_effect_cancelled");
            }
        } else {
            interfaceC255360xWK = new InterfaceC255360xWK() { // from class: X.0woR
                @Override // X.InterfaceC255360xWK
                public final void LIZ(Function0<Unit> function0) {
                    01eO<InterfaceC250290xO9> r02;
                    InterfaceC250290xO9 interfaceC250290xO9;
                    if (!C228050woH.LJJ(effect, this)) {
                        function0.invoke();
                        return;
                    }
                    C0yD4 c0yD4 = C0yD4.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("record_start_ignored: effect_recovering, effectId=");
                    sbLIZ.append(effect.getEffectId());
                    sbLIZ.append(", resourceId=");
                    sbLIZ.append(effect.getResourceId());
                    05xg.LJIJJ(c0yD4, "AIGCOfflineEffectHandler", 02y4.LIZIZ(sbLIZ));
                    InterfaceC242090xAv interfaceC242090xAv = this.LLJJJIL;
                    if (interfaceC242090xAv == null || (r02 = interfaceC242090xAv.BN()) == null || (interfaceC250290xO9 = (InterfaceC250290xO9) r02.LIZJ()) == null) {
                        return;
                    }
                    interfaceC250290xO9.Ol0(new AwS547S0100000_26_I1(effect, 541));
                }

                @Override // X.InterfaceC255360xWK
                public final void LIZIZ(AwS398S0200000_26_I1 awS398S0200000_26_I1) {
                    LIZ(awS398S0200000_26_I1);
                }
            };
        }
        Effect effect2 = this.LLJLLIL;
        boolean zLJIIIIZZ = effect2 != null ? C222300wf0.LJIIIIZZ(effect2) : false;
        this.LLJLLIL = null;
        ShortVideoContext shortVideoContext2 = this.LLJJIJI;
        if (shortVideoContext2 != null) {
            CreativeModel creativeModel2 = shortVideoContext2.creativeModel;
            if (creativeModel2 != null && (aIGCOfflineModel2 = creativeModel2.aigcOfflineModel) != null) {
                aIGCOfflineModel2.isOfflineAIGCEffectEnabled = false;
            }
            CreativeModel creativeModel3 = shortVideoContext2.creativeModel;
            if (creativeModel3 != null && (aIGCOfflineModel = creativeModel3.aigcOfflineModel) != null) {
                aIGCOfflineModel.isAIGCEffectActive = 2;
            }
        }
        this.LLLF = null;
        InterfaceC250610xOf interfaceC250610xOf = this.LLJJJ;
        if (interfaceC250610xOf != null) {
            interfaceC250610xOf.Dc0().LIZIZ(this.LLLIIII);
            interfaceC250610xOf.JE2().LIZIZ(this.LLLIIIIL);
            interfaceC250610xOf.TS1().LIZIZ(this.LLLIIIL);
            interfaceC250610xOf.Hk2().LIZIZ(this.LLLIIL);
            interfaceC250610xOf.SY2(interfaceC255360xWK);
        }
        040a r02 = this.LLJZIJLIL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LLJZIJLIL = null;
        InterfaceC256290xXp interfaceC256290xXp = this.LLJJL;
        if (interfaceC256290xXp != null && (cameraComponentModelEU1 = interfaceC256290xXp.eU1()) != null) {
            cameraComponentModelEU1.isLoopSwitchOnByAIGC = false;
        }
        if (zLJIIIIZZ) {
            this.LLLI = null;
            InterfaceC250610xOf interfaceC250610xOf2 = this.LLJJJ;
            if (interfaceC250610xOf2 != null) {
                interfaceC250610xOf2.qX2(0L);
            }
            this.LLL = null;
        }
    }

    @Override // X.AbstractC214490wSP
    public final void LJIJI(C215210wTZ c215210wTZ, C218100wYE c218100wYE) {
        b0 b0Var;
        LiveEvent<C228380woo> liveEventLB1;
        b0 b0Var2;
        01eO<InterfaceC228130woP> r5;
        InterfaceC215220wTa interfaceC215220wTaP;
        01eO<InterfaceC250290xO9> r2;
        InterfaceC250290xO9 interfaceC250290xO9;
        01eO<C252070xR1> r4;
        01eO<C252070xR1> r3;
        CameraComponentModel cameraComponentModelEU1;
        CreativeModel creativeModel;
        AIGCOfflineModel aIGCOfflineModel;
        String name;
        InterfaceC224330wiH interfaceC224330wiHK0;
        String propSource;
        int i;
        AIGCOfflineModel aIGCOfflineModel2;
        AIGCOfflineModel aIGCOfflineModel3;
        ShortVideoContext shortVideoContext;
        CreativeModel creativeModel2;
        this.LLJLILLLLZIIL = c218100wYE;
        EnumC224670wip enumC224670wip = c218100wYE.LIZJ;
        EnumC224670wip enumC224670wip2 = EnumC224670wip.RECOVER;
        if (enumC224670wip == enumC224670wip2) {
            LJJIJL(c218100wYE);
        }
        this.LLJLLIL = c218100wYE.LIZ;
        ArrayDeque<0bjZ> arrayDeque = C229080wpw.LIZ;
        0bjZ r52 = C229080wpw.LIZIZ;
        if (r52 != null) {
            r52.LJFF(c218100wYE.LIZ.getEffectId(), c218100wYE.LIZ.getSdkExtra());
        }
        SettingsManager.LIZLLL().getClass();
        if (!SettingsManager.LIZ("aigc_reset_offline_model_killswitch", true) && (shortVideoContext = this.LLJJIJI) != null && (creativeModel2 = shortVideoContext.creativeModel) != null) {
            creativeModel2.aigcOfflineModel = new AIGCOfflineModel(false, false, false, (List) null, (List) null, (String) null, (String) null, (String) null, 0, 0, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (StickerInfo) null, (String) null, (String) null, 0L, 0, (String) null, (String) null, 0, (String) null, false, (String) null, false, false, (MediaModel) null, false, 0, (String) null, (String) null, (AIGCOfflinePayData) null, 0, -1, 524287, (DefaultConstructorMarker) null);
        }
        ShortVideoContext shortVideoContext2 = this.LLJJIJI;
        if (shortVideoContext2 != null) {
            CreativeModel creativeModel3 = shortVideoContext2.creativeModel;
            if (creativeModel3 == null || (aIGCOfflineModel3 = creativeModel3.aigcOfflineModel) == null) {
                i = 1;
                if (shortVideoContext2 != null) {
                }
            } else {
                i = 1;
                aIGCOfflineModel3.isOfflineAIGCEffectEnabled = true;
            }
            CreativeModel creativeModel4 = shortVideoContext2.creativeModel;
            if (creativeModel4 != null && (aIGCOfflineModel2 = creativeModel4.aigcOfflineModel) != null) {
                aIGCOfflineModel2.isAIGCEffectActive = i;
            }
        }
        if (shortVideoContext2 != null && (creativeModel = shortVideoContext2.creativeModel) != null && (aIGCOfflineModel = creativeModel.aigcOfflineModel) != null) {
            StickerInfo stickerInfoLJJIII = LJJIII();
            boolean z = C277200yDg.LIZ() && c218100wYE.LIZJ == enumC224670wip2 && C242000xAm.LIZ(c218100wYE.LIZ);
            CreativeModel creativeModel5 = this.LLJJIJI.creativeModel;
            boolean zLIZIZ = C227930wo5.LIZIZ(this.LLJLLIL);
            AIGCOfflinePayData aIGCOfflinePayData = z ? aIGCOfflineModel.aiPayData : null;
            String strLJJIIZ = LJJIIZ(this.LLJLLIL);
            String effectId = c218100wYE.LIZ.getEffectId();
            String resourceId = c218100wYE.LIZ.getResourceId();
            String strLIZ = C223730whJ.LIZ(this.LLJLLIL);
            C227960wo8 c227960wo8 = C227960wo8.LIZ;
            Effect effect = this.LLJLLIL;
            c227960wo8.getClass();
            String strLJIIJ = C227960wo8.LJIIJ(effect, "AIGCSubType");
            if (strLJIIJ == null) {
                strLJIIJ = "";
            }
            if (stickerInfoLJJIII == null || (propSource = stickerInfoLJJIII.getPropSource()) == null || (name = C230770wsf.LIZ(propSource, true)) == null) {
                b0 b0Var3 = this.LLJJJJ;
                name = (b0Var3 == null || (interfaceC224330wiHK0 = b0Var3.k0()) == null) ? "" : C215560wU8.LIZ(interfaceC224330wiHK0).getName();
            }
            creativeModel5.aigcOfflineModel = AIGCOfflineModel.LIZ(aIGCOfflineModel, false, (List) null, (List) null, strLIZ, (String) null, (String) null, (String) null, name, effectId, resourceId, strLJIIJ, (String) null, (String) null, zLIZIZ, false, (MediaModel) null, false, strLJJIIZ, aIGCOfflinePayData, -138706977, 359423);
        }
        InterfaceC256290xXp interfaceC256290xXp = this.LLJJL;
        if (interfaceC256290xXp != null && (cameraComponentModelEU1 = interfaceC256290xXp.eU1()) != null) {
            cameraComponentModelEU1.isLoopSwitchOnByAIGC = true;
        }
        final boolean zLJIIIIZZ = C222300wf0.LJIIIIZZ(c218100wYE.LIZ);
        if (zLJIIIIZZ) {
            if (this.LLL == null) {
                ShortVideoContext shortVideoContext3 = this.LLJJIJI;
                this.LLL = shortVideoContext3 != null ? Long.valueOf(shortVideoContext3.cameraComponentModel.mMaxDuration) : null;
            }
            LJJJIL();
            if (!this.LLLFFI) {
                InterfaceC252550xRn interfaceC252550xRn = new InterfaceC252550xRn() { // from class: X.0wjN
                    @Override // X.InterfaceC252550xRn
                    public final boolean LIZ(C228860wpa c228860wpa) {
                        01eO<Boolean> r0;
                        Effect effect2 = this.LIZ.LLJLLIL;
                        if (effect2 == null || !C222300wf0.LJIIIIZZ(effect2)) {
                            return false;
                        }
                        InterfaceC250610xOf interfaceC250610xOf = this.LIZ.LLJJJ;
                        if (interfaceC250610xOf == null || (r0 = interfaceC250610xOf.isRecording()) == null || !Intrinsics.LJI(r0.LIZJ(), Boolean.TRUE) || ((Boolean) this.LIZ.LLJJJ.ac1().LIZJ()).booleanValue()) {
                            return this.LIZ.LJJIJIL(EnumC224780wj0.LLJJIJI);
                        }
                        C228050woH c228050woH = this.LIZ;
                        c228050woH.LLLF = EnumC224780wj0.LLJJIJI;
                        InterfaceC250610xOf interfaceC250610xOf2 = c228050woH.LLJJJ;
                        C231850wuP c231850wuP = new C231850wuP("v2v_go_next");
                        c231850wuP.LIZ = 4;
                        interfaceC250610xOf2.HU2(c231850wuP);
                        return true;
                    }
                };
                InterfaceC250610xOf interfaceC250610xOf = this.LLJJJ;
                if (interfaceC250610xOf != null) {
                    interfaceC250610xOf.I60(C228190woV.class, interfaceC252550xRn);
                }
                InterfaceC250610xOf interfaceC250610xOf2 = this.LLJJJ;
                if (interfaceC250610xOf2 != null) {
                    interfaceC250610xOf2.I60(0NdP.class, interfaceC252550xRn);
                }
                this.LLLFFI = true;
            }
            InterfaceC250610xOf interfaceC250610xOf3 = this.LLJJJ;
            if (interfaceC250610xOf3 != null && (r3 = interfaceC250610xOf3.Hk2()) != null) {
                r3.LIZIZ(this.LLLIIL);
            }
            InterfaceC250610xOf interfaceC250610xOf4 = this.LLJJJ;
            if (interfaceC250610xOf4 != null && (r4 = interfaceC250610xOf4.Hk2()) != null) {
                r4.LJ(this.LLJJIJIIJIL, this.LLLIIL);
            }
        }
        final InterfaceC250610xOf interfaceC250610xOf5 = this.LLJJJ;
        if (interfaceC250610xOf5 != null) {
            interfaceC250610xOf5.Dc0().LIZIZ(this.LLLIIII);
            if (!zLJIIIIZZ) {
                interfaceC250610xOf5.Dc0().LJII(this.LLJJIJIIJIL, Lifecycle.State.RESUMED, this.LLLIIII);
            }
            interfaceC250610xOf5.JE2().LIZIZ(this.LLLIIIIL);
            LiveEvent<C231850wuP> liveEventJE2 = interfaceC250610xOf5.JE2();
            LifecycleOwner lifecycleOwner = this.LLJJIJIIJIL;
            Lifecycle.State state = Lifecycle.State.STARTED;
            liveEventJE2.LJII(lifecycleOwner, state, this.LLLIIIIL);
            interfaceC250610xOf5.TS1().LIZIZ(this.LLLIIIL);
            interfaceC250610xOf5.TS1().LJII(this.LLJJIJIIJIL, state, this.LLLIIIL);
            interfaceC250610xOf5.SY2(new InterfaceC255360xWK() { // from class: X.0woS
                @Override // X.InterfaceC255360xWK
                public final void LIZ(Function0<Unit> function0) {
                    01eO<InterfaceC250290xO9> r0;
                    InterfaceC250290xO9 interfaceC250290xO92;
                    ARunnableS75S0100000_26_I1 aRunnableS75S0100000_26_I1 = new ARunnableS75S0100000_26_I1(function0, 113);
                    C228050woH c228050woH = this.LIZ;
                    InterfaceC242090xAv interfaceC242090xAv = c228050woH.LLJJJIL;
                    if (interfaceC242090xAv == null || (r0 = interfaceC242090xAv.BN()) == null || (interfaceC250290xO92 = (InterfaceC250290xO9) r0.LIZJ()) == null) {
                        InterfaceC228200woW interfaceC228200woWLJJI = c228050woH.LJJI();
                        if (interfaceC228200woWLJJI != null && interfaceC228200woWLJJI.cs0(c228050woH.LLJLLIL, EnumC228330woj.RECORD, aRunnableS75S0100000_26_I1, null, c228050woH.LLJLLL)) {
                            return;
                        }
                    } else {
                        05Kr r22 = new 05Kr();
                        interfaceC250290xO92.Ol0(new AwS208S0300000_26_I1(r22, c228050woH, aRunnableS75S0100000_26_I1, 33));
                        if (r22.element) {
                            return;
                        }
                    }
                    aRunnableS75S0100000_26_I1.run();
                }

                @Override // X.InterfaceC255360xWK
                public final void LIZIZ(AwS398S0200000_26_I1 awS398S0200000_26_I1) {
                    LiveData<Effect> liveDataTn;
                    Effect effect2;
                    b0 b0Var4;
                    InterfaceC224330wiH interfaceC224330wiHK02;
                    LiveData<Effect> liveDataTn2;
                    this.LIZ.LLLII = false;
                    if (!Intrinsics.LJI(interfaceC250610xOf5.y9().LIZJ(), Boolean.TRUE) || zLJIIIIZZ) {
                        b0 b0Var5 = this.LIZ.LLJJJJ;
                        if (b0Var5 != null && (liveDataTn = b0Var5.tn()) != null && (effect2 = (Effect) liveDataTn.getValue()) != null && !effect2.isDownloaded()) {
                            SettingsManager.LIZLLL().getClass();
                            if (!SettingsManager.LIZ("aigc_effect_switch_record_killswitch", false) && (b0Var4 = this.LIZ.LLJJJJ) != null && (interfaceC224330wiHK02 = b0Var4.k0()) != null) {
                                b0 b0Var6 = this.LIZ.LLJJJJ;
                                interfaceC224330wiHK02.LIZIZ((b0Var6 == null || (liveDataTn2 = b0Var6.tn()) == null) ? null : (Effect) liveDataTn2.getValue(), false);
                            }
                        }
                    } else {
                        interfaceC250610xOf5.cC2(true, true, false);
                    }
                    awS398S0200000_26_I1.invoke();
                }
            });
        }
        InterfaceC242090xAv interfaceC242090xAv = this.LLJJJIL;
        if (interfaceC242090xAv != null && (r2 = interfaceC242090xAv.BN()) != null && (interfaceC250290xO9 = (InterfaceC250290xO9) r2.LIZJ()) != null) {
            interfaceC250290xO9.MS(new InterfaceC228220woY() { // from class: X.0woN
                @Override // X.InterfaceC228220woY
                public final Object LIZ(Object obj) {
                    ShortVideoContext shortVideoContext4;
                    CreativeModel creativeModel6;
                    AIGCOfflineModel aIGCOfflineModel4;
                    boolean z2 = false;
                    if (((Boolean) obj).booleanValue() && (shortVideoContext4 = this.LIZ.LLJJIJI) != null && (creativeModel6 = shortVideoContext4.creativeModel) != null && (aIGCOfflineModel4 = creativeModel6.aigcOfflineModel) != null && aIGCOfflineModel4.isOfflineAIGCEffectGenerating) {
                        z2 = true;
                    }
                    return Boolean.valueOf(z2);
                }
            });
        }
        040a r22 = this.LLJZIJLIL;
        if (r22 != null) {
            r22.LIZ((CancellationException) null);
        }
        this.LLJZIJLIL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LLJJIJIIJIL), (CoroutineContext) null, (040F) null, new C223780whO(this, c218100wYE, null), 3);
        b0 b0Var4 = this.LLJJJJ;
        if (b0Var4 != null && (interfaceC215220wTaP = b0Var4.P()) != null) {
            interfaceC215220wTaP.LIZIZ(this.LLLIILIL);
            interfaceC215220wTaP.LIZ(this.LLLIILIL);
        }
        InterfaceC242090xAv interfaceC242090xAv2 = this.LLJJJIL;
        if (interfaceC242090xAv2 != null && (r5 = interfaceC242090xAv2.P61()) != null) {
            r5.LIZ(this.LLJJIJIIJIL, new AObjectS216S0100000_26_I1(this, 548));
        }
        SettingsManager.LIZLLL().getClass();
        if (!SettingsManager.LIZ("aigc_clear_ar_presenter_killswitch", false) && (b0Var2 = this.LLJJJJ) != null) {
            b0Var2.hR1().LJII(b0Var2.getLifecycleOwner(), Lifecycle.State.CREATED, new AObjectS296S0200000_26_I1(this, (01eO<InterfaceC250700xOo>) b0Var2, (Function1<? super InterfaceC250700xOo, Unit>) 37));
        }
        String effectId2 = c218100wYE.LIZ.getEffectId();
        String str = C229080wpw.LIZLLL;
        if (str == null || System.currentTimeMillis() > C229080wpw.LJ) {
            C229080wpw.LIZLLL = null;
        } else if (effectId2 == null || Intrinsics.LJI(effectId2, str)) {
            C229080wpw.LIZLLL = null;
            C229080wpw.LJ = 0L;
            if (!C228320woi.LJIJ(c218100wYE.LIZ)) {
                BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
                00fM.LJJLJ(bPEAHandler, new ARunnableS54S0200000_25_I1(bPEAHandler, this, 8));
            }
        }
        Effect effect2 = this.LLJLLIL;
        if (effect2 == null || !C222300wf0.LJIIIIZZ(effect2) || (b0Var = this.LLJJJJ) == null || (liveEventLB1 = b0Var.LB1()) == null) {
            return;
        }
        liveEventLB1.LJII(this.LLJJIJIIJIL, Lifecycle.State.CREATED, new AObjectS216S0100000_26_I1(this, 549));
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJJ(java.lang.String r7, java.lang.String r8, X.03z4<? super java.lang.String> r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof X.C228100woM
            if (r0 == 0) goto L37
            r5 = r9
            X.0woM r5 = (X.C228100woM) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L37
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L23
            if (r0 != r3) goto L3d
            X.042g.LIZIZ(r1)
        L22:
            return r1
        L23:
            X.042g.LIZIZ(r1)
            X.03NK r2 = X.03M1.LIZJ
            X.0cUc r1 = new X.0cUc
            r0 = 0
            r1.<init>(r7, r8, r0)
            r5.LLJJIJIIJIL = r3
            java.lang.Object r1 = X.040A.LJI(r5, r2, r1)
            if (r1 != r4) goto L22
            return r4
        L37:
            X.0woM r5 = new X.0woM
            r5.<init>(r6, r9)
            goto L12
        L3d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C228050woH.LJIJJ(java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    public final void LJIJJLI(List<String> list, int i, Runnable runnable, Runnable runnable2) {
        if (i >= list.size()) {
            runnable.run();
            return;
        }
        String str = (String) ListProtector.get(list, i);
        04Oa r0 = 03C4.LJ();
        0bja.LIZ(str, r0 != null ? r0.LIZIZ() : null, new ARunnableS2S0401000_26_I1(i, this, list, runnable, runnable2, 3), runnable2);
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00f3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIL(com.ss.android.ugc.aweme.creative.model.AIGCOfflineModel r17, java.lang.Runnable r18) {
        /*
            Method dump skipped, instructions count: 272
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C228050woH.LJIL(com.ss.android.ugc.aweme.creative.model.AIGCOfflineModel, java.lang.Runnable):void");
    }

    public final InterfaceC228200woW LJJI() {
        01eO<InterfaceC228200woW> r0;
        InterfaceC242090xAv interfaceC242090xAv = this.LLJJJIL;
        if (interfaceC242090xAv == null || (r0 = interfaceC242090xAv.l20()) == null) {
            return null;
        }
        return (InterfaceC228200woW) r0.LIZJ();
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJJII() {
        /*
            r5 = this;
            cvp.b0 r0 = r5.LLJJJJ
            r4 = 0
            if (r0 == 0) goto L53
            X.0wiH r0 = r0.k0()
            if (r0 == 0) goto L53
            X.0wi2 r0 = r0.LJJIJLIJ()
            if (r0 == 0) goto L53
            androidx.lifecycle.MutableLiveData r0 = r0.LJIIIZ()
            if (r0 == 0) goto L53
            java.lang.Object r1 = r0.getValue()
            X.0wbJ r1 = (X.C220010wbJ) r1
        L1d:
            java.lang.String r3 = ""
            if (r1 != 0) goto L63
            cvp.b0 r0 = r5.LLJJJJ
            r2 = 1
            if (r0 == 0) goto L55
            X.0wiH r1 = r0.k0()
            if (r1 == 0) goto L55
            cvp.b0 r0 = r5.LLJJJJ
            if (r0 == 0) goto L38
            X.0wiH r0 = r0.k0()
            com.ss.android.ugc.effectmanager.effect.model.Effect r4 = r0.LLIIIL()
        L38:
            boolean r0 = X.C218450wYn.LJIIL(r1, r4)
            if (r0 != r2) goto L55
            cvp.b0 r0 = r5.LLJJJJ
            if (r0 == 0) goto L6e
            X.0wiH r0 = r0.k0()
            if (r0 == 0) goto L6e
            int r0 = r0.LJI()
            int r0 = r0 + 1
            java.lang.String r0 = java.lang.String.valueOf(r0)
            return r0
        L53:
            r1 = r4
            goto L1d
        L55:
            cvp.b0 r0 = r5.LLJJJJ
            if (r0 == 0) goto L6e
            X.0wiH r0 = r0.k0()
            if (r0 == 0) goto L6e
            r0.LJI()
            return r3
        L63:
            boolean r0 = r1.LIZLLL
            if (r0 != 0) goto L6e
            int r0 = r1.LIZJ
            java.lang.String r0 = java.lang.String.valueOf(r0)
            return r0
        L6e:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C228050woH.LJJII():java.lang.String");
    }

    public final StickerInfo LJJIII() {
        FaceStickerBean faceStickerBeanRw;
        b0 b0Var = this.LLJJJJ;
        if (b0Var == null || (faceStickerBeanRw = b0Var.rw()) == null) {
            return null;
        }
        String propSource = faceStickerBeanRw.getPropSource();
        String gradeKey = faceStickerBeanRw.getGradeKey();
        String recId = faceStickerBeanRw.getRecId();
        boolean zIsMobileEffect = faceStickerBeanRw.isMobileEffect();
        boolean zIsStackableEffect = faceStickerBeanRw.isStackableEffect();
        int source = faceStickerBeanRw.getSource();
        int fromSource = faceStickerBeanRw.getFromSource();
        long stickerId = faceStickerBeanRw.getStickerId();
        String resourceID = faceStickerBeanRw.getResourceID();
        String tabKey = faceStickerBeanRw.getTabKey();
        String metTemplateResourceId = faceStickerBeanRw.getMetTemplateResourceId();
        EffectLabel effectLabel = faceStickerBeanRw.getEffectLabel();
        Map<String, Object> basicEventParam = faceStickerBeanRw.getBasicEventParam();
        boolean zIsAMEMobileEffect = faceStickerBeanRw.isAMEMobileEffect();
        C227960wo8.LIZ.getClass();
        StickerInfo stickerInfo = new StickerInfo(propSource, gradeKey, recId, zIsMobileEffect, zIsStackableEffect, source, fromSource, stickerId, resourceID, tabKey, metTemplateResourceId, effectLabel, basicEventParam, zIsAMEMobileEffect, C227960wo8.LJIIJJI(faceStickerBeanRw));
        stickerInfo.setRecommendReason(faceStickerBeanRw.getRecommendReason());
        stickerInfo.setRecommendRuleTags(faceStickerBeanRw.getRecommendRuleTags());
        stickerInfo.setCachedProp(faceStickerBeanRw.getIsCachedData().booleanValue());
        stickerInfo.setImprPosition(LJJII());
        return stickerInfo;
    }

    public final boolean LJJIIJ() {
        CreativeModel creativeModel;
        RecordEffectModel recordEffectModel;
        List<String> list;
        ArrayDeque<0bjZ> arrayDeque = C229080wpw.LIZ;
        0bjZ r4 = C229080wpw.LIZIZ;
        ShortVideoContext shortVideoContext = this.LLJJIJI;
        if (shortVideoContext != null && (creativeModel = shortVideoContext.creativeModel) != null && (recordEffectModel = creativeModel.recordEffectModel) != null && (list = recordEffectModel.stickerPhotoList) != null && (!(list instanceof Collection) || !list.isEmpty())) {
            for (String str : list) {
                if ((!c0.LJJJJJ(str)) && (r4 == null || !r4.LIZJ(str))) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void LJJIIJZLJL() {
        InterfaceC215220wTa interfaceC215220wTaP;
        CreativeModel creativeModel;
        AIGCOfflineModel aIGCOfflineModel;
        ShortVideoContext shortVideoContext = this.LLJJIJI;
        if (shortVideoContext != null && (creativeModel = shortVideoContext.creativeModel) != null && (aIGCOfflineModel = creativeModel.aigcOfflineModel) != null) {
            aIGCOfflineModel.isOfflineAIGCEffectGenerating = true;
        }
        b0 b0Var = this.LLJJJJ;
        if (b0Var != null) {
            b0Var.E81(false, "");
        }
        ShortVideoContext shortVideoContext2 = this.LLJJIJI;
        if (shortVideoContext2 != null && shortVideoContext2.isStory) {
            this.LLLII = false;
            this.LLJJJJJIL.I83();
        }
        InterfaceC242090xAv interfaceC242090xAv = this.LLJJJIL;
        if (interfaceC242090xAv != null) {
            f fVar = (f) interfaceC242090xAv.HR2().LIZJ();
            if (fVar != null) {
                fVar.L2(false);
            }
            b0 b0Var2 = this.LLJJJJ;
            if (b0Var2 != null && (interfaceC215220wTaP = b0Var2.P()) != null) {
                interfaceC215220wTaP.Za(true);
            }
            InterfaceC251060xPO interfaceC251060xPO = (InterfaceC251060xPO) interfaceC242090xAv.se0().LIZJ();
            if (interfaceC251060xPO != null) {
                interfaceC251060xPO.showBottomTab(false);
            }
            InterfaceC250590xOd interfaceC250590xOd = (InterfaceC250590xOd) interfaceC242090xAv.BN().LIZJ();
            if (interfaceC250590xOd != null) {
                interfaceC250590xOd.mn(false);
            }
        }
        0OGC.LIZ("aigc_offline_effect_handler", "onHideUI");
    }

    public final String LJJIIZ(Effect effect) {
        FaceStickerBean faceStickerBeanRw;
        String unzipPath;
        JSONObject jSONObjectOptJSONObject;
        JSONArray jSONArrayOptJSONArray;
        JSONObject jSONObjectOptJSONObject2;
        JSONArray jSONArrayOptJSONArray2;
        JSONArray jSONArrayOptJSONArray3;
        String strOptString;
        if (effect != null && (unzipPath = effect.getUnzipPath()) != null) {
            if (!(unzipPath.length() > 0)) {
                unzipPath = null;
            }
            if (unzipPath != null) {
                02xh r2 = new 02xh(unzipPath, "aigc_arch_workflow/workflow.json");
                if (!r2.exists()) {
                    return "";
                }
                try {
                    jSONObjectOptJSONObject = new JSONObject(03ia.LJII(r2)).optJSONObject("aigc_arch_workflow");
                } catch (JSONException e) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("parseResourceKeyFromUnzipPath failed: ");
                    sbLIZ.append(e);
                    C223750whL.LIZIZ("aigc_offline_effect_handler", 02y4.LIZIZ(sbLIZ));
                }
                if (jSONObjectOptJSONObject == null || (jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("nodes")) == null) {
                    return "";
                }
                int length = jSONArrayOptJSONArray.length();
                for (int i = 0; i < length; i++) {
                    JSONObject jSONObjectOptJSONObject3 = jSONArrayOptJSONArray.optJSONObject(i);
                    if (jSONObjectOptJSONObject3 != null && Intrinsics.LJI(jSONObjectOptJSONObject3.optString("type"), "server") && (jSONObjectOptJSONObject2 = jSONObjectOptJSONObject3.optJSONObject("server_workflow")) != null && (jSONArrayOptJSONArray2 = jSONObjectOptJSONObject2.optJSONArray("nodes")) != null) {
                        int length2 = jSONArrayOptJSONArray2.length();
                        for (int i2 = 0; i2 < length2; i2++) {
                            JSONObject jSONObjectOptJSONObject4 = jSONArrayOptJSONArray2.optJSONObject(i2);
                            if (jSONObjectOptJSONObject4 != null && Intrinsics.LJI(jSONObjectOptJSONObject4.optString("type"), "create_request") && (jSONArrayOptJSONArray3 = jSONObjectOptJSONObject4.optJSONArray("outputs")) != null) {
                                JSONObject jSONObjectOptJSONObject5 = jSONArrayOptJSONArray3.optJSONObject(0);
                                if (jSONObjectOptJSONObject5 != null && (strOptString = jSONObjectOptJSONObject5.optString("name")) != null) {
                                    localPath = strOptString.length() > 0 ? strOptString : null;
                                    if (localPath != null) {
                                        return localPath;
                                    }
                                }
                                return "";
                            }
                        }
                    }
                }
                return "";
            }
        }
        b0 b0Var = this.LLJJJJ;
        if (b0Var != null && (faceStickerBeanRw = b0Var.rw()) != null) {
            localPath = faceStickerBeanRw.getLocalPath();
        }
        return localPath != null ? localPath : "";
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x0172, code lost:
    
        r2 = r2.optJSONObject(0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x0177, code lost:
    
        if (r2 == null) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x0179, code lost:
    
        r6 = r2.optString("name");
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x017f, code lost:
    
        if (r6 == null) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x0185, code lost:
    
        if (r6.length() <= 0) goto L110;
     */
    /* JADX WARN: Removed duplicated region for block: B:110:0x018f A[EDGE_INSN: B:376:0x018f->B:110:0x018f BREAK  A[LOOP:4: B:84:0x012f->B:109:0x018c]] */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0259 A[Catch: Exception -> 0x027c, TRY_LEAVE, TryCatch #2 {Exception -> 0x027c, blocks: (B:153:0x0235, B:155:0x023b, B:157:0x0246, B:159:0x0252, B:162:0x0259, B:165:0x0266), top: B:348:0x0235 }] */
    /* JADX WARN: Removed duplicated region for block: B:181:0x02bc  */
    /* JADX WARN: Removed duplicated region for block: B:307:0x04a4  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00b5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.creative.model.AIGCOfflineModel LJJIIZI(com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCEffectMessage r35) {
        /*
            Method dump skipped, instructions count: 1416
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C228050woH.LJJIIZI(com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCEffectMessage):com.ss.android.ugc.aweme.creative.model.AIGCOfflineModel");
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0188 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIJ(int r32, X.EnumC224780wj0 r33, X.03z4<? super com.ss.android.ugc.aweme.creative.model.AIGCOfflineModel> r34) {
        /*
            Method dump skipped, instructions count: 438
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C228050woH.LJJIJ(int, X.0wj0, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0135 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x014c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIJIIJI(X.C228380woo r29, X.03z4<? super com.ss.android.ugc.aweme.creative.model.AIGCOfflineModel> r30) {
        /*
            Method dump skipped, instructions count: 347
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C228050woH.LJJIJIIJI(X.0woo, X.03z4):java.lang.Object");
    }

    public final void LJJIJIIJIL(C228380woo c228380woo) {
        CreativeModel creativeModel;
        AIGCOfflineModel aIGCOfflineModel;
        Effect effectLLIIIL = this.LLJLLIL;
        if (effectLLIIIL == null) {
            b0 b0Var = this.LLJJJJ;
            if (b0Var == null) {
                return;
            } else {
                effectLLIIIL = b0Var.k0().LLIIIL();
            }
        }
        if (effectLLIIIL == null || !C222300wf0.LJIIIIZZ(effectLLIIIL)) {
            return;
        }
        this.LLJLLIL = effectLLIIIL;
        ShortVideoContext shortVideoContext = this.LLJJIJI;
        if ((shortVideoContext == null || (creativeModel = shortVideoContext.creativeModel) == null || (aIGCOfflineModel = creativeModel.aigcOfflineModel) == null || !aIGCOfflineModel.isOfflineAIGCEffectGenerating) && !this.LLJZ) {
            this.LLJZ = true;
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LLJJIJIIJIL), (CoroutineContext) null, (040F) null, new C223790whP(this, c228380woo, effectLLIIIL, null), 3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJIJIL(X.EnumC224780wj0 r10) {
        /*
            r9 = this;
            r4 = r9
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = r4.LLJLLIL
            r3 = 0
            r2 = 1
            if (r0 == 0) goto L49
            boolean r0 = X.C222300wf0.LJIIIIZZ(r0)
            if (r0 != r2) goto L49
            r8 = 0
            r4.LLLF = r8
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r1 = r4.LLJJIJI
            if (r1 == 0) goto L2e
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r1.creativeModel
            if (r0 == 0) goto L21
            com.ss.android.ugc.aweme.creative.model.AIGCOfflineModel r0 = r0.aigcOfflineModel
            if (r0 == 0) goto L21
            boolean r0 = r0.isOfflineAIGCEffectGenerating
            if (r0 != r2) goto L21
            return r2
        L21:
            X.0woe r0 = r1.LIZJ()
            if (r0 == 0) goto L2e
            int r5 = r0.size()
            if (r5 >= 0) goto L2f
            return r3
        L2e:
            r5 = 0
        L2f:
            boolean r0 = r4.LLJZ
            if (r0 == 0) goto L34
            return r2
        L34:
            r4.LLJZ = r2
            com.ss.android.ugc.effectmanager.effect.model.Effect r7 = r4.LLJLLIL
            androidx.lifecycle.LifecycleOwner r0 = r4.LLJJIJIIJIL
            androidx.lifecycle.LifecycleCoroutineScope r1 = androidx.lifecycle.LifecycleOwnerKt.getLifecycleScope(r0)
            X.0whQ r3 = new X.0whQ
            r6 = r10
            r3.<init>(r4, r5, r6, r7, r8)
            r0 = 3
            X.040A.LIZLLL(r1, r8, r8, r3, r0)
            return r2
        L49:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C228050woH.LJJIJIL(X.0wj0):boolean");
    }

    public final void LJJIJL(C218100wYE c218100wYE) {
        SettingsManager.LIZLLL().getClass();
        if (!SettingsManager.LIZ("aigc_effect_reset_refactor_killswitch", true)) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LLJJIJIIJIL), (CoroutineContext) null, (040F) null, new C223710whH(this, c218100wYE, null), 3);
            return;
        }
        b0 b0Var = this.LLJJJJ;
        if (b0Var != null) {
            C215570wU9.LIZ(b0Var);
        }
        LJJJI(c218100wYE.LIZ);
    }

    public final void LJJIJLIJ() {
        if (this.LLJJJJJIL.onBackPressed()) {
            return;
        }
        C218100wYE c218100wYE = this.LLJLILLLLZIIL;
        if (c218100wYE != null) {
            LJJIJL(c218100wYE);
        }
        LJJIL(true);
    }

    public final void LJJIL(boolean z) {
        ShortVideoContext shortVideoContext = this.LLJJIJI;
        if (shortVideoContext != null && shortVideoContext.isStory) {
            this.LLLII = true;
            this.LLJJJJJIL.pZ1();
        }
        InterfaceC228200woW interfaceC228200woWLJJI = LJJI();
        if (interfaceC228200woWLJJI != null) {
            interfaceC228200woWLJJI.xq1("aigc_flow_cancelled");
        }
        LJJIZ(z, true);
    }

    public final void LJJIZ(boolean z, boolean z2) {
        InterfaceC215220wTa interfaceC215220wTaP;
        CreativeModel creativeModel;
        AIGCOfflineModel aIGCOfflineModel;
        CreativeModel creativeModel2;
        AIGCOfflineModel aIGCOfflineModel2;
        CreativeModel creativeModel3;
        AIGCOfflineModel aIGCOfflineModel3;
        this.LLLFF = null;
        ShortVideoContext shortVideoContext = this.LLJJIJI;
        if (shortVideoContext != null && (creativeModel3 = shortVideoContext.creativeModel) != null && (aIGCOfflineModel3 = creativeModel3.aigcOfflineModel) != null) {
            aIGCOfflineModel3.isOfflineAIGCEffectGenerating = false;
        }
        this.LLLF = null;
        InterfaceC250610xOf interfaceC250610xOf = this.LLJJJ;
        if (interfaceC250610xOf != null) {
            interfaceC250610xOf.SS2();
            if (((Boolean) interfaceC250610xOf.isRecording().LIZJ()).booleanValue() && !((Boolean) interfaceC250610xOf.ac1().LIZJ()).booleanValue()) {
                C231850wuP c231850wuP = new C231850wuP("aigc_generation");
                c231850wuP.LIZ = 3;
                interfaceC250610xOf.HU2(c231850wuP);
            }
            if (z) {
                if (Intrinsics.LJI(interfaceC250610xOf.y9().LIZJ(), Boolean.TRUE)) {
                    interfaceC250610xOf.cC2(true, true, true);
                    interfaceC250610xOf.nz1(new C231850wuP("delete last fragment"));
                    ShortVideoContext shortVideoContext2 = this.LLJJIJI;
                    if (shortVideoContext2 != null) {
                        C228280woe c228280woeLIZJ = shortVideoContext2.cameraComponentModel.LIZJ();
                        shortVideoContext2.LJJJJZI(c228280woeLIZJ.isEmpty() ? null : c228280woeLIZJ.get(c228280woeLIZJ.size() - 1));
                    }
                    ShortVideoContext shortVideoContext3 = this.LLJJIJI;
                    if (shortVideoContext3 != null && (creativeModel2 = shortVideoContext3.creativeModel) != null && (aIGCOfflineModel2 = creativeModel2.aigcOfflineModel) != null) {
                        creativeModel2.aigcOfflineModel = AIGCOfflineModel.LIZ(aIGCOfflineModel2, false, (List) null, (List) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, false, (MediaModel) null, false, (String) null, (AIGCOfflinePayData) null, -1, 522239);
                    }
                    SettingsManager.LIZLLL().getClass();
                    if (!SettingsManager.LIZ("aigc_countdown_restore_dialog_killswitch", false)) {
                        Keva.getRepo("publish").storeBoolean("aigc_countdown_record", false);
                    }
                }
                LJJJIL();
            }
        } else if (z) {
            LJJJIL();
        }
        ShortVideoContext shortVideoContext4 = this.LLJJIJI;
        if (shortVideoContext4 != null && (creativeModel = shortVideoContext4.creativeModel) != null && (aIGCOfflineModel = creativeModel.aigcOfflineModel) != null) {
            creativeModel.aigcOfflineModel = AIGCOfflineModel.LIZ(aIGCOfflineModel, false, (List) null, (List) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, false, (MediaModel) null, false, (String) null, (AIGCOfflinePayData) null, -1, 516095);
        }
        0u9b.LIZJ();
        InterfaceC242090xAv interfaceC242090xAv = this.LLJJJIL;
        if (interfaceC242090xAv != null) {
            InterfaceC251060xPO interfaceC251060xPO = (InterfaceC251060xPO) interfaceC242090xAv.se0().LIZJ();
            if (interfaceC251060xPO != null) {
                interfaceC251060xPO.setTabSwitchEnabled(true);
            }
            if (z2) {
                f fVar = (f) interfaceC242090xAv.HR2().LIZJ();
                if (fVar != null) {
                    fVar.L2(true);
                }
                InterfaceC259660xdG interfaceC259660xdG = (InterfaceC259660xdG) interfaceC242090xAv.Ui().LIZJ();
                if (interfaceC259660xdG != null) {
                    interfaceC259660xdG.b93(true);
                }
                b0 b0Var = this.LLJJJJ;
                if (b0Var != null && (interfaceC215220wTaP = b0Var.P()) != null) {
                    interfaceC215220wTaP.Za(false);
                }
                InterfaceC251060xPO interfaceC251060xPO2 = (InterfaceC251060xPO) interfaceC242090xAv.se0().LIZJ();
                if (interfaceC251060xPO2 != null) {
                    interfaceC251060xPO2.showBottomTab(true);
                }
                InterfaceC250590xOd interfaceC250590xOd = (InterfaceC250590xOd) interfaceC242090xAv.BN().LIZJ();
                if (interfaceC250590xOd != null) {
                    interfaceC250590xOd.mn(true);
                }
            }
            0Odp r1 = (0Odp) interfaceC242090xAv.KG1().LIZJ();
            if (r1 != null) {
                r1.Y10(this.LLJLLIL, false);
            }
        }
        0OGC.LIZ("aigc_offline_effect_handler", "onRestoreUI");
    }

    public final void LJJJ() {
        InterfaceC262400xhg interfaceC262400xhgOZ0;
        VERecorder vERecorderLIZIZ;
        int iLJIIJ;
        InterfaceC256290xXp interfaceC256290xXp;
        InterfaceC262400xhg interfaceC262400xhgOZ02;
        VERecorder vERecorderLIZIZ2;
        01eO<0Odp> r0;
        0Odp r1;
        InterfaceC224330wiH interfaceC224330wiHK0;
        C232870ww3 c232870ww3LJJIJ;
        InterfaceC250610xOf interfaceC250610xOf = this.LLJJJ;
        if (interfaceC250610xOf != null) {
            if (!((Boolean) interfaceC250610xOf.isRecording().LIZJ()).booleanValue() || ((Boolean) interfaceC250610xOf.ac1().LIZJ()).booleanValue()) {
                b0 b0Var = this.LLJJJJ;
                if (b0Var != null && (interfaceC224330wiHK0 = b0Var.k0()) != null && (c232870ww3LJJIJ = interfaceC224330wiHK0.LJJIJ()) != null && c232870ww3LJJIJ.LJIIZILJ && 0o68.LIZ() == 2) {
                    String str = C230620wsQ.LIZ;
                    C230620wsQ.LIZJ(this.LLJJJJ.k0().LLIIIL(), "record_video");
                }
            } else {
                C231850wuP c231850wuP = new C231850wuP("aigc_generation");
                c231850wuP.LIZ = C227930wo5.LIZIZ(this.LLJLLIL) ? 0 : 3;
                interfaceC250610xOf.HU2(c231850wuP);
                if (C227930wo5.LIZIZ(this.LLJLLIL)) {
                    SettingsManager.LIZLLL().getClass();
                    if (!SettingsManager.LIZ("aigc_countdown_restore_dialog_killswitch", false)) {
                        Keva.getRepo("publish").storeBoolean("aigc_countdown_record", true);
                    }
                }
            }
        }
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("aigc_generation_music_stop_fix_killswitch", false)) {
            InterfaceC242090xAv interfaceC242090xAv = this.LLJJJIL;
            if (interfaceC242090xAv != null && (r0 = interfaceC242090xAv.KG1()) != null && (r1 = (0Odp) r0.LIZJ()) != null) {
                r1.iO(this.LLJLLIL, false);
            }
        } else {
            InterfaceC256290xXp interfaceC256290xXp2 = this.LLJJL;
            if (interfaceC256290xXp2 != null && (interfaceC262400xhgOZ0 = interfaceC256290xXp2.oZ0()) != null && (vERecorderLIZIZ = interfaceC262400xhgOZ0.LIZIZ()) != null && (iLJIIJ = vERecorderLIZIZ.LJIIJ()) >= 0 && (interfaceC256290xXp = this.LLJJL) != null && (interfaceC262400xhgOZ02 = interfaceC256290xXp.oZ0()) != null && (vERecorderLIZIZ2 = interfaceC262400xhgOZ02.LIZIZ()) != null) {
                vERecorderLIZIZ2.LJIILLIIL(iLJIIJ, 1);
            }
        }
        0OGC.LIZ("aigc_offline_effect_handler", "onStopRecording");
    }

    public final void LJJJI(Effect effect) {
        b0 b0Var = this.LLJJJJ;
        if (b0Var == null) {
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putBoolean("FROM_AIGC_RESET_FLOW", true);
        C215570wU9.LJIIJ(b0Var, C214240wS0.LIZIZ(effect, -1, EnumC224670wip.MANUAL_SET, null, bundle, null, null, 0, false, null, null, 1012));
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00b4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJIL() {
        /*
            r11 = this;
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = r11.LLJLLIL
            r1 = 1
            if (r0 == 0) goto Lbb
            boolean r0 = X.C222300wf0.LJIIIIZZ(r0)
            if (r0 != r1) goto Lbb
            com.ss.android.ugc.effectmanager.effect.model.Effect r1 = r11.LLJLLIL
            java.lang.String r2 = "AIGCV2VVideoInputMaxDuration"
            if (r1 == 0) goto La0
            X.0wo8 r0 = X.C227960wo8.LIZ     // Catch: java.lang.Exception -> L65
            r0.getClass()     // Catch: java.lang.Exception -> L65
            org.json.JSONObject r1 = X.C227960wo8.LJIIIZ(r1)     // Catch: java.lang.Exception -> L65
            if (r1 == 0) goto La0
            boolean r0 = r1.has(r2)     // Catch: java.lang.Exception -> L65
            if (r0 == 0) goto La0
            long r0 = r1.optLong(r2)     // Catch: java.lang.Exception -> L65
            java.lang.Long r3 = java.lang.Long.valueOf(r0)     // Catch: java.lang.Exception -> L65
            r9 = 0
            if (r3 == 0) goto La0
            long r1 = r3.longValue()
            int r0 = (r1 > r9 ? 1 : (r1 == r9 ? 0 : -1))
            if (r0 <= 0) goto La0
            long r4 = r3.longValue()
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r11.LLJJIJI
            if (r0 == 0) goto Lb4
            X.0woe r0 = r0.LIZJ()
            if (r0 == 0) goto Lb4
            java.util.Iterator r8 = r0.iterator()
            r2 = 0
        L4a:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto L7c
            java.lang.Object r1 = r8.next()
            com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension r1 = (com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension) r1
            int r0 = r1.getDuration()
            long r6 = (long) r0
            double r0 = r1.getSpeed()
            long r0 = com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension.calculateRealTime(r6, r0)
            long r2 = r2 + r0
            goto L4a
        L65:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "failed parseV2VInputMaxDurationSeconds: "
            r1.append(r0)
            r1.append(r2)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "aigc_offline_effect_handler"
            X.C223750whL.LIZIZ(r0, r1)
            return
        L7c:
            int r0 = (r2 > r9 ? 1 : (r2 == r9 ? 0 : -1))
            if (r0 <= 0) goto Lb4
            java.util.concurrent.TimeUnit r0 = java.util.concurrent.TimeUnit.SECONDS
            long r0 = r0.toMillis(r4)
            long r2 = r2 + r0
        L87:
            java.lang.Long r0 = r11.LLL
            if (r0 == 0) goto La1
            long r0 = r0.longValue()
        L8f:
            long r1 = java.lang.Math.min(r2, r0)
            java.lang.Long r0 = java.lang.Long.valueOf(r1)
            r11.LLLI = r0
            X.0xOf r0 = r11.LLJJJ
            if (r0 == 0) goto La0
            r0.qX2(r1)
        La0:
            return
        La1:
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r11.LLJJIJI
            if (r0 == 0) goto La0
            com.ss.android.ugc.aweme.shortvideo.CameraComponentModel r0 = r0.cameraComponentModel
            long r0 = r0.mMaxDuration
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            if (r0 == 0) goto La0
            long r0 = r0.longValue()
            goto L8f
        Lb4:
            java.util.concurrent.TimeUnit r0 = java.util.concurrent.TimeUnit.SECONDS
            long r2 = r0.toMillis(r4)
            goto L87
        Lbb:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C228050woH.LJJJIL():void");
    }

    @Override // X.InterfaceC214970wTB
    public final void onMessageReceived(int i, int i2, int i3, String str) {
        AIGCEffectMessage aIGCEffectMessage;
        Effect effect = this.LLJLLIL;
        if ((effect == null || !C222300wf0.LJIIIIZZ(effect)) && i == 12288 && i2 == 0 && i3 == 0) {
            try {
                04Ua.LIZ.getClass();
                aIGCEffectMessage = (AIGCEffectMessage) 04Ua.LIZIZ(str, AIGCEffectMessage.class);
            } catch (t e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("failed parseAIGCEffectMessage: ");
                sbLIZ.append(e);
                C223750whL.LIZIZ("aigc_offline_effect_handler", 02y4.LIZIZ(sbLIZ));
                aIGCEffectMessage = null;
            }
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this.LLJJIJIIJIL);
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new C223830whT(this, aIGCEffectMessage, null), 2);
        }
    }
}
