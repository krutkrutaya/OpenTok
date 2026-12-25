package com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.anchor;

import X.02y4;
import X.04jJ;
import X.06Q7;
import X.06pK;
import X.0AH5;
import X.0H7R;
import X.0ION;
import X.0JTL;
import X.0RmC;
import X.0RmF;
import X.0SGf;
import X.0TeO;
import X.0Th1;
import X.0Th2;
import X.0Th5;
import X.0YTb;
import X.0YTc;
import X.0YTg;
import X.0YTj;
import X.0YTk;
import X.0s9I;
import X.0sGH;
import X.0sc8;
import X.0tDv;
import X.C02zF;
import X.C02zH;
import X.C03CB;
import X.C03FD;
import X.C1JWA;
import X.C237703wg;
import Y.AObserverS190S0100000_24_I1;
import Y.AfS112S0200000_24_I1;
import Y.AfS124S0200000_36_I1;
import Y.AfS125S0100000_16_I1;
import Y.AfS133S0100000_24_I1;
import Y.AfS143S0100000_34_I1;
import Y.AfS145S0100000_36_I1;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.LinkMicAbilityManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestMemoryInfoChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.TextHeaderUsingRichTextChangeChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.api.ITextHeaderApi;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.bean.TextHeaderBoardTextFontStyleData;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.viewmodel.BaseTextHeaderViewModel;
import com.bytedance.android.live.liveinteract.multilive.model.GetMemoryInfoResponse;
import com.bytedance.android.live.liveinteract.multilive.model.TextHeaderCreateParams;
import com.bytedance.android.live.liveinteract.multilive.model.TextHeaderEndParams;
import com.bytedance.android.live.liveinteract.multilive.model.TextHeaderRecordCreateParams;
import com.bytedance.android.live.liveinteract.multilive.model.TextHeaderRecordCreateResponse;
import com.bytedance.android.live.liveinteract.multilive.model.TextHeaderRecordDeleteParams;
import com.bytedance.android.live.liveinteract.multilive.model.TextHeaderUpdateParams;
import com.bytedance.android.livesdk.livesetting.broadcast.PreviewEnterFpsOptSettingV2;
import com.bytedance.android.livesdkapi.host.IHostCreativeTool;
import com.bytedance.android.livesdkapi.host.editor.IHostMultiCanvas;
import com.bytedance.common.utility.Logger;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectChannelListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import ni.shikatu.kotlin.KotlinVersion;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import webcast.data.multi_guest_play.TextHeaderMaterialInfo;
import webcast.data.multi_guest_play.TextHeaderPlayContent;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AnchorTextHeaderViewModel extends BaseTextHeaderViewModel {
    public static final /* synthetic */ int LLL = 0;
    public final MutableLiveData<List<0Th1>> LLJL;
    public final MutableLiveData<List<0YTk>> LLJLIL;
    public final MutableLiveData<List<TextHeaderBoardTextFontStyleData>> LLJLILLLLZIIL;
    public final MutableLiveData<0TeO> LLJLL;
    public final MutableLiveData LLJLLIL;
    public long LLJLLL;
    public long LLJZ;
    public final C02zH LLJZIJLIL;

    public AnchorTextHeaderViewModel(DataChannel dataChannel) {
        06pK r1;
        0TeO r0;
        super(dataChannel);
        C03FD c03fd = C03FD.INSTANCE;
        this.LLJL = new MutableLiveData<>(c03fd);
        this.LLJLIL = new MutableLiveData<>(c03fd);
        this.LLJLILLLLZIIL = new MutableLiveData<>((Object) null);
        MutableLiveData<0TeO> mutableLiveData = new MutableLiveData<>(new 0TeO((String) null, (String) null, 0, false, 0.0f, false, KotlinVersion.MAX_COMPONENT_VALUE));
        this.LLJLL = mutableLiveData;
        this.LLJLLIL = mutableLiveData;
        this.LLJZIJLIL = C02zF.LIZJ(new AwS514S0100000_24_I1(dataChannel, 301));
        if (PreviewEnterFpsOptSettingV2.INSTANCE.enableTextheaderPrefetchIo()) {
            IHostCreativeTool iHostCreativeToolLIZJ = 04jJ.LIZJ(IHostCreativeTool.class);
            r1 = (iHostCreativeToolLIZJ == null || !iHostCreativeToolLIZJ.v4()) ? 06pK.LJIIZILJ(new Throwable("prefetchV2 return as isVEPluginInstalled is false")) : 06pK.LJII(new 0ION() { // from class: X.1Kwh
                public final void subscribe(0IOL<EffectChannelResponse> r5) {
                    InterfaceC235461Kwk interfaceC235461KwkPU2 = 04jJ.LIZJ(IHostMultiCanvas.class).pU2();
                    if (interfaceC235461KwkPU2 == null) {
                        r5.onError(new IllegalStateException("prefetchV2 boardFontManager is null"));
                    } else {
                        final 0IOM r52 = (0IOM) r5;
                        interfaceC235461KwkPU2.LIZ("text_header", true, new IFetchEffectChannelListener() { // from class: X.1Kwi
                            public final void onFail(ExceptionResult exceptionResult) {
                                Throwable th;
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("prefetch fail err: ");
                                sbLIZ.append(exceptionResult != null ? exceptionResult.getMsg() : null);
                                Logger.e(02y4.LIZIZ(sbLIZ));
                                0IOL<EffectChannelResponse> r2 = r52;
                                if (exceptionResult == null || (th = exceptionResult.getException()) == null) {
                                    th = new Throwable(AbstractJsonLexerKt.NULL);
                                }
                                r2.onError(th);
                            }

                            public final void onSuccess(Object obj) {
                                EffectChannelResponse effectChannelResponse = (EffectChannelResponse) obj;
                                if (effectChannelResponse.getCategoryResponseList().size() <= 1) {
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("category not enough ");
                                    sbLIZ.append(C03SI.LJJLIIIJLJLI(effectChannelResponse.getCategoryResponseList(), null, null, null, 0, null, AFwS224S0000000_36_I1.get$arr$(376), 31));
                                    10Sx.LJIILIIL(02y4.LIZIZ(sbLIZ));
                                }
                                r52.onSuccess(effectChannelResponse);
                            }
                        });
                    }
                }
            }).LJJI(C237703wg.LIZ()).LJJ(new C03CB() { // from class: X.1Kwd
                @Override // X.C03CB
                public final Object apply(Object obj) {
                    Iterator it = C235481Kwm.LIZIZ((EffectChannelResponse) obj, false).iterator();
                    while (it.hasNext()) {
                        C235481Kwm.LJII((Effect) it.next());
                    }
                    return C235481Kwm.LIZLLL();
                }
            }).LJFF(new 0JTL());
        } else {
            IHostCreativeTool iHostCreativeToolLIZJ2 = 04jJ.LIZJ(IHostCreativeTool.class);
            r1 = (iHostCreativeToolLIZJ2 == null || !iHostCreativeToolLIZJ2.v4()) ? 06pK.LJIIZILJ(new Throwable("prefetchV2 return as isVEPluginInstalled is false")) : 06pK.LJII(new 0ION() { // from class: X.1Kwf
                public final void subscribe(0IOL<List<TextHeaderBoardTextFontStyleData>> r5) {
                    InterfaceC235461Kwk interfaceC235461KwkPU2 = 04jJ.LIZJ(IHostMultiCanvas.class).pU2();
                    if (interfaceC235461KwkPU2 != null) {
                        final 0IOM r52 = (0IOM) r5;
                        interfaceC235461KwkPU2.LIZ("text_header", true, new IFetchEffectChannelListener() { // from class: X.1Kwe
                            public final void onFail(ExceptionResult exceptionResult) {
                                r52.onError(exceptionResult.getException());
                            }

                            public final void onSuccess(Object obj) {
                                Iterator it = C235481Kwm.LIZIZ((EffectChannelResponse) obj, true).iterator();
                                while (it.hasNext()) {
                                    C235481Kwm.LJII((Effect) it.next());
                                }
                                r52.onSuccess(C235481Kwm.LIZLLL());
                            }
                        });
                    }
                }
            }).LJFF(new 0JTL());
        }
        0SGf.LIZJ(r1, Ka3(), new AfS125S0100000_16_I1(this, 19), new AfS125S0100000_16_I1(this, 20), (0sGH) null, 24);
        if (dataChannel != null) {
            0Th1 r02 = (0Th1) ((BaseTextHeaderViewModel) this).LLJJIJIL.getValue();
            dataChannel.Pz1(TextHeaderUsingRichTextChangeChannel.class, (r02 == null || (r0 = r02.LIZ) == null) ? 0TeO.LJIIIIZZ : r0);
        }
    }

    public final String Pa3() {
        return "AnchorTextHeaderViewModel";
    }

    public final void Va3(TextHeaderPlayContent textHeaderPlayContent, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("consumeMemoryTextHeader source:");
        sbLIZ.append(str);
        sbLIZ.append(" playContent:");
        sbLIZ.append(textHeaderPlayContent != null ? Integer.valueOf(textHeaderPlayContent.hashCode()) : null);
        sbLIZ.append(" current:");
        TextHeaderPlayContent textHeaderPlayContent2 = ((0Th5) La3()).LIZIZ;
        sbLIZ.append(textHeaderPlayContent2 != null ? Integer.valueOf(textHeaderPlayContent2.hashCode()) : null);
        sbLIZ.append(" running:");
        0Th1 r0 = (0Th1) ((BaseTextHeaderViewModel) this).LLJJIJIL.getValue();
        sbLIZ.append(r0 != null ? Integer.valueOf(r0.hashCode()) : null);
        0Th2.LJFF(02y4.LIZIZ(sbLIZ), "AnchorTextHeaderViewModel", 2);
        if (textHeaderPlayContent == null || ((0Th5) La3()).LIZIZ != null || ((BaseTextHeaderViewModel) this).LLJJIJIL.getValue() != null) {
            0Th2.LJFF("consumeMemoryTextHeader return as shouldApplyMemoryTextHeader is false", "AnchorTextHeaderViewModel", 2);
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("consumeMemoryTextHeader playContent:");
        sbLIZ2.append(textHeaderPlayContent != null ? 0H7R.LJ(textHeaderPlayContent) : null);
        0Th2.LJFF(02y4.LIZIZ(sbLIZ2), "AnchorTextHeaderViewModel", 2);
        0tDv r3 = La3();
        r3.getClass();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("updateContentFromResume source:");
        sbLIZ3.append("memory");
        0Th2.LJFF(02y4.LIZIZ(sbLIZ3), "AnchorTextHeaderModel", 2);
        r3.LJIIIIZZ(textHeaderPlayContent, "memory");
    }

    public final void Wa3(0Th1 r13, Function1<? super Boolean, Unit> function1, Function1<? super Boolean, Unit> function12) {
        LinkMicAbilityManager.LJIIIZ.getClass();
        0RmC r1 = 0RmF.LIZIZ();
        if (r1 != null && !r1.LJFF("header", true)) {
            function12.invoke(Boolean.FALSE);
            return;
        }
        this.LLJLLL = 0L;
        0Th1 r2 = (0Th1) ((BaseTextHeaderViewModel) this).LLJJIJIL.getValue();
        if (!(r2 != null && r2.LIZLLL > 0)) {
            long j = r13.LIZLLL;
            AwS526S0100000_36_I1 awS526S0100000_36_I1 = new AwS526S0100000_36_I1(function1, (Function1<? super C1JWA, Unit>) 168);
            AwS526S0100000_36_I1 awS526S0100000_36_I12 = new AwS526S0100000_36_I1(function12, (Function1<? super C1JWA, Unit>) 169);
            0tDv r8 = La3();
            TextHeaderCreateParams textHeaderCreateParams = new TextHeaderCreateParams();
            textHeaderCreateParams.roomId = 0s9I.LJII();
            textHeaderCreateParams.recordId = j;
            textHeaderCreateParams.mgTraceInfo = null;
            ((0Th5) r8).LIZJ = true;
            0AH5.LIZ().getClass();
            0SGf.LIZJ(0sc8.LIZ(0sc8.LIZIZ(((ITextHeaderApi) 0AH5.LIZLLL(ITextHeaderApi.class)).startPlay(textHeaderCreateParams), "AnchorTextHeaderModel", "startPlay").LJIILLIIL(new AfS145S0100000_36_I1(r8, 20))).LJFF(new 0JTL()), Ka3(), new AfS124S0200000_36_I1(awS526S0100000_36_I1, awS526S0100000_36_I12, 7), new AfS143S0100000_34_I1(awS526S0100000_36_I12, 1), (0sGH) null, 24);
            return;
        }
        long j2 = r13.LIZLLL;
        AwS526S0100000_36_I1 awS526S0100000_36_I13 = new AwS526S0100000_36_I1(function1, (Function1<? super C1JWA, Unit>) 166);
        AwS526S0100000_36_I1 awS526S0100000_36_I14 = new AwS526S0100000_36_I1(function12, (Function1<? super C1JWA, Unit>) 167);
        if (bb3() <= 0) {
            cb3("updatePlay return as textHeaderId is valid");
            awS526S0100000_36_I14.invoke();
            return;
        }
        0tDv r82 = La3();
        TextHeaderUpdateParams textHeaderUpdateParams = new TextHeaderUpdateParams();
        textHeaderUpdateParams.roomId = 0s9I.LJII();
        textHeaderUpdateParams.textHeaderId = bb3();
        textHeaderUpdateParams.updateType = 1;
        textHeaderUpdateParams.recordId = j2;
        ((0Th5) r82).LIZJ = true;
        0AH5.LIZ().getClass();
        0SGf.LIZJ(0sc8.LIZ(0sc8.LIZIZ(((ITextHeaderApi) 0AH5.LIZLLL(ITextHeaderApi.class)).updatePlay(textHeaderUpdateParams), "AnchorTextHeaderModel", "updatePlay").LJIILLIIL(new AfS145S0100000_36_I1(r82, 21))).LJFF(new 0JTL()), Ka3(), new AfS124S0200000_36_I1(awS526S0100000_36_I13, awS526S0100000_36_I14, 8), new AfS143S0100000_34_I1(awS526S0100000_36_I14, 2), (0sGH) null, 24);
    }

    public final void Xa3(0TeO r12, Integer num, Function1<? super TextHeaderRecordCreateResponse.ResponseData, Unit> function1, Function0<Unit> function0, String str, int i) {
        if (i != 2) {
            LinkMicAbilityManager.LJIIIZ.getClass();
            0RmC r1 = 0RmF.LIZIZ();
            if (r1 != null && !r1.LJFF("header", true)) {
                function0.invoke();
                return;
            }
        }
        0tDv r3 = La3();
        TextHeaderRecordCreateParams textHeaderRecordCreateParams = new TextHeaderRecordCreateParams();
        textHeaderRecordCreateParams.roomId = 0s9I.LJII();
        textHeaderRecordCreateParams.fromMediaNodeId = str;
        TextHeaderMaterialInfo textHeaderMaterialInfo = new TextHeaderMaterialInfo();
        textHeaderMaterialInfo.text = r12.LIZ;
        textHeaderMaterialInfo.fontName = r12.LIZIZ;
        textHeaderMaterialInfo.stroke = r12.LIZLLL ? 1 : 0;
        textHeaderMaterialInfo.color = r12.LIZJ;
        textHeaderRecordCreateParams.textHeaderMaterialInfo = textHeaderMaterialInfo;
        textHeaderRecordCreateParams.autoStartMode = i;
        if (num != null) {
            textHeaderRecordCreateParams.sourceFrom = num.intValue();
        }
        r3.getClass();
        if (textHeaderRecordCreateParams.autoStartMode != 2) {
            ((0Th5) r3).LIZJ = true;
        }
        0AH5.LIZ().getClass();
        0SGf.LIZJ(0sc8.LIZ(0sc8.LIZIZ(((ITextHeaderApi) 0AH5.LIZLLL(ITextHeaderApi.class)).createRecord(textHeaderRecordCreateParams), "AnchorTextHeaderModel", "createRecord").LJIILLIIL(0YTb.LL)).LJFF(new 0JTL()), Ka3(), new 0YTg(num, i, this, function1, function0), new AfS125S0100000_16_I1(function0, 21), (0sGH) null, 24);
    }

    public final void Ya3(long j, Function0 function0, Function1 function1) {
        if (j <= 0) {
            if (function0 != null) {
                function0.invoke();
                return;
            }
            return;
        }
        0tDv r3 = La3();
        TextHeaderRecordDeleteParams textHeaderRecordDeleteParams = new TextHeaderRecordDeleteParams();
        textHeaderRecordDeleteParams.roomId = 0s9I.LJII();
        textHeaderRecordDeleteParams.recordId = j;
        r3.getClass();
        0AH5.LIZ().getClass();
        0SGf.LIZJ(0sc8.LIZ(0sc8.LIZIZ(((ITextHeaderApi) 0AH5.LIZLLL(ITextHeaderApi.class)).deleteRecord(textHeaderRecordDeleteParams), "AnchorTextHeaderModel", "deleteRecord").LJIILLIIL(0YTc.LL)).LJFF(new 0JTL()), Ka3(), new 0YTj(this, function1, function0, j), new AfS125S0100000_16_I1(function0, 22), (0sGH) null, 24);
    }

    public final void Za3(Function0<Unit> function0, Function0<Unit> function02) {
        if (bb3() <= 0) {
            cb3("endPlay return as textHeaderId is valid");
            function02.invoke();
            return;
        }
        0tDv r3 = La3();
        TextHeaderEndParams textHeaderEndParams = new TextHeaderEndParams();
        textHeaderEndParams.roomId = 0s9I.LJII();
        textHeaderEndParams.textHeaderId = bb3();
        r3.getClass();
        0AH5.LIZ().getClass();
        0SGf.LIZJ(0sc8.LIZ(0sc8.LIZIZ(((ITextHeaderApi) 0AH5.LIZLLL(ITextHeaderApi.class)).endPlay(textHeaderEndParams), "AnchorTextHeaderModel", "endPlay").LJIILLIIL(new AfS145S0100000_36_I1(r3, 19))).LJFF(new 0JTL()), Ka3(), new AfS112S0200000_24_I1(function0, function02, 20), new AfS133S0100000_24_I1(function02, 93), (0sGH) null, 24);
    }

    /* renamed from: ab3, reason: merged with bridge method [inline-methods] */
    public final 0tDv La3() {
        return (0tDv) this.LLJZIJLIL.getValue();
    }

    public final long bb3() {
        Long l = (Long) ((BaseTextHeaderViewModel) this).LLJJJJ.getValue();
        if (l != null) {
            return l.longValue();
        }
        return 0L;
    }

    public final void cb3(String str) {
        06Q7.LIZIZ("AnchorTextHeaderViewModel", str);
    }

    public final void onInit() {
        GetMemoryInfoResponse.ResponseData.MemoryInfo memoryInfo;
        super.onInit();
        ((BaseTextHeaderViewModel) this).LLJJIJIL.observeForever(new AObserverS190S0100000_24_I1(this, 48));
        DataChannel dataChannel = ((BaseTextHeaderViewModel) this).LL;
        if (dataChannel != null) {
            dataChannel.Ra3(MultiGuestMemoryInfoChannel.class, this, new AwS545S0100000_24_I1(this, 384));
        }
        DataChannel dataChannel2 = ((BaseTextHeaderViewModel) this).LL;
        Va3((dataChannel2 == null || (memoryInfo = (GetMemoryInfoResponse.ResponseData.MemoryInfo) dataChannel2.fY(MultiGuestMemoryInfoChannel.class)) == null) ? null : memoryInfo.textHeader, "TextHeaderMemoryInfoChannelInit");
    }
}
