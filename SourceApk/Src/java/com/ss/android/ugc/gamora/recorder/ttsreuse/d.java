package com.ss.android.ugc.gamora.recorder.ttsreuse;

import X.00Sw;
import X.00fM;
import X.018Z;
import X.01eG;
import X.01eI;
import X.01eO;
import X.01yJ;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.0304;
import X.036m;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039X;
import X.03Bf;
import X.03Bu;
import X.03Ch;
import X.03FD;
import X.03Tx;
import X.04Lo;
import X.059S;
import X.0EWp;
import X.0EWr;
import X.0EWu;
import X.0EWv;
import X.0FCM;
import X.0JGm;
import X.0N4m;
import X.0NAY;
import X.0d2p;
import X.0mi6;
import X.0ooH;
import X.0p6D;
import X.0wwu;
import X.0x8V;
import X.0x9m;
import X.0xJm;
import X.0xN6;
import X.0xOD;
import X.0xOf;
import X.0xOo;
import X.0xPO;
import X.0xdG;
import X.12UJ;
import X.1Vip;
import X.1Viw;
import X.1VpY;
import X.AbstractC68560Kih;
import X.C0G8W;
import X.C0GOC;
import X.C0GOJ;
import X.C0LM3;
import X.C1P3N;
import X.C225400zd3;
import X.C319331SAx;
import X.C329711SgD;
import X.C331131SiV;
import X.C332511Skj;
import X.C332551Skn;
import X.C68990KjO;
import X.C84990LLy;
import X.InterfaceC68550Kig;
import Y.AObjectS222S0100000_40_I1;
import Y.AObjectS299S0200000_40_I1;
import Y.ARunnableS33S0400000_40_I1;
import android.graphics.Point;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.als.LiveEvent;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ttve.model.VETrackParams;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.editSticker.text.bean.InnerEffectTextLayoutConfig;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerCoverExtraData;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData$Pair;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerTextWrap;
import com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData;
import com.ss.android.ugc.aweme.feed.model.TtsReuseModel;
import com.ss.android.ugc.aweme.feed.model.TtsVoiceInfo;
import com.ss.android.ugc.aweme.shortvideo.SafeHandler;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import com.ss.android.ugc.aweme.sticker.data.TextStickerInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSAudioBean;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSVoiceModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextEventTrackingModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMotionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerCompatModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.vesdk.VEUtils;
import e24.z;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS441S0200000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class d extends 01eG<0x8V> implements 0x8V, 0N4m, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLL;
    public static final int LLLF;
    public final 0JGm LL;
    public final C329711SgD LLJJIJI;
    public String LLJJLIIIJLLLLLLLZ;
    public ViewGroup LLJL;
    public 036m LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public final 03Ch LLJJIJIIJIL = C225400zd3.LIZIZ(getDiContainer(), z.class, null);
    public final 03Ch LLJJIJIL = C225400zd3.LIZIZ(getDiContainer(), 0xOo.class, null);
    public final 03Ch LLJJJ = C225400zd3.LIZIZ(getDiContainer(), ShortVideoContext.class, null);
    public final 03Ch LLJJJIL = C225400zd3.LIZIZ(getDiContainer(), 0xdG.class, null);
    public final f LLJJJJ = (f) getDiContainer().LJII(f.class, null);
    public final 0xOf LLJJJJJIL = (0xOf) getDiContainer().LJII(0xOf.class, null);
    public final 0xPO LLJJJJLIIL = (0xPO) getDiContainer().LJII(0xPO.class, null);
    public final List<Integer> LLJJL = new ArrayList();
    public final List<String> LLJZ = 0304.LJIILJJIL(new String[]{0xOD.RECORD_COMBINE.getTag(), 0xOD.RECORD_COMBINE_15.getTag(), 0xOD.RECORD_COMBINE_60.getTag(), 0xOD.RECORD_COMBINE_180.getTag(), 0xOD.RECORD_COMBINE_600.getTag(), 0xOD.RECORD_SPLIT_3MIN.getTag(), 0xOD.RECORD_LIGHTENING_VIDEO.getTag(), 0xOD.RECORD_SPLIT_LIGHTENING.getTag()});
    public final List<String> LLJZIJLIL = 0304.LJIILJJIL(new String[]{0xOD.RECORD_NOW.getTag(), 0xOD.RECORD_LIGHTENING_TEXT.getTag()});

    static {
        02zt r3 = new 02zt(d.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/TikTokCameraApiComponent;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(d.class, "gestureApiComponent", "getGestureApiComponent()Lcom/bytedance/creativex/recorder/gesture/api/GestureApiComponent;", 0);
        r6.getClass();
        02zt r33 = new 02zt(d.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        r6.getClass();
        02zt r34 = new 02zt(d.class, "exitApiComponent", "getExitApiComponent()Lcom/ss/android/ugc/gamora/recorder/exit/ExitApiComponent;", 0);
        r6.getClass();
        LLL = new 02zm[]{r3, r32, r33, r34};
        LLLF = 8;
    }

    public d(0JGm r7, C329711SgD c329711SgD) {
        this.LL = r7;
        this.LLJJIJI = c329711SgD;
    }

    private final void A4() {
        this.LLJJJJJIL.sf1().LIZ(this, new AObjectS222S0100000_40_I1(this, 85));
        this.LLJJJJJIL.xm2().LIZ(this, new AObjectS222S0100000_40_I1(this, 86));
        this.LLJJJJJIL.xk1().LIZ(this, new AObjectS222S0100000_40_I1(this, 87));
        this.LLJJJJLIIL.getBottomTabIndexChangeEvent().LIZ(this, new AObjectS222S0100000_40_I1(this, 88));
    }

    private final TextStickerData E3(TtsReuseModel ttsReuseModel) {
        String str;
        Effect effectLIZ = 0d2p.LIZ.LIZ(ttsReuseModel.fontResId);
        TextStickerData textStickerData = new TextStickerData((String) null, 0, 0, 0, (String) null, (Point) null, 0, 0, 0, 0, (List) null, (String) null, false, (List) null, 0L, 0L, 0.0f, 0.0f, 0L, false, false, false, (TextStickerData$Pair) null, (C0G8W) null, 0.0f, 0.0f, false, false, false, 0, (String) null, (String) null, (String) null, (String) null, 0, (String) null, (List) null, 0, (String[]) null, (TextStickerTextWrap) null, (List) null, (InnerEffectTextLayoutConfig) null, (TextStickerCoverExtraData) null, false, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (TextMotionModel) null, 0.0f, 0.0f, 0, 0, 0, 0, 0.0f, (TTSVoiceModel) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (String) null, 0L, 0L, (List) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (List) null, false, false, false, false, 0, 0, (TTSAudioBean) null, 0, (Map) null, (TextStickerInfo) null, (TextStyleModel) null, (CaptionTemplateModel) null, (TextEventTrackingModel) null, false, false, (String) null, (List) null, false, false, false, false, (TextStickerCompatModel) null, -1, -1, -1, 4095, (DefaultConstructorMarker) null);
        textStickerData.setGuidanceSticker(true);
        textStickerData.setStartTime(ttsReuseModel.startTime);
        textStickerData.setEndTime(ttsReuseModel.endTime);
        textStickerData.setX(0p6D.LIZJ(ttsReuseModel.transformX) * C1P3N.LIZJ(018Z.LJII(this)));
        textStickerData.setY(0p6D.LIZLLL(ttsReuseModel.transformY) * C1P3N.LIZIZ(018Z.LJII(this)));
        textStickerData.setScale(ttsReuseModel.scale);
        textStickerData.setRotation(ttsReuseModel.rotation);
        textStickerData.setTextStr(ttsReuseModel.textStr);
        textStickerData.setBgMode(ttsReuseModel.bgMode);
        textStickerData.setColor(ttsReuseModel.color);
        textStickerData.setAlign(ttsReuseModel.align);
        String str2 = "default";
        if (effectLIZ == null) {
            textStickerData.setFontType("default");
            return textStickerData;
        }
        textStickerData.setFontId(effectLIZ.getEffectId());
        textStickerData.setFontPath(effectLIZ.getUnzipPath());
        textStickerData.setFontResId(effectLIZ.getResourceId());
        TextFontStyleData textFontStyleData = (TextFontStyleData) GsonProtectorUtils.fromJson(04Lo.LIZ().getGson(), effectLIZ.getExtra(), TextFontStyleData.class);
        if (textFontStyleData != null && (str = textFontStyleData.fileName) != null) {
            str2 = str;
        }
        textStickerData.setFontType(str2);
        return textStickerData;
    }

    private final 0xdG a4() {
        return (0xdG) this.LLJJJIL.getValue(this, LLL[3]);
    }

    private final z getCameraApiComponent() {
        return (z) this.LLJJIJIIJIL.getValue(this, LLL[0]);
    }

    private final 0xOo getGestureApiComponent() {
        return (0xOo) this.LLJJIJIL.getValue(this, LLL[1]);
    }

    private final Pair<Integer, Integer> s3(int i, Integer num, String str) {
        VEUtils.VEAudioFileInfo audioFileInfo;
        Integer numValueOf = null;
        if (str != null && (audioFileInfo = VEUtils.getAudioFileInfo(str)) != null) {
            numValueOf = Integer.valueOf(audioFileInfo.duration);
        }
        if (num == null) {
            return numValueOf == null ? new Pair<>(-1, -1) : new Pair<>(Integer.valueOf(i), Integer.valueOf(numValueOf.intValue() - i));
        }
        if (numValueOf != null && num.intValue() + i > numValueOf.intValue()) {
            return new Pair<>(Integer.valueOf(i), Integer.valueOf(Math.max(num.intValue() - i, 0)));
        }
        return new Pair<>(Integer.valueOf(i), num);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.1SiV, android.view.View, android.widget.TextView, java.lang.Object] */
    private final void v4(TextStickerData textStickerData, Function2<? super TextStickerTextWrap, ? super Integer, Unit> function2) {
        ?? c331131SiV = new C331131SiV(018Z.LJIIIZ(this), null);
        int visibility = c331131SiV.getVisibility();
        c331131SiV.setVisibility(4);
        059S.LIZIZ(visibility, 4, (Object) c331131SiV);
        int iLIZ = (int) C1P3N.LIZ(32.0f, c331131SiV.getContext());
        int iLIZ2 = (int) C1P3N.LIZ(12.0f, c331131SiV.getContext());
        c331131SiV.setPadding(iLIZ, iLIZ2, iLIZ, iLIZ2);
        c331131SiV.setTextSize(1, textStickerData.getFontSize());
        c331131SiV.setFontType(C319331SAx.LJJ().LJJII(textStickerData.getFontType()));
        c331131SiV.setAligin(textStickerData.getAlign());
        c331131SiV.setText(textStickerData.getTextStr());
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -2);
        ViewGroup viewGroup = this.LLJL;
        if (viewGroup != 0) {
            viewGroup.addView((View) c331131SiV, layoutParams);
        }
        HandlerHook.viewPost((View) c331131SiV, new ARunnableS33S0400000_40_I1(c331131SiV, textStickerData, this, function2, 3));
    }

    private final void y4() {
        C329711SgD diContainer = getDiContainer();
        if (0x9m.LIZ()) {
            ((01yJ) diContainer.LJII(01yJ.class, null)).rp(0wwu.class, new AwS561S0100000_40_I1(this, 612));
            return;
        }
        0wwu r3 = (00Sw) diContainer.LJIIL(null, 0wwu.class);
        if (r3 != null) {
            0wwu r32 = r3;
            r32.Dy().LIZ(this, new AObjectS299S0200000_40_I1(r32, this, 4));
            r32.pe().LIZ(this, new AObjectS222S0100000_40_I1(this, 84));
        }
    }

    public final void C4(final 036m r5) {
        0xOo gestureApiComponent = getGestureApiComponent();
        if (gestureApiComponent != null) {
            gestureApiComponent.mM0(new 1VpY() { // from class: X.1SvZ
                public final boolean onUp(MotionEvent motionEvent) {
                    return r5.LJJIFFI(motionEvent);
                }
            }, 19, 50);
        }
    }

    public void N41() {
        CreativeModel creativeModel;
        TtsVoiceInfo ttsVoiceInfo;
        List list;
        TextStickerData textStickerDataE3;
        ShortVideoContext shortVideoContext = getShortVideoContext();
        if ((shortVideoContext != null && shortVideoContext.shootMode == 16) || this.LLJLL || this.LLJLLL) {
            return;
        }
        ShortVideoContext shortVideoContext2 = getShortVideoContext();
        if (shortVideoContext2 == null || !shortVideoContext2.cameraComponentModel.isRetakeMode) {
            View view = this.LLJLIL;
            if (view != null) {
                ViewGroup viewGroup = this.LLJL;
                if (viewGroup != null) {
                    viewGroup.addView(view);
                }
                this.LLJLL = true;
                return;
            }
            ShortVideoContext shortVideoContext3 = getShortVideoContext();
            Object next = null;
            if (shortVideoContext3 == null || (creativeModel = shortVideoContext3.creativeModel) == null || (ttsVoiceInfo = creativeModel.ttsVoiceInfo) == null || (list = ttsVoiceInfo.ttsReuseParams) == null) {
                return;
            }
            Iterator it = list.iterator();
            if (it.hasNext()) {
                next = it.next();
                if (it.hasNext()) {
                    int i = ((TtsReuseModel) next).startTime;
                    do {
                        Object next2 = it.next();
                        int i2 = ((TtsReuseModel) next2).startTime;
                        if (i > i2) {
                            next = next2;
                            i = i2;
                        }
                    } while (it.hasNext());
                }
            }
            TtsReuseModel ttsReuseModel = (TtsReuseModel) next;
            if (ttsReuseModel == null || (textStickerDataE3 = E3(ttsReuseModel)) == null) {
                return;
            }
            this.LLJLL = true;
            v4(textStickerDataE3, new AwS441S0200000_40_I1(this, textStickerDataE3, 12));
        }
    }

    public synchronized void R82() {
        ShortVideoContext shortVideoContext;
        CreativeModel creativeModel;
        TtsVoiceInfo ttsVoiceInfo;
        List<TtsReuseModel> list;
        CreativeModel creativeModel2;
        TtsVoiceInfo ttsVoiceInfo2;
        List list2;
        ShortVideoContext shortVideoContext2;
        CreativeModel creativeModel3;
        TtsVoiceInfo ttsVoiceInfo3;
        if (this.LLJLLIL || this.LLJLLL) {
            return;
        }
        ShortVideoContext shortVideoContext3 = getShortVideoContext();
        if (shortVideoContext3 == null || shortVideoContext3.shootMode != 16) {
            ShortVideoContext shortVideoContext4 = getShortVideoContext();
            if (shortVideoContext4 != null && (creativeModel2 = shortVideoContext4.creativeModel) != null && (ttsVoiceInfo2 = creativeModel2.ttsVoiceInfo) != null && (list2 = ttsVoiceInfo2.ttsReuseParamsOrigin) != null && (shortVideoContext2 = getShortVideoContext()) != null && (creativeModel3 = shortVideoContext2.creativeModel) != null && (ttsVoiceInfo3 = creativeModel3.ttsVoiceInfo) != null) {
                ttsVoiceInfo3.setTtsReuseParams(list2);
            }
            this.LLJLLIL = true;
            z cameraApiComponent = getCameraApiComponent();
            if (cameraApiComponent != null && (shortVideoContext = getShortVideoContext()) != null && (creativeModel = shortVideoContext.creativeModel) != null && (ttsVoiceInfo = creativeModel.ttsVoiceInfo) != null && (list = ttsVoiceInfo.ttsReuseParams) != null) {
                for (TtsReuseModel ttsReuseModel : list) {
                    String strLIZIZ = 0d2p.LIZ.LIZIZ(ttsReuseModel.textStr, 03Tx.LIZ(ttsReuseModel.streamSpeakerId) ? ttsReuseModel.streamSpeakerId : ttsReuseModel.speakerId);
                    if (strLIZIZ == null || strLIZIZ.length() == 0 || !03Bf.LIZIZ(strLIZIZ)) {
                        break;
                    }
                    int iIntValue = ttsReuseModel.startTime;
                    int i = ttsReuseModel.endTime;
                    int iIntValue2 = i - iIntValue;
                    if (i <= 0) {
                        ShortVideoContext shortVideoContext5 = getShortVideoContext();
                        Pair<Integer, Integer> pairS3 = s3(iIntValue, shortVideoContext5 != null ? Integer.valueOf((int) shortVideoContext5.LJIILJJIL()) : null, strLIZIZ);
                        iIntValue = ((Number) pairS3.getFirst()).intValue();
                        iIntValue2 = ((Number) pairS3.getSecond()).intValue();
                    }
                    if (iIntValue2 <= 0 || iIntValue < 0) {
                        return;
                    }
                    int i2 = iIntValue2 + iIntValue;
                    ttsReuseModel.setStartTime(iIntValue);
                    ttsReuseModel.setEndTime(i2);
                    1Vip r2 = new 1Vip();
                    r2.LIZ(strLIZIZ);
                    r2.LJ(0);
                    r2.LJFF(i2 - iIntValue);
                    r2.LIZIZ(iIntValue);
                    r2.LIZJ(i2);
                    1Viw r1 = 1Viw.External;
                    VETrackParams vETrackParams = r2.LIZ;
                    vETrackParams.trackPriority = r1;
                    this.LLJJL.add(Integer.valueOf(cameraApiComponent.Ms(1, vETrackParams)));
                }
            }
        }
    }

    public void TK() {
        036m r1;
        if (this.LLJLL && (r1 = this.LLJLIL) != null) {
            ViewGroup viewGroup = this.LLJL;
            if (viewGroup != null) {
                00fM.LJJJJZ(r1, viewGroup);
            }
            this.LLJLL = false;
        }
    }

    public 0x8V Y3() {
        return this;
    }

    public <S extends InterfaceC68550Kig, T> 03Bu asyncSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends AbstractC68560Kih<? extends T>> r3, 0FCM<C68990KjO<AbstractC68560Kih<T>>> r4, Function2<? super 0EWv, ? super Throwable, Unit> function2, Function1<? super 0EWv, Unit> function1, Function2<? super 0EWv, ? super T, Unit> function22) {
        return C84990LLy.LIZ(this, jediViewModel, r3, r4, function2, function1, function22);
    }

    public final void d4() {
        this.LLJJJJJIL.yP2().LIZ(this, new 01eI() { // from class: X.1SvX
            public final /* bridge */ /* synthetic */ void onChanged(Object obj) {
            }
        });
        this.LLJJJJLIIL.getBottomTabIndexChangeEvent().LIZ(this, new AObjectS222S0100000_40_I1(this, 83));
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        Y3();
        return this;
    }

    public C329711SgD getDiContainer() {
        return this.LLJJIJI;
    }

    public LifecycleOwner getLifecycleOwner() {
        return this;
    }

    public 0EWr getLifecycleOwnerHolder() {
        return this;
    }

    public final 0JGm getParentScene() {
        return this.LL;
    }

    public /* bridge */ /* synthetic */ 0EWu getReceiver() {
        m156getReceiver();
        return this;
    }

    /* renamed from: getReceiver, reason: collision with other method in class */
    public 0EWv m156getReceiver() {
        return this;
    }

    public 0EWp<0EWv> getReceiverHolder() {
        return this;
    }

    public final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLJJJ.getValue(this, LLL[2]);
    }

    public <VM1 extends JediViewModel<S1>, S1 extends InterfaceC68550Kig> S1 getState(VM1 vm1) {
        return (S1) 0mi6.LIZ(this, vm1);
    }

    public boolean getUniqueOnlyGlobal() {
        return true;
    }

    public final void o4() {
        12UJ r1 = new 12UJ(018Z.LJII(this));
        r1.LJIIIZ("This sound contains text-to-speech");
        r1.LJIIJ();
        R82();
        y4();
    }

    public void onCreate() {
        LiveEvent liveEventCE;
        01eO r2;
        super.onCreate();
        z cameraApiComponent = getCameraApiComponent();
        if (cameraApiComponent != null && (r2 = cameraApiComponent.fo0()) != null) {
            r2.LIZ(this, new AObjectS222S0100000_40_I1(this, 89));
        }
        0xdG r0 = a4();
        if (r0 == null || (liveEventCE = r0.CE()) == null) {
            return;
        }
        liveEventCE.LJII(this, Lifecycle.State.CREATED, new AObjectS222S0100000_40_I1(this, 90));
    }

    public void onResume() {
        ShortVideoContext shortVideoContext;
        super.onResume();
        ShortVideoContext shortVideoContext2 = getShortVideoContext();
        if ((shortVideoContext2 == null || !shortVideoContext2.cameraComponentModel.isRetakeMode) && ((shortVideoContext = getShortVideoContext()) == null || !shortVideoContext.cameraComponentModel.isEditorProRecordMode)) {
            return;
        }
        TK();
    }

    public final void r3(TextStickerData textStickerData, int i) {
        float fLIZIZ = C1P3N.LIZIZ(018Z.LJII(this));
        float y = textStickerData.getY() / fLIZIZ;
        double d = y;
        double d2 = (i - 1) * 0.04d;
        double d3 = 0.65d - d2;
        if (d > d3) {
            y = Math.max((float) d3, 0.5f);
        } else {
            double d4 = d2 + 0.18d;
            if (d < d4) {
                y = Math.min((float) d4, 0.5f);
            }
        }
        textStickerData.setY(y * fLIZIZ);
    }

    public final void s4() {
        R82();
    }

    public <S extends InterfaceC68550Kig, A> void selectNonNullSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r2, 0FCM<C68990KjO<A>> r3, Function2<? super 0N4m, ? super A, Unit> function2) {
        0mi6.LIZIZ(this, jediViewModel, r2, r3, function2);
    }

    public <S extends InterfaceC68550Kig, A, B, C, D, E> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 0FCM<C332551Skn<A, B, C, D, E>> r8, 038a<? super 0EWv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r9) {
        return C84990LLy.LJI(this, jediViewModel, r3, r4, r5, r6, r7, r8, r9);
    }

    public <S extends InterfaceC68550Kig, A, B, C, D> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 0FCM<C0LM3<A, B, C, D>> r7, 039F<? super 0EWv, ? super A, ? super B, ? super C, ? super D, Unit> r8) {
        return C84990LLy.LJFF(this, jediViewModel, r3, r4, r5, r6, r7, r8);
    }

    public <S extends InterfaceC68550Kig, A, B, C> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 0FCM<0xJm<A, B, C>> r6, 038Z<? super 0EWv, ? super A, ? super B, ? super C, Unit> r7) {
        return C84990LLy.LJ(this, jediViewModel, r3, r4, r5, r6, r7);
    }

    public <S extends InterfaceC68550Kig, A, B> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 0FCM<C332511Skj<A, B>> r5, 038Y<? super 0EWv, ? super A, ? super B, Unit> r6) {
        return C84990LLy.LIZLLL(this, jediViewModel, r3, r4, r5, r6);
    }

    public <S extends InterfaceC68550Kig, A> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 0FCM<C68990KjO<A>> r4, Function2<? super 0EWv, ? super A, Unit> function2) {
        return C84990LLy.LIZJ(this, jediViewModel, r3, r4, function2);
    }

    public <S extends InterfaceC68550Kig> 03Bu subscribe(JediViewModel<S> jediViewModel, 0FCM<S> r3, Function2<? super 0EWv, ? super S, Unit> function2) {
        return C84990LLy.LJIIL(this, jediViewModel, r3, function2);
    }

    public <S extends InterfaceC68550Kig, A> void subscribeEvent(JediViewModel<S> jediViewModel, 02zr<S, ? extends 0xN6<? extends A>> r2, 0FCM<C68990KjO<0xN6<A>>> r3, Function2<? super 0N4m, ? super A, Unit> function2) {
        0mi6.LIZLLL(this, jediViewModel, r2, r3, function2);
    }

    public final void t4() {
        R82();
        N41();
        A4();
    }

    public final boolean u3() {
        ShortVideoContext shortVideoContext;
        CreativeModel creativeModel;
        TtsVoiceInfo ttsVoiceInfo;
        CreativeModel creativeModel2;
        TtsVoiceInfo ttsVoiceInfo2;
        CreativeModel creativeModel3;
        TtsVoiceInfo ttsVoiceInfo3;
        List<TtsReuseModel> list;
        Effect effectLIZJ;
        CreativeModel creativeModel4;
        TtsVoiceInfo ttsVoiceInfo4;
        ShortVideoContext shortVideoContext2 = getShortVideoContext();
        List list2 = (shortVideoContext2 == null || (creativeModel4 = shortVideoContext2.creativeModel) == null || (ttsVoiceInfo4 = creativeModel4.ttsVoiceInfo) == null) ? null : ttsVoiceInfo4.ttsReuseParams;
        if (list2 == null || list2.isEmpty()) {
            return false;
        }
        ShortVideoContext shortVideoContext3 = getShortVideoContext();
        boolean z = (shortVideoContext3 == null || !shortVideoContext3.mIsFromDraft) && ((shortVideoContext = getShortVideoContext()) == null || !shortVideoContext.cameraComponentModel.isRetakeMode);
        ShortVideoContext shortVideoContext4 = getShortVideoContext();
        if (shortVideoContext4 != null && (creativeModel3 = shortVideoContext4.creativeModel) != null && (ttsVoiceInfo3 = creativeModel3.ttsVoiceInfo) != null && (list = ttsVoiceInfo3.ttsReuseParams) != null) {
            for (TtsReuseModel ttsReuseModel : list) {
                String str = 03Tx.LIZ(ttsReuseModel.streamSpeakerId) ? ttsReuseModel.streamSpeakerId : ttsReuseModel.speakerId;
                0d2p r2 = 0d2p.LIZ;
                String strLIZIZ = r2.LIZIZ(ttsReuseModel.textStr, str);
                if (strLIZIZ == null || strLIZIZ.length() == 0 || !03Bf.LIZIZ(strLIZIZ) || (effectLIZJ = r2.LIZJ(ttsReuseModel.voiceResId)) == null) {
                    z = false;
                } else {
                    ttsReuseModel.setVoiceEffectId(effectLIZJ.getEffectId());
                }
            }
        }
        if (!z) {
            ShortVideoContext shortVideoContext5 = getShortVideoContext();
            if (shortVideoContext5 != null && (creativeModel2 = shortVideoContext5.creativeModel) != null && (ttsVoiceInfo2 = creativeModel2.ttsVoiceInfo) != null) {
                ttsVoiceInfo2.setTtsReuseParams(03FD.INSTANCE);
            }
            ShortVideoContext shortVideoContext6 = getShortVideoContext();
            if (shortVideoContext6 != null && (creativeModel = shortVideoContext6.creativeModel) != null && (ttsVoiceInfo = creativeModel.ttsVoiceInfo) != null) {
                ttsVoiceInfo.setTtsReuseParamsOrigin(03FD.INSTANCE);
            }
        }
        return z;
    }

    public void uV() {
        CreativeModel creativeModel;
        TtsVoiceInfo ttsVoiceInfo;
        Iterator<T> it = this.LLJJL.iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            z cameraApiComponent = getCameraApiComponent();
            if (cameraApiComponent != null) {
                cameraApiComponent.fe(1, iIntValue);
            }
        }
        this.LLJJL.clear();
        ShortVideoContext shortVideoContext = getShortVideoContext();
        if (shortVideoContext != null && (creativeModel = shortVideoContext.creativeModel) != null && (ttsVoiceInfo = creativeModel.ttsVoiceInfo) != null) {
            ttsVoiceInfo.setTtsReuseParams(03FD.INSTANCE);
        }
        this.LLJLLIL = false;
    }

    public final 036m v3(TextStickerData textStickerData) {
        return new 036m(018Z.LJIIIZ(this), new SafeHandler(this.LL), textStickerData, false, new 0ooH() { // from class: X.1SvY
            public final boolean LIZ() {
                return false;
            }
        }, Boolean.FALSE, getDiContainer(), Boolean.TRUE);
    }

    public <VM1 extends JediViewModel<S1>, S1 extends InterfaceC68550Kig, VM2 extends JediViewModel<S2>, S2 extends InterfaceC68550Kig, VM3 extends JediViewModel<S3>, S3 extends InterfaceC68550Kig, R> R withState(VM1 vm1, VM2 vm2, VM3 vm3, 038Y<? super S1, ? super S2, ? super S3, ? extends R> r5) {
        return (R) C0GOC.LIZJ(vm1, vm2, vm3, r5);
    }

    public <VM1 extends JediViewModel<S1>, S1 extends InterfaceC68550Kig, VM2 extends JediViewModel<S2>, S2 extends InterfaceC68550Kig, VM3 extends JediViewModel<S3>, S3 extends InterfaceC68550Kig, VM4 extends JediViewModel<S4>, S4 extends InterfaceC68550Kig, R> R withState(VM1 vm1, VM2 vm2, VM3 vm3, VM4 vm4, 038Z<? super S1, ? super S2, ? super S3, ? super S4, ? extends R> r6) {
        return (R) C0GOC.LIZIZ(vm1, vm2, vm3, vm4, r6);
    }

    public <VM1 extends JediViewModel<S1>, S1 extends InterfaceC68550Kig, VM2 extends JediViewModel<S2>, S2 extends InterfaceC68550Kig, VM3 extends JediViewModel<S3>, S3 extends InterfaceC68550Kig, VM4 extends JediViewModel<S4>, S4 extends InterfaceC68550Kig, VM5 extends JediViewModel<S5>, S5 extends InterfaceC68550Kig, R> R withState(VM1 vm1, VM2 vm2, VM3 vm3, VM4 vm4, VM5 vm5, 039F<? super S1, ? super S2, ? super S3, ? super S4, ? super S5, ? extends R> r12) {
        return (R) C0GOC.LIZ(vm1, vm2, vm3, vm4, vm5, r12);
    }

    public <VM1 extends JediViewModel<S1>, S1 extends InterfaceC68550Kig, VM2 extends JediViewModel<S2>, S2 extends InterfaceC68550Kig, R> R withState(VM1 vm1, VM2 vm2, Function2<? super S1, ? super S2, ? extends R> function2) {
        return (R) C0GOC.LIZLLL(vm1, vm2, function2);
    }

    public <VM1 extends JediViewModel<S1>, S1 extends InterfaceC68550Kig, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) function1.invoke(vm1.Ua3());
    }

    public <M1 extends C0GOJ<S1, PROP1>, PROP1 extends InterfaceC68550Kig, S1 extends InterfaceC68550Kig, M2 extends C0GOJ<S2, PROP2>, PROP2 extends InterfaceC68550Kig, S2 extends InterfaceC68550Kig, M3 extends C0GOJ<S3, PROP3>, PROP3 extends InterfaceC68550Kig, S3 extends InterfaceC68550Kig, R> R withSubstate(C0GOJ<S1, PROP1> c0goj, C0GOJ<S2, PROP2> c0goj2, C0GOJ<S3, PROP3> c0goj3, 038Y<? super PROP1, ? super PROP2, ? super PROP3, ? extends R> r5) {
        return (R) C0GOC.LJI(c0goj, c0goj2, c0goj3, r5);
    }

    public <M1 extends C0GOJ<S1, PROP1>, PROP1 extends InterfaceC68550Kig, S1 extends InterfaceC68550Kig, M2 extends C0GOJ<S2, PROP2>, PROP2 extends InterfaceC68550Kig, S2 extends InterfaceC68550Kig, M3 extends C0GOJ<S3, PROP3>, PROP3 extends InterfaceC68550Kig, S3 extends InterfaceC68550Kig, M4 extends C0GOJ<S4, PROP4>, PROP4 extends InterfaceC68550Kig, S4 extends InterfaceC68550Kig, R> R withSubstate(C0GOJ<S1, PROP1> c0goj, C0GOJ<S2, PROP2> c0goj2, C0GOJ<S3, PROP3> c0goj3, C0GOJ<S4, PROP4> c0goj4, 038Z<? super PROP1, ? super PROP2, ? super PROP3, ? super PROP4, ? extends R> r6) {
        return (R) C0GOC.LJFF(c0goj, c0goj2, c0goj3, c0goj4, r6);
    }

    public <M1 extends C0GOJ<S1, PROP1>, PROP1 extends InterfaceC68550Kig, S1 extends InterfaceC68550Kig, M2 extends C0GOJ<S2, PROP2>, PROP2 extends InterfaceC68550Kig, S2 extends InterfaceC68550Kig, M3 extends C0GOJ<S3, PROP3>, PROP3 extends InterfaceC68550Kig, S3 extends InterfaceC68550Kig, M4 extends C0GOJ<S4, PROP4>, PROP4 extends InterfaceC68550Kig, S4 extends InterfaceC68550Kig, M5 extends C0GOJ<S5, PROP5>, PROP5 extends InterfaceC68550Kig, S5 extends InterfaceC68550Kig, R> R withSubstate(C0GOJ<S1, PROP1> c0goj, C0GOJ<S2, PROP2> c0goj2, C0GOJ<S3, PROP3> c0goj3, C0GOJ<S4, PROP4> c0goj4, C0GOJ<S5, PROP5> c0goj5, 039F<? super PROP1, ? super PROP2, ? super PROP3, ? super PROP4, ? super PROP5, ? extends R> r12) {
        return (R) C0GOC.LJ(c0goj, c0goj2, c0goj3, c0goj4, c0goj5, r12);
    }

    public <M1 extends C0GOJ<S1, PROP1>, PROP1 extends InterfaceC68550Kig, S1 extends InterfaceC68550Kig, M2 extends C0GOJ<S2, PROP2>, PROP2 extends InterfaceC68550Kig, S2 extends InterfaceC68550Kig, R> R withSubstate(C0GOJ<S1, PROP1> c0goj, C0GOJ<S2, PROP2> c0goj2, Function2<? super PROP1, ? super PROP2, ? extends R> function2) {
        return (R) C0GOC.LJII(c0goj, c0goj2, function2);
    }

    public <M1 extends C0GOJ<S1, PROP1>, PROP1 extends InterfaceC68550Kig, S1 extends InterfaceC68550Kig, R> R withSubstate(C0GOJ<S1, PROP1> c0goj, Function1<? super PROP1, ? extends R> function1) {
        return (R) C0GOC.LJIIIIZZ(c0goj, function1);
    }
}
