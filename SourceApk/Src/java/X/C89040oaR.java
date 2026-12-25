package X;

import Y.AObserverS189S0100000_22_I1;
import Y.ARunnableS12S1100000_22_I1;
import Y.ARunnableS71S0100000_22_I1;
import ae.j;
import android.app.Activity;
import android.os.Handler;
import android.os.Message;
import android.text.TextUtils;
import android.view.View;
import android.view.Window;
import android.view.inputmethod.InputMethodManager;
import androidx.lifecycle.LiveData;
import com.bytedance.als.LiveEvent;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.commerce.tools.music.ICommerceToolsMusicService;
import com.ss.android.ugc.aweme.editSticker.text.bean.ReadTextEffectSpeakerExtra;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.IFoundationAVService;
import com.ss.android.ugc.aweme.services.IInternalAVService;
import com.ss.android.ugc.aweme.services.audio.ITTSService;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.SafeHandler;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.ShortVideoCommonParams;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSVoiceModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;
import com.ss.android.ugc.effectmanager.effect.model.EffectLabel;
import com.ss.android.ugc.effectmanager.effect.model.EffectPublishAttribution;
import com.ss.android.ugc.gamora.editor.audio.tts.base.model.TTSAudioParam;
import com.ss.android.ugc.gamora.editor.sticker.read.ReadTextEffectBean;
import com.ss.android.ugc.gamora.editor.sticker.read.SpeakerCenter;
import com.ss.android.ugc.gamora.editor.sticker.read.TTSCategory;
import com.ss.android.ugc.gamora.editor.sticker.read.panel.MyHandler;
import com.ss.android.ugc.gamora.editor.sticker.read.voiceclone.TTSSpeakerInfo;
import com.ss.android.ugc.tools.view.uikit.factory.CreativeDialogWrapper;
import com.ss.android.vesdk.VEEditor$SEEK_MODE;
import com.ss.ugc.effectplatform.model.DiffEffect;
import com.ss.ugc.effectplatform.model.TemplateEffectExtra;
import ddr.l;
import ea8.g0;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS127S0110000_22_I1;
import kotlin.jvm.internal.AwS135S1100000_22_I1;
import kotlin.jvm.internal.AwS15S0010000_22_I1;
import kotlin.jvm.internal.AwS2S1410000_22_I1;
import kotlin.jvm.internal.AwS394S0200000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS89S0210000_22_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlinx.coroutines.CoroutineExceptionHandler;
import org.json.JSONException;
import org.json.JSONObject;
import rkp.t;
import vv7.a;
import zu4.m;

/* renamed from: X.0oaR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C89040oaR extends j<C0oF4, C89800obf, C89690obU, C89200oah> implements C0oF4, InterfaceC90080oc7, 0NAY {
    public static final C0oTR LLZ;
    public static final /* synthetic */ 02zm<Object>[] LLZIL;
    public static final String LLZILL;
    public static float LLZL;
    public final 0JGm LLJLIL;
    public final 1SgD LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public boolean LLJLLIL;
    public final 03Ch LLJLLL;
    public final 03Ch LLJZ;
    public final 03Ch LLJZIJLIL;
    public final 03Ch LLL;
    public SafeHandler LLLF;
    public boolean LLLFF;
    public final 0Y3T LLLFFI;
    public String LLLFZ;
    public ReadTextEffectBean LLLI;
    public TextStickerData LLLII;
    public 036m LLLIIII;
    public int LLLIIIIL;
    public volatile boolean LLLIIIL;
    public CopyOnWriteArrayList<ReadTextEffectBean> LLLIIL;
    public List<List<ReadTextEffectBean>> LLLIILIL;
    public TTSSpeakerInfo LLLIL;
    public ReadTextEffectBean LLLILZ;
    public List<? extends List<? extends ReadTextEffectBean>> LLLILZJ;
    public Map<String, String> LLLILZLLLI;
    public List<? extends ReadTextEffectBean> LLLIZZ;
    public final 02zH LLLJ;
    public HashMap<C89230oak, Pair<File, Integer>> LLLJIL;
    public InputMethodManager LLLJL;
    public ReadTextEffectBean LLLL;
    public String LLLLII;
    public String LLLLIIIILLL;
    public String LLLLIIL;
    public SpeakerCenter.KevaSpeakerBean LLLLIILL;
    public final 033M LLLLIILLL;
    public boolean LLLLIL;
    public final 03Ch LLLLILI;
    public final List<ReadTextEffectBean> LLLLJ;
    public final 03Ch LLLLJI;
    public final 02zH LLLLL;
    public final 03Ch LLLLLIL;
    public final C86310oQo LLLLLILLIL;
    public final C89130oaa LLLLLJIL;
    public long LLLLLJLJLL;
    public long LLLLLL;
    public long LLLLLLIL;
    public boolean LLLLLLJ;
    public boolean LLLLLLL;
    public final 03Ch LLLLLLLLL;
    public C0oID<TTSAudioParam, TextStickerData> LLLLLLLLLL;
    public 0Ngs LLLLLLLZIL;
    public String LLLLLLZ;
    public final 02zH LLLLLLZZ;
    public final 02zH LLLLLZ;
    public TextStickerModel LLLLLZIL;
    public final 02zH LLLLLZL;
    public boolean LLLLZ;
    public final Handler LLLLZI;
    public final 03Ch LLLLZIL;
    public final 03uy LLLLZLL;
    public final 025S<Unit> LLLLZLLIL;
    public final Function0<C89690obU> LLLLZLLLI;
    public final Function0<C89200oah> LLLZ;
    public Function0<Unit> LLLZI;
    public final Function1<EffectCategoryModel, Boolean> LLLZIIL;
    public boolean LLLZIL;
    public ReadTextEffectBean LLLZL;
    public TextStickerData LLLZLL;
    public boolean LLLZLZ;
    public boolean LLLZZ;
    public boolean LLLZZIL;

    /* JADX WARN: Type inference failed for: r0v19, types: [X.0oTR] */
    static {
        02zt r3 = new 02zt(C89040oaR.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0);
        02zz.LIZ.getClass();
        LLZIL = new 02zm[]{r3, new 02zt(C89040oaR.class, "textStickerApi", "getTextStickerApi()Lcom/ss/android/ugc/aweme/editSticker/text/als/EditTextStickerApi;", 0), new 02zt(C89040oaR.class, "editTextAdapterApi", "getEditTextAdapterApi()Lcom/ss/android/ugc/aweme/sticker/text/EditTextAdapterApi;", 0), new 02zt(C89040oaR.class, "rootScene", "getRootScene()Lcom/ss/android/ugc/aweme/adaptation/TikTokSAARootGroupScene;", 0), new 02zt(C89040oaR.class, "unlockReadTextVoiceApi", "getUnlockReadTextVoiceApi()Lcom/ss/android/ugc/gamora/editor/sticker/read/unlocktts/UnlockReadTextVoiceApiComponent;", 0), new 02zt(C89040oaR.class, "ttsRequestLogicApi", "getTtsRequestLogicApi()Lcom/ss/android/ugc/gamora/editor/sticker/read/panel/TTSRequestLogicApi;", 0), new 02zt(C89040oaR.class, "voiceCloneApiComponent", "getVoiceCloneApiComponent()Lcom/ss/android/ugc/gamora/editor/sticker/read/voiceclone/VoiceCloneComponentApi;", 0), new 02zt(C89040oaR.class, "memeAudioApiComponent", "getMemeAudioApiComponent()Lcom/ss/android/ugc/gamora/editor/audioservice/service/memeaudio/MemeAudioApiComponent;", 0), new 02zt(C89040oaR.class, "memeAudioCaptionApiComponent", "getMemeAudioCaptionApiComponent()Lcom/ss/android/ugc/aweme/aicaption/MemeAudioCaptionApiComponent;", 0)};
        LLZ = new Object() { // from class: X.0oTR
        };
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TTS_IN_TT_");
        sbLIZ.append("TTSPanelUIComponent");
        LLZILL = 02y4.LIZIZ(sbLIZ);
        LLZL = 371.0f;
    }

    public C89040oaR(0JGm r5, 1SgD r6) {
        super(r5);
        this.LLJLIL = r5;
        this.LLJLILLLLZIIL = r6;
        this.LLJLL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 518));
        this.LLJLLL = 0zd3.LIZ(getDiContainer(), 0NGP.class, (String) null);
        this.LLJZ = 0zd3.LIZIZ(getDiContainer(), InterfaceC96710omo.class, (String) null);
        this.LLJZIJLIL = 0zd3.LIZ(getDiContainer(), InterfaceC89980obx.class, (String) null);
        this.LLL = 0zd3.LIZ(getDiContainer(), 0JP6.class, (String) null);
        this.LLLFFI = new 0Y3T();
        this.LLLFZ = "";
        this.LLLIIL = new CopyOnWriteArrayList<>();
        this.LLLIILIL = new ArrayList();
        03FD r1 = 03FD.INSTANCE;
        this.LLLILZJ = r1;
        this.LLLILZLLLI = new LinkedHashMap();
        this.LLLIZZ = r1;
        this.LLLJ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 519));
        this.LLLJIL = new HashMap<>(20);
        this.LLLLII = "";
        this.LLLLIIIILLL = "";
        this.LLLLIIL = "";
        this.LLLLIILLL = 03SW.LIZIZ();
        this.LLLLILI = 0zd3.LIZ(getDiContainer(), InterfaceC83310oFa.class, (String) null);
        this.LLLLJ = new ArrayList();
        this.LLLLJI = 0zd3.LIZ(getDiContainer(), C0oNJ.class, (String) null);
        this.LLLLL = 00mS.LIZ(this, 0Obc.class);
        this.LLLLLIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC89210oai.class, (String) null);
        this.LLLLLILLIL = new C86310oQo();
        this.LLLLLJIL = new C89130oaa();
        this.LLLLLLLLL = 0zd3.LIZIZ(getDiContainer(), InterfaceC92610ogC.class, (String) null);
        this.LLLLLLZ = "";
        this.LLLLLLZZ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(294));
        this.LLLLLZ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(292));
        this.LLLLLZL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 513));
        this.LLLLZI = new MyHandler(this);
        this.LLLLZIL = 0zd3.LIZIZ(getDiContainer(), 0Oan.class, (String) null);
        this.LLLLZLL = 03uV.LIZ();
        this.LLLLZLLIL = new 025S<>();
        this.LLLLZLLLI = AFwS151S0000000_22_I1.get$arr$(293);
        this.LLLZ = new AwS512S0100000_22_I1(this, 511);
        this.LLLZI = AFwS151S0000000_22_I1.get$arr$(295);
        this.LLLZIIL = AFwS199S0000000_22_I1.get$arr$(156);
        this.LLLZZ = true;
    }

    private final void A6(String str, int i, ReadTextEffectBean readTextEffectBean) throws JSONException {
        ITTSService iTTSServiceS8;
        String str2 = readTextEffectBean.mSpeaker.speakreID;
        Pair<File, Integer> pairA7 = A7(str2);
        if (pairA7 != null) {
            J6((File) pairA7.getFirst(), ((Number) pairA7.getSecond()).intValue(), str, readTextEffectBean);
            this.LLLLLJIL.LIZ.put("apply_duration", 0L);
            this.LLLLLJIL.LIZ.put("use_cache", 1);
            BPEAHandler bPEAHandler = this.LLLF;
            if (bPEAHandler != null) {
                bPEAHandler.postDelayed(new ARunnableS71S0100000_22_I1(this, 92), 1000L);
                return;
            }
            return;
        }
        if (!0cFw.LIZIZ(str)) {
            Activity activityLJII = 018Z.LJII(this);
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.messageRes(2131830965);
            1ZRK.LIZ(activityLJII, 1018, creativeToastBuilder);
            return;
        }
        Ma();
        0Ngs r2 = new 0Ngs(str2, str, readTextEffectBean.mSpeaker.streamTTSSpkID, 120);
        this.LLLLLLLZIL = r2;
        String str3 = C86690oSa.LIZ;
        C86690oSa.LIZJ(r2, G8());
        this.LLLLLJIL.LIZ.put("use_cache", 0);
        C0oIF c0oIF = new C0oIF(CoroutineExceptionHandler.LLIIJI, this, i, readTextEffectBean);
        if (C86690oSa.LIZIZ(readTextEffectBean.mSpeaker.streamTTSSpkID) == 1 && (iTTSServiceS8 = S8()) != null) {
            iTTSServiceS8.initAudioSDKHandler(LJJLJLI().getCreativeInfo());
        }
        040A.LIZLLL(this.LLLLIILLL, c0oIF, (040F) null, new C0o4I(this, str2, readTextEffectBean, str, i, new 05Kr(), null), 2);
    }

    private final void D5(TextStickerData textStickerData) {
        LiveData liveDataU;
        18LP r3;
        0NGP r0 = J7();
        if (r0 != null && (liveDataU = r0.u()) != null && (r3 = (18LP) liveDataU.getValue()) != null && !TextUtils.isEmpty(textStickerData.getNleUuid())) {
            a aVarLIZIZ = 0dNl.LIZIZ(r3);
            if (aVarLIZIZ == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            186E r1 = aVarLIZIZ.LJFF().get(textStickerData.getNleUuid());
            if (r1 != null) {
                a aVarLIZIZ2 = 0dNl.LIZIZ(r3);
                if (aVarLIZIZ2 == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                aVarLIZIZ2.LJFF().LJJI(r1);
            }
            textStickerData.setNleUuid("");
        }
        textStickerData.setHasReadTextAudio(false);
        textStickerData.setAudioTrackIndex(-1);
        textStickerData.setAudioTrackFilePath(null);
    }

    private final void E5(TTSVoiceModel tTSVoiceModel) {
        0JeS r1;
        if (tTSVoiceModel != null && this.LLLILZ == null) {
            String effectId = tTSVoiceModel.getEffectId();
            if ((effectId == null || effectId.length() != 0) && !this.LLLZIL) {
                Iterator<T> it = this.LLLIZZ.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    if (Intrinsics.LJI(((C101020otl) next).effect.getEffect_id(), tTSVoiceModel.getEffectId())) {
                        if (next != null) {
                            this.LLLZIL = true;
                            return;
                        }
                    }
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("panel", "speaking-voice");
                String effectId2 = tTSVoiceModel.getEffectId();
                if (effectId2 == null || (r1 = O7()) == null) {
                    return;
                }
                r1.LIZLLL(effectId2, linkedHashMap, new IFetchEffectListener() { // from class: X.0oaN
                    public final void onFail(Effect effect, ExceptionResult exceptionResult) throws JSONException {
                        this.LIZ.LLLLLILLIL.LIZ(exceptionResult.getErrorCode());
                        C86310oQo c86310oQo = this.LIZ.LLLLLILLIL;
                        String msg = exceptionResult.getMsg();
                        if (msg == null) {
                            msg = "Unknown error";
                        }
                        c86310oQo.LIZIZ(msg);
                        this.LIZ.LLLZIL = true;
                    }

                    public final void onStart(Effect effect) {
                    }

                    public final void onSuccess(Object obj) {
                        Effect effect = (Effect) obj;
                        if (effect != null && C89400ob1.LIZJ(effect)) {
                            0wo8 r2 = 0wo8.LIZ;
                            r2.getClass();
                            if (!0wo8.LIZIZ(effect, "is_publich_for_voice_clone", false)) {
                                r2.getClass();
                                String strLJFF = 0wo8.LJFF(effect, "creator_user_id");
                                if (strLJFF == null) {
                                    strLJFF = "";
                                }
                                if (!Intrinsics.LJI(strLJFF, 04Lo.LIZ().getAccountService().getCurrentUserID())) {
                                    this.LIZ.LLLILZ = C88990oaM.LIZ(effect);
                                }
                            }
                        }
                        this.LIZ.LLLZIL = true;
                    }
                });
            }
        }
    }

    private final void E9(String str) throws JSONException {
        C86310oQo c86310oQo = this.LLLLLILLIL;
        c86310oQo.LIZ.put("scene_name", "");
        c86310oQo.LIZ.put("extra", "");
        c86310oQo.LIZ.put("total_duration", 0L);
        c86310oQo.LIZ.put("resource_prepare_duration", 0L);
        c86310oQo.LIZ.put("ui_duration", 0L);
        c86310oQo.LIZ.put("use_cache", 0);
        c86310oQo.LIZIZ("");
        c86310oQo.LIZ(0);
        c86310oQo.LIZ.put("creation_id", "");
        this.LLLLLJIL.LJ();
        if (str.length() > 0) {
            this.LLLLLILLIL.LIZ.put("scene_name", str);
            this.LLLLLJIL.LIZ.put("scene_name", str);
        }
        if (this.LLLIIIL) {
            this.LLLLLILLIL.LIZ.put("use_cache", 1);
        } else {
            this.LLLLLILLIL.LIZ.put("use_cache", 0);
        }
        this.LLLLLJIL.LIZ.put("feature_name", "apply_tts_effect");
        C89130oaa c89130oaa = this.LLLLLJIL;
        c89130oaa.LIZ.put("creation_id", LJJLJLI().getCreationId());
        this.LLLLLJLJLL = System.currentTimeMillis();
    }

    private final C0oNJ H8() {
        return (C0oNJ) this.LLLLJI.getValue(this, LLZIL[5]);
    }

    private final void J6(File file, int i, String str, ReadTextEffectBean readTextEffectBean) {
        String str2;
        boolean z;
        List urlList;
        ReadTextEffectSpeakerExtra readTextEffectSpeakerExtra = readTextEffectBean.mSpeaker;
        String str3 = readTextEffectSpeakerExtra.speakreID;
        String str4 = readTextEffectSpeakerExtra.streamTTSSpkID;
        String effect_id = readTextEffectBean.effect.getEffect_id();
        UrlModel iconUrl = readTextEffectBean.effect.getIconUrl();
        String str5 = (iconUrl == null || (urlList = iconUrl.getUrlList()) == null) ? null : (String) 03SI.LJJLIIIIJ(urlList);
        String str6 = readTextEffectBean.mSpeaker.ttsAnchorName;
        String resource_id = readTextEffectBean.effect.getResource_id();
        ReadTextEffectSpeakerExtra readTextEffectSpeakerExtra2 = readTextEffectBean.mSpeaker;
        String str7 = readTextEffectSpeakerExtra2.voiceCreatorUserId;
        String str8 = readTextEffectSpeakerExtra2.voiceCreatorUserName;
        boolean z2 = readTextEffectSpeakerExtra2.isCreatorVoice;
        long j = readTextEffectSpeakerExtra2.ttsAnchorReleaseDate;
        long j2 = readTextEffectSpeakerExtra2.ttsReleaseDate;
        TextStickerData textStickerData = this.LLLII;
        if (textStickerData != null) {
            gb(readTextEffectBean);
            textStickerData.setAudioTrackDuration(i);
            textStickerData.setAudioTrackFilePath(file.getAbsolutePath());
            textStickerData.setVoiceEffectId(effect_id);
            textStickerData.setVoiceEffectIconUrl(str5);
            textStickerData.setVoiceAnchorName(str6);
            textStickerData.setVoiceEffectResourceId(resource_id);
            textStickerData.setVoiceCreatorUserId(str7);
            textStickerData.setVoiceCreatorUserName(str8);
            textStickerData.setCreatorVoice(z2);
            textStickerData.setTtsAnchorReleaseDate(j);
            textStickerData.setTtsReleaseDate(j2);
            textStickerData.getTtsExtraMap().put("tts_tab_name", readTextEffectBean.category.name);
            textStickerData.getTtsExtraMap().put("tts_tab_id", readTextEffectBean.category.id);
            textStickerData.getTtsExtraMap().put("is_aigc_content", C88990oaM.LIZIZ(readTextEffectBean.effect));
            Map<String, String> ttsExtraMap = textStickerData.getTtsExtraMap();
            String str9 = "1";
            if (C89400ob1.LIZJ(readTextEffectBean.effect)) {
                str2 = "1";
            } else {
                str2 = "1";
                str9 = "0";
            }
            ttsExtraMap.put("is_voice_clone", str9);
            Map<String, String> ttsExtraMap2 = textStickerData.getTtsExtraMap();
            Effect effect = readTextEffectBean.effect;
            0wo8.LIZ.getClass();
            if (!0wo8.LIZIZ(effect, "is_instant_clone", false)) {
                str2 = "0";
            }
            ttsExtraMap2.put("is_instant_clone", str2);
            textStickerData.getTtsExtraMap().put("stream_speaker_id", readTextEffectBean.mSpeaker.streamTTSSpkID);
            textStickerData.getTtsExtraMap().put("from_tag", C89400ob1.LIZIZ(readTextEffectBean.effect));
            textStickerData.getAudioPathList().add(file.getAbsolutePath());
            TextStickerData textStickerData2 = this.LLLII;
            textStickerData.setAudioText(textStickerData2 != null ? textStickerData2.getTextStr() : null);
            String speakerID = textStickerData.getSpeakerID();
            if (speakerID == null) {
                z = true;
            } else if (Intrinsics.LJI(speakerID, str3)) {
                z = false;
            } else {
                DG(speakerID, textStickerData);
                z = true;
            }
            textStickerData.setSpeakerID(str3);
            Keva keva = SpeakerCenter.LIZ;
            keva.storeString("setLastVoice", str3);
            SpeakerCenter.LJIIIIZZ(str3, str4);
            keva.storeString("last_voice_effect_bean", GsonProtectorUtils.toJson(04QJ.LIZJ(), new SpeakerCenter.KevaSpeakerBean(effect_id, str5, str6, resource_id, str7, str8, z2, j, j2)));
            if (!this.LLLFF) {
                t4(AFwS199S0000000_22_I1.get$arr$(158));
            }
            S9(C86690oSa.LIZIZ(str4), str3, str, new C89270oao(textStickerData), i, true);
            if (z) {
                C89400ob1.LIZ(0aUQ.LIZIZ(this.LLJLIL), LJJLJLI(), readTextEffectBean.effect);
            }
        }
    }

    private final void K5(TextStickerData textStickerData) {
        this.LLLII = textStickerData;
        La();
        if (!textStickerData.getHasReadTextAudio()) {
            this.LLLFZ = SpeakerCenter.LIZLLL();
            return;
        }
        if (l9(textStickerData) || !x9(textStickerData)) {
            D5(textStickerData);
            String speakerID = textStickerData.getSpeakerID();
            this.LLLFZ = speakerID != null ? speakerID : "";
        } else {
            i5(textStickerData);
            String speakerID2 = textStickerData.getSpeakerID();
            this.LLLFZ = speakerID2 != null ? speakerID2 : "";
        }
    }

    private final void La() {
        Xa();
        this.LLLFZ = "";
    }

    private final void Ma() {
        if (this.LLLLZI.hasMessages(1024)) {
            this.LLLLZI.removeMessages(1024);
            ITTSService iTTSServiceTtsService = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).ttsService();
            if (iTTSServiceTtsService != null) {
                iTTSServiceTtsService.stopStreamReading();
            }
            Fa();
            Message messageObtain = Message.obtain(this.LLLLZI, 1024);
            String string = messageObtain.getData().getString("speakId");
            String string2 = messageObtain.getData().getString("content");
            String str = LLZILL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("handleMessage resetStreamMsg:");
            sbLIZ.append(string);
            sbLIZ.append(",content:");
            sbLIZ.append(string2);
            05xg.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
        }
    }

    private final void N9(String str, final TextStickerData textStickerData, final String str2, final 038Y<? super String, ? super SpeakerCenter.KevaSpeakerBean, ? super Effect, Unit> r35) {
        String effectId;
        ReadTextEffectBean readTextEffectBeanPrevious;
        UrlModel icon_url;
        List urlList;
        ReadTextEffectBean readTextEffectBeanPrevious2;
        String str3;
        String str4;
        ReadTextEffectSpeakerExtra readTextEffectSpeakerExtra;
        ReadTextEffectSpeakerExtra readTextEffectSpeakerExtra2;
        ReadTextEffectSpeakerExtra readTextEffectSpeakerExtra3;
        ReadTextEffectSpeakerExtra readTextEffectSpeakerExtra4;
        ReadTextEffectSpeakerExtra readTextEffectSpeakerExtra5;
        Effect effect;
        UrlModel icon_url2;
        List urlList2;
        Effect effect2;
        ReadTextEffectSpeakerExtra readTextEffectSpeakerExtra6;
        ReadTextEffectBean readTextEffectBeanPrevious3;
        String effect_id;
        Effect effect3;
        TTSVoiceModel ttsVoiceModel;
        final 03KJ r8 = new 03KJ();
        r8.element = str;
        if (c0.LJJJJJ(str)) {
            r8.element = SpeakerCenter.LIZ();
        }
        final 03KJ r7 = new 03KJ();
        r7.element = str2;
        if (c0.LJJJJJ(str2)) {
            String str5 = SpeakerCenter.LIZIZ().voiceEffectId;
            if (str5 == null) {
                str5 = "";
            }
            r7.element = str5;
        }
        String effectId2 = (textStickerData == null || (ttsVoiceModel = textStickerData.getTtsVoiceModel()) == null) ? null : ttsVoiceModel.getEffectId();
        if (!(effectId2 == null || effectId2.length() == 0)) {
            String str6 = null;
            if (textStickerData != null) {
                TTSVoiceModel ttsVoiceModel2 = textStickerData.getTtsVoiceModel();
                if (ttsVoiceModel2 == null || (effectId = ttsVoiceModel2.getEffectId()) == null) {
                    effectId = "";
                }
                r7.element = effectId;
                if (this.LLLIIIL && (!this.LLLIZZ.isEmpty())) {
                    List<? extends ReadTextEffectBean> list = this.LLLIZZ;
                    ListIterator<? extends ReadTextEffectBean> listIterator = list.listIterator(list.size());
                    while (true) {
                        if (!listIterator.hasPrevious()) {
                            readTextEffectBeanPrevious = null;
                            break;
                        } else {
                            readTextEffectBeanPrevious = listIterator.previous();
                            if (Intrinsics.LJI(readTextEffectBeanPrevious.effect.getEffect_id(), r7.element)) {
                                break;
                            }
                        }
                    }
                    ReadTextEffectBean readTextEffectBean = readTextEffectBeanPrevious;
                    if (readTextEffectBean != null) {
                        textStickerData.setSpeakerName(readTextEffectBean.mSpeaker.speakerName);
                        textStickerData.setVoiceAnchorName(readTextEffectBean.mSpeaker.ttsAnchorName);
                        textStickerData.setVoiceEffectId((String) r7.element);
                        textStickerData.setVoiceEffectIconUrl((String) 03SI.LJJLIIIIJ(readTextEffectBean.effect.getIcon_url().getUrlList()));
                        textStickerData.setVoiceEffectResourceId(readTextEffectBean.effect.getResource_id());
                        textStickerData.setVoiceCreatorUserName(readTextEffectBean.mSpeaker.voiceCreatorUserName);
                        textStickerData.setVoiceCreatorUserId(readTextEffectBean.mSpeaker.voiceCreatorUserId);
                        textStickerData.setCreatorVoice(readTextEffectBean.mSpeaker.isCreatorVoice);
                        textStickerData.setTtsAnchorReleaseDate(readTextEffectBean.mSpeaker.ttsAnchorReleaseDate);
                        textStickerData.setTtsReleaseDate(readTextEffectBean.mSpeaker.ttsReleaseDate);
                        textStickerData.getTtsExtraMap().put("tts_tab_id", readTextEffectBean.category.id);
                        textStickerData.getTtsExtraMap().put("tts_tab_name", readTextEffectBean.category.name);
                        textStickerData.getTtsExtraMap().put("is_aigc_content", C88990oaM.LIZIZ(readTextEffectBean.effect));
                        String str7 = readTextEffectBean.mSpeaker.speakreID;
                        String effect_id2 = readTextEffectBean.effect.getEffect_id();
                        Effect effect4 = readTextEffectBean.effect;
                        if (effect4 != null && (icon_url = effect4.getIcon_url()) != null && (urlList = icon_url.getUrlList()) != null) {
                            str6 = (String) 03SI.LJJLIIIIJ(urlList);
                        }
                        r35.invoke(str7, new SpeakerCenter.KevaSpeakerBean(effect_id2, str6, readTextEffectBean.mSpeaker.ttsAnchorName, readTextEffectBean.effect.getResource_id(), textStickerData.getVoiceCreatorUserId(), textStickerData.getVoiceCreatorUserName(), textStickerData.isCreatorVoice(), textStickerData.getTtsAnchorReleaseDate(), textStickerData.getTtsReleaseDate()), readTextEffectBean.effect);
                        return;
                    }
                }
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("panel", "speaking-voice");
            0JeS r2 = O7();
            if (r2 != null) {
                r2.LIZLLL((String) r7.element, linkedHashMap, new IFetchEffectListener() { // from class: X.0oaU
                    public final void onFail(Effect effect5, ExceptionResult exceptionResult) {
                        018Z.LJII(this.LIZ);
                        if (018Z.LJII(this.LIZ).isFinishing()) {
                            return;
                        }
                        05xg.LJIIJ(C89460ob7.LIZIZ, "preloadVoiceEffect onFail", exceptionResult.getException());
                        r35.invoke(r8.element, new SpeakerCenter.KevaSpeakerBean((String) r7.element, null, null, null, "", "", false, 0L, 0L), effect5);
                    }

                    public final void onStart(Effect effect5) {
                    }

                    /* JADX WARN: Removed duplicated region for block: B:23:0x0092  */
                    /* JADX WARN: Removed duplicated region for block: B:26:0x009a  */
                    /* JADX WARN: Removed duplicated region for block: B:28:0x009e A[PHI: r6 r7 r8
  0x009e: PHI (r6v3 java.lang.String) = (r6v2 java.lang.String), (r6v8 java.lang.String), (r6v8 java.lang.String) binds: [B:63:0x010f, B:25:0x0098, B:27:0x009c] A[DONT_GENERATE, DONT_INLINE]
  0x009e: PHI (r7v4 java.lang.String) = (r7v3 java.lang.String), (r7v9 java.lang.String), (r7v9 java.lang.String) binds: [B:63:0x010f, B:25:0x0098, B:27:0x009c] A[DONT_GENERATE, DONT_INLINE]
  0x009e: PHI (r8v1 java.lang.String) = (r8v0 java.lang.String), (r8v6 java.lang.String), (r8v6 java.lang.String) binds: [B:63:0x010f, B:25:0x0098, B:27:0x009c] A[DONT_GENERATE, DONT_INLINE]] */
                    /* JADX WARN: Removed duplicated region for block: B:30:0x00a1 A[PHI: r6 r7 r8 r9
  0x00a1: PHI (r6v7 java.lang.String) = (r6v3 java.lang.String), (r6v8 java.lang.String) binds: [B:29:0x009f, B:27:0x009c] A[DONT_GENERATE, DONT_INLINE]
  0x00a1: PHI (r7v8 java.lang.String) = (r7v4 java.lang.String), (r7v9 java.lang.String) binds: [B:29:0x009f, B:27:0x009c] A[DONT_GENERATE, DONT_INLINE]
  0x00a1: PHI (r8v5 java.lang.String) = (r8v1 java.lang.String), (r8v6 java.lang.String) binds: [B:29:0x009f, B:27:0x009c] A[DONT_GENERATE, DONT_INLINE]
  0x00a1: PHI (r9v4 java.lang.String) = (r9v0 java.lang.String), (r9v5 java.lang.String) binds: [B:29:0x009f, B:27:0x009c] A[DONT_GENERATE, DONT_INLINE]] */
                    /* JADX WARN: Removed duplicated region for block: B:46:0x00c0  */
                    /* JADX WARN: Removed duplicated region for block: B:53:0x00fc  */
                    /* JADX WARN: Removed duplicated region for block: B:55:0x0103  */
                    /* JADX WARN: Removed duplicated region for block: B:56:0x0105 A[PHI: r6 r7 r8 r9 r10 r11
  0x0105: PHI (r6v4 java.lang.String) = (r6v3 java.lang.String), (r6v7 java.lang.String) binds: [B:29:0x009f, B:39:0x00b2] A[DONT_GENERATE, DONT_INLINE]
  0x0105: PHI (r7v5 java.lang.String) = (r7v4 java.lang.String), (r7v8 java.lang.String) binds: [B:29:0x009f, B:39:0x00b2] A[DONT_GENERATE, DONT_INLINE]
  0x0105: PHI (r8v2 java.lang.String) = (r8v1 java.lang.String), (r8v5 java.lang.String) binds: [B:29:0x009f, B:39:0x00b2] A[DONT_GENERATE, DONT_INLINE]
  0x0105: PHI (r9v1 java.lang.String) = (r9v0 java.lang.String), (r9v4 java.lang.String) binds: [B:29:0x009f, B:39:0x00b2] A[DONT_GENERATE, DONT_INLINE]
  0x0105: PHI (r10v1 java.lang.String) = (r10v0 java.lang.String), (r10v4 java.lang.String) binds: [B:29:0x009f, B:39:0x00b2] A[DONT_GENERATE, DONT_INLINE]
  0x0105: PHI (r11v1 boolean) = (r11v0 boolean), (r11v4 boolean) binds: [B:29:0x009f, B:39:0x00b2] A[DONT_GENERATE, DONT_INLINE]] */
                    /* JADX WARN: Removed duplicated region for block: B:59:0x010a A[PHI: r7
  0x010a: PHI (r7v2 java.lang.String) = (r7v11 java.lang.String), (r7v11 java.lang.String), (r7v11 java.lang.String), (r7v12 java.lang.String) binds: [B:15:0x007a, B:17:0x0080, B:19:0x0086, B:13:0x0076] A[DONT_GENERATE, DONT_INLINE]] */
                    /* JADX WARN: Removed duplicated region for block: B:62:0x010e A[PHI: r6 r7
  0x010e: PHI (r6v2 java.lang.String) = (r6v1 java.lang.String), (r6v9 java.lang.String) binds: [B:60:0x010b, B:22:0x0090] A[DONT_GENERATE, DONT_INLINE]
  0x010e: PHI (r7v3 java.lang.String) = (r7v2 java.lang.String), (r7v10 java.lang.String) binds: [B:60:0x010b, B:22:0x0090] A[DONT_GENERATE, DONT_INLINE]] */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void onSuccess(java.lang.Object r17) {
                        /*
                            Method dump skipped, instructions count: 335
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C89070oaU.onSuccess(java.lang.Object):void");
                    }
                });
                return;
            }
            return;
        }
        if (((CharSequence) r7.element).length() == 0) {
            List<? extends ReadTextEffectBean> list2 = this.LLLIZZ;
            ListIterator<? extends ReadTextEffectBean> listIterator2 = list2.listIterator(list2.size());
            while (true) {
                if (!listIterator2.hasPrevious()) {
                    readTextEffectBeanPrevious3 = null;
                    break;
                } else {
                    readTextEffectBeanPrevious3 = listIterator2.previous();
                    if (Intrinsics.LJI(readTextEffectBeanPrevious3.mSpeaker.speakreID, r8.element)) {
                        break;
                    }
                }
            }
            ReadTextEffectBean readTextEffectBean2 = readTextEffectBeanPrevious3;
            if (readTextEffectBean2 == null || (effect3 = readTextEffectBean2.effect) == null || (effect_id = effect3.getEffect_id()) == null) {
                effect_id = "";
            }
            r7.element = effect_id;
        }
        List<? extends ReadTextEffectBean> list3 = this.LLLIZZ;
        ListIterator<? extends ReadTextEffectBean> listIterator3 = list3.listIterator(list3.size());
        while (true) {
            if (!listIterator3.hasPrevious()) {
                readTextEffectBeanPrevious2 = null;
                break;
            } else {
                readTextEffectBeanPrevious2 = listIterator3.previous();
                if (Intrinsics.LJI(readTextEffectBeanPrevious2.effect.getEffect_id(), r7.element)) {
                    break;
                }
            }
        }
        ReadTextEffectBean readTextEffectBean3 = readTextEffectBeanPrevious2;
        final 03KJ r12 = new 03KJ();
        r12.element = (readTextEffectBean3 == null || (readTextEffectSpeakerExtra6 = readTextEffectBean3.mSpeaker) == null) ? null : readTextEffectSpeakerExtra6.ttsAnchorName;
        final 03KJ r11 = new 03KJ();
        r11.element = (readTextEffectBean3 == null || (effect2 = readTextEffectBean3.effect) == null) ? null : effect2.getResource_id();
        final 03KJ r6 = new 03KJ();
        r6.element = (readTextEffectBean3 == null || (effect = readTextEffectBean3.effect) == null || (icon_url2 = effect.getIcon_url()) == null || (urlList2 = icon_url2.getUrlList()) == null) ? null : 03SI.LJJLIIIIJ(urlList2);
        final 05Kr r5 = new 05Kr();
        r5.element = (readTextEffectBean3 == null || (readTextEffectSpeakerExtra5 = readTextEffectBean3.mSpeaker) == null) ? false : readTextEffectSpeakerExtra5.isCreatorVoice;
        final 07k3 r3 = new 07k3();
        r3.element = (readTextEffectBean3 == null || (readTextEffectSpeakerExtra4 = readTextEffectBean3.mSpeaker) == null) ? 0L : readTextEffectSpeakerExtra4.ttsAnchorReleaseDate;
        final 07k3 r14 = new 07k3();
        r14.element = (readTextEffectBean3 == null || (readTextEffectSpeakerExtra3 = readTextEffectBean3.mSpeaker) == null) ? 0L : readTextEffectSpeakerExtra3.ttsReleaseDate;
        final 03KJ r1 = new 03KJ();
        if (readTextEffectBean3 == null || (readTextEffectSpeakerExtra2 = readTextEffectBean3.mSpeaker) == null || (str3 = readTextEffectSpeakerExtra2.voiceCreatorUserName) == null) {
            str3 = "";
        }
        r1.element = str3;
        final 03KJ r0 = new 03KJ();
        if (readTextEffectBean3 == null || (readTextEffectSpeakerExtra = readTextEffectBean3.mSpeaker) == null || (str4 = readTextEffectSpeakerExtra.voiceCreatorUserId) == null) {
            str4 = "";
        }
        r0.element = str4;
        if (!03Tx.LIZ((String) r7.element)) {
            r35.invoke(r8.element, new SpeakerCenter.KevaSpeakerBean((String) r7.element, (String) r6.element, (String) r12.element, (String) r11.element, (String) r0.element, (String) r1.element, r5.element, r3.element, r14.element), (Object) null);
            return;
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        linkedHashMap2.put("panel", "speaking-voice");
        0JeS r15 = O7();
        if (r15 != null) {
            r15.LIZLLL((String) r7.element, linkedHashMap2, new IFetchEffectListener() { // from class: X.0oaW
                public final void onFail(Effect effect5, ExceptionResult exceptionResult) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Fetch Voice Effect by effectId:");
                    sbLIZ.append(str2);
                    sbLIZ.append(" Error: ");
                    sbLIZ.append(exceptionResult.getException());
                    05xg.LJ(02y4.LIZIZ(sbLIZ));
                    r35.invoke(r8.element, new SpeakerCenter.KevaSpeakerBean((String) r7.element, (String) r6.element, (String) r12.element, (String) r11.element, (String) r0.element, (String) r1.element, r5.element, r3.element, r14.element), effect5);
                }

                public final void onStart(Effect effect5) {
                }

                public final void onSuccess(Object obj) {
                    ReadTextEffectBean readTextEffectBeanLIZ;
                    Effect effect5;
                    UrlModel icon_url3;
                    List urlList3;
                    Map<String, String> ttsExtraMap;
                    Effect effect6 = (Effect) obj;
                    String str8 = null;
                    if (effect6 != null) {
                        readTextEffectBeanLIZ = C88990oaM.LIZ(effect6);
                        if (readTextEffectBeanLIZ != null) {
                            r12.element = readTextEffectBeanLIZ.mSpeaker.ttsAnchorName;
                            r6.element = readTextEffectBeanLIZ.effect.getEffect_id();
                            r11.element = readTextEffectBeanLIZ.effect.getResource_id();
                            05Kr r13 = r5;
                            ReadTextEffectSpeakerExtra readTextEffectSpeakerExtra7 = readTextEffectBeanLIZ.mSpeaker;
                            r13.element = readTextEffectSpeakerExtra7.isCreatorVoice;
                            r3.element = readTextEffectSpeakerExtra7.ttsAnchorReleaseDate;
                            r14.element = readTextEffectSpeakerExtra7.ttsReleaseDate;
                            r1.element = readTextEffectSpeakerExtra7.voiceCreatorUserName;
                            r0.element = readTextEffectSpeakerExtra7.voiceCreatorUserId;
                            TextStickerData textStickerData2 = textStickerData;
                            if (textStickerData2 != null && (ttsExtraMap = textStickerData2.getTtsExtraMap()) != null) {
                                ttsExtraMap.put("is_aigc_content", C88990oaM.LIZIZ(readTextEffectBeanLIZ.effect));
                            }
                            C89600obL.LJ(this.LJJLJLI(), readTextEffectBeanLIZ.mEffect);
                        }
                        038Y<String, SpeakerCenter.KevaSpeakerBean, Effect, Unit> r52 = r35;
                        Object obj2 = r8.element;
                        String str9 = (String) r7.element;
                        if (readTextEffectBeanLIZ != null && (effect5 = readTextEffectBeanLIZ.effect) != null && (icon_url3 = effect5.getIcon_url()) != null && (urlList3 = icon_url3.getUrlList()) != null) {
                            str8 = (String) 03SI.LJJLIIIIJ(urlList3);
                        }
                        r52.invoke(obj2, new SpeakerCenter.KevaSpeakerBean(str9, str8, (String) r12.element, (String) r11.element, (String) r0.element, (String) r1.element, r5.element, r3.element, r14.element), effect6);
                    }
                    readTextEffectBeanLIZ = null;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Fetch Voice Effect by effectId:");
                    sbLIZ.append(str2);
                    sbLIZ.append(" Error: effectBean == null");
                    05xg.LJ(02y4.LIZIZ(sbLIZ));
                    038Y<String, SpeakerCenter.KevaSpeakerBean, Effect, Unit> r522 = r35;
                    Object obj22 = r8.element;
                    String str92 = (String) r7.element;
                    if (readTextEffectBeanLIZ != null) {
                        str8 = (String) 03SI.LJJLIIIIJ(urlList3);
                    }
                    r522.invoke(obj22, new SpeakerCenter.KevaSpeakerBean(str92, str8, (String) r12.element, (String) r11.element, (String) r0.element, (String) r1.element, r5.element, r3.element, r14.element), effect6);
                }
            });
        }
    }

    private final void Pa(String str, String str2, long j) {
        Ma();
        Message messageObtain = Message.obtain(this.LLLLZI, 1024);
        00fM.LJJIL("speakId", str2, messageObtain.getData());
        00fM.LJJIL("content", str, messageObtain.getData());
        00fM.LJLILLLLZI(this.LLLLZI, messageObtain, j);
        String str3 = LLZILL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleMessage sendStreamDelayMsg speaker:");
        sbLIZ.append(str2);
        sbLIZ.append(",content:");
        sbLIZ.append(str);
        05xg.LIZIZ(str3, 02y4.LIZIZ(sbLIZ));
    }

    private final InterfaceC92610ogC W7() {
        return (InterfaceC92610ogC) this.LLLLLLLLL.getValue(this, LLZIL[7]);
    }

    private final void Xa() {
        int i = this.LLLIIIIL;
        if (i == Integer.MAX_VALUE) {
            this.LLLIIIIL = 0;
        } else {
            this.LLLIIIIL = i + 1;
        }
    }

    private final 0Oan Y7() {
        return (0Oan) this.LLLLZIL.getValue(this, LLZIL[8]);
    }

    private final int Y8() {
        return ((ScreenUtils.getFullScreenHeight(018Z.LJII(this)) - ((int) 060E.LIZJ(LLZL + 52.0f, 018Z.LJII(this)))) - ScreenUtils.getStatusBarHeight(018Z.LJII(this))) - ScreenUtils.com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(018Z.LJII(this));
    }

    private final void bb() {
        Object next;
        if ((!this.LLLILZJ.isEmpty()) && (!((Collection) ListProtector.get(this.LLLILZJ, 0)).isEmpty())) {
            Iterator it = ((Iterable) ListProtector.get(this.LLLILZJ, 0)).iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                ReadTextEffectBean readTextEffectBean = (ReadTextEffectBean) next;
                if (!readTextEffectBean.instantClonePlaceHolder && !readTextEffectBean.voiceClonePlaceHolder) {
                    break;
                }
            }
            ReadTextEffectBean readTextEffectBean2 = (ReadTextEffectBean) next;
            if (readTextEffectBean2 == null) {
                return;
            }
            ReadTextEffectSpeakerExtra readTextEffectSpeakerExtra = readTextEffectBean2.mSpeaker;
            this.LLLLII = readTextEffectSpeakerExtra.speakreID;
            this.LLLLIIIILLL = readTextEffectSpeakerExtra.streamTTSSpkID;
            this.LLLLIIL = readTextEffectSpeakerExtra.speakerName;
            String effect_id = readTextEffectBean2.effect.getEffect_id();
            String str = (String) 03SI.LJJLIIIIJ(readTextEffectBean2.effect.getIcon_url().getUrlList());
            ReadTextEffectSpeakerExtra readTextEffectSpeakerExtra2 = readTextEffectBean2.mSpeaker;
            this.LLLLIILL = new SpeakerCenter.KevaSpeakerBean(effect_id, str, readTextEffectSpeakerExtra2.ttsAnchorName, null, readTextEffectSpeakerExtra2.voiceCreatorUserId, readTextEffectSpeakerExtra2.voiceCreatorUserName, readTextEffectSpeakerExtra2.isCreatorVoice, readTextEffectSpeakerExtra2.ttsAnchorReleaseDate, readTextEffectSpeakerExtra2.ttsReleaseDate);
        }
        Keva keva = SpeakerCenter.LIZ;
        if (!keva.contains("checkbox")) {
            keva.storeBoolean("checkbox", C89170oae.LIZ() && m.LJIIIZ().LJIIJJI(31744, 0, "text_reader_allowing_choose_sound_effects", true) != 3);
        }
        if (!SpeakerCenter.LJFF() || this.LLLLIL) {
            return;
        }
        t4(AFwS199S0000000_22_I1.get$arr$(151));
        if (p7(SpeakerCenter.LIZ()) != -1) {
            t4(AFwS199S0000000_22_I1.get$arr$(154));
            return;
        }
        keva.storeString("setCheckText", this.LLLLIIL);
        keva.storeString("setCheckVoice", this.LLLLII);
        keva.storeString("setCheckStreamVoice", this.LLLLIIIILLL);
        SpeakerCenter.KevaSpeakerBean kevaSpeakerBean = this.LLLLIILL;
        if (kevaSpeakerBean != null) {
            SpeakerCenter.LJII(kevaSpeakerBean);
        }
        t4(new AwS543S0100000_22_I1(this, 465));
    }

    private final void h9() {
        InputMethodManager inputMethodManager;
        View currentFocus = 018Z.LJII(this).getCurrentFocus();
        if (currentFocus == null || (inputMethodManager = this.LLLJL) == null) {
            return;
        }
        inputMethodManager.hideSoftInputFromWindow(currentFocus.getWindowToken(), 0);
    }

    private final void i5(TextStickerData textStickerData) {
        m5(textStickerData, new 02xh(textStickerData.getAudioTrackFilePath()), textStickerData.getAudioTrackDuration());
    }

    private final int p7(String str) {
        int i = 0;
        if (this.LLLLIL) {
            return 0;
        }
        Iterator<ReadTextEffectBean> it = this.LLLIIL.iterator();
        while (it.hasNext()) {
            ReadTextEffectBean next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            ReadTextEffectBean readTextEffectBean = next;
            if (Intrinsics.LJI(readTextEffectBean.mSpeaker.speakreID, str)) {
                this.LLLI = readTextEffectBean;
                return i;
            }
            i = i2;
        }
        return -1;
    }

    private final void q6() {
        d8().LIZIZ(018Z.LJII(this));
    }

    private final void v5(boolean z, boolean z2, boolean z3, boolean z4, C0oID<TTSAudioParam, TextStickerData> c0oID) {
        E8().pauseVideo();
        String str = LLZILL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("applyNewAudio isMute:");
        sbLIZ.append(z2);
        05xg.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
        LJJLJLI().creativeModel.commonMobModel.editPageFuncTracking.isTextFuncUsed = true;
        if (z2) {
            E8().A93(c0oID);
        } else {
            E8().x50(c0oID);
        }
        Ka(z3);
        if (!z4 || z) {
            E8().M1();
        }
        this.LLLLLLLLLL = c0oID;
    }

    public static final void wa(C89040oaR c89040oaR, int i, String str, File file, String str2, String str3, SpeakerCenter.KevaSpeakerBean kevaSpeakerBean, TextStickerData textStickerData, long j, CoroutineExceptionHandler coroutineExceptionHandler, Function0 function0) {
        String str4 = LLZILL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("processTtsWithOutUISucResult start. ttsFile:");
        sbLIZ.append(file.getAbsolutePath());
        sbLIZ.append(" cancelThisTask:");
        sbLIZ.append(c89040oaR.LLLZLZ);
        05xg.LIZIZ(str4, 02y4.LIZIZ(sbLIZ));
        040A.LIZLLL(c89040oaR.LLLLIILLL, coroutineExceptionHandler, (040F) null, new C89050oaS(c89040oaR, j, file, function0, textStickerData, str, str2, kevaSpeakerBean, str3, i, null), 2);
    }

    private final boolean x9(TextStickerData textStickerData) {
        return (TextUtils.isEmpty(textStickerData.getAudioTrackFilePath()) || !new 02xh(textStickerData.getAudioTrackFilePath()).exists() || textStickerData.getAudioTrackDuration() == 0) ? false : true;
    }

    public final Pair<File, Integer> A7(String str) {
        TextStickerData textStickerData;
        Pair<File, Integer> pair;
        if (Intrinsics.LJI(str, this.LLLLII)) {
            str = "";
        }
        TextStickerData textStickerData2 = this.LLLII;
        if (textStickerData2 != null && (pair = this.LLLJIL.get(new C89230oak(textStickerData2.getTextStr(), str))) != null) {
            return pair;
        }
        if (!Intrinsics.LJI(str, "") || (textStickerData = this.LLLII) == null) {
            return null;
        }
        return this.LLLJIL.get(new C89230oak(textStickerData.getTextStr(), this.LLLLII));
    }

    public final void A9(boolean z) {
        Keva keva = SpeakerCenter.LIZ;
        keva.storeBoolean("checkbox", z);
        LJJLJLI().setApplyVoiceToAllTextSwitch(z ? 1 : 0);
        if (!z) {
            ReadTextEffectBean readTextEffectBean = this.LLLZL;
            if (readTextEffectBean == null) {
                keva.storeString("setCheckText", this.LLLLIIL);
                keva.storeString("setCheckVoice", this.LLLLII);
                keva.storeString("setCheckStreamVoice", this.LLLLIIIILLL);
                SpeakerCenter.KevaSpeakerBean kevaSpeakerBean = this.LLLLIILL;
                if (kevaSpeakerBean != null) {
                    SpeakerCenter.LJII(kevaSpeakerBean);
                }
                t4(new AwS543S0100000_22_I1(this, 478));
            } else {
                keva.storeString("setCheckText", readTextEffectBean.mSpeaker.speakerName);
                keva.storeString("setCheckVoice", readTextEffectBean.mSpeaker.speakreID);
                keva.storeString("setCheckStreamVoice", readTextEffectBean.mSpeaker.streamTTSSpkID);
                String effect_id = readTextEffectBean.effect.getEffect_id();
                String str = (String) 03SI.LJJLIIIIJ(readTextEffectBean.effect.getIcon_url().getUrlList());
                String str2 = readTextEffectBean.mSpeaker.ttsAnchorName;
                String resource_id = readTextEffectBean.effect.getResource_id();
                ReadTextEffectSpeakerExtra readTextEffectSpeakerExtra = readTextEffectBean.mSpeaker;
                SpeakerCenter.LJII(new SpeakerCenter.KevaSpeakerBean(effect_id, str, str2, resource_id, readTextEffectSpeakerExtra.voiceCreatorUserId, readTextEffectSpeakerExtra.voiceCreatorUserName, readTextEffectSpeakerExtra.isCreatorVoice, readTextEffectSpeakerExtra.ttsAnchorReleaseDate, readTextEffectSpeakerExtra.ttsReleaseDate));
                t4(new AwS543S0100000_22_I1(readTextEffectBean, 464));
            }
        }
        if (!this.LLJLLIL) {
            ShortVideoCommonParams shortVideoCommonParams = new ShortVideoCommonParams(LJJLJLI().mShootWay, 19No.LJIILJJIL(LJJLJLI()), 19No.LJIILLIIL(LJJLJLI()), LJJLJLI().getCreationId(), 0, 0, 0, 0, "", null, "", "", "");
            0AG4 r3 = new 0AG4();
            r3.LJ("shoot_way", shortVideoCommonParams.shootWay);
            r3.LJ("content_source", shortVideoCommonParams.contentSource);
            r3.LJ("content_type", shortVideoCommonParams.contentType);
            r3.LJ("creation_id", shortVideoCommonParams.creationId);
            r3.LJ("to_status", SpeakerCenter.LJFF() ? "on" : "off");
            047M.LJIIZILJ("click_apply_tone", r3.LIZ);
        }
        this.LLJLLIL = false;
    }

    @Override // X.C0oF4
    public void Ab1() {
        this.LLLIIIL = false;
        this.LLLZZIL = false;
    }

    public final InterfaceC96780omv C8() {
        return N7().dx1();
    }

    public final void C9(boolean z) throws JSONException {
        boolean z2 = this.LLLFF;
        if (z2) {
            Ka1(false, z2, null, "", this.LLLZI, new AwS512S0100000_22_I1(this, 512));
            return;
        }
        if (m.LJIIIZ().LIZJ(31744, "tts_preview_tap_to_save", true, false)) {
            h6(true);
            return;
        }
        if (!z) {
            J7().MF2().setValue(197o.LIZ());
            J7().MF2().setValue(197o.LIZJ());
            t4(AFwS199S0000000_22_I1.get$arr$(152));
        } else {
            t4(AFwS199S0000000_22_I1.get$arr$(153));
            18LP r0 = (18LP) J7().u().getValue();
            if (r0 != null) {
                r0.setLoopPlay(true);
            }
            J7().MF2().setValue(197o.LIZ());
        }
    }

    @Override // X.C0oF4
    public void CX1(TextStickerData textStickerData, boolean z, Function0<Unit> function0) throws JSONException {
        018Z.LJII(this);
        if (018Z.LJII(this).isFinishing()) {
            return;
        }
        if (this.LLLIIIL) {
            R5(textStickerData);
            return;
        }
        InterfaceC89210oai interfaceC89210oaiB9 = b9();
        if (interfaceC89210oaiB9 != null) {
            interfaceC89210oaiB9.hashCode();
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C80540o4j(this, z, textStickerData, function0, null), 3);
    }

    @Override // X.C0oF4
    public void Ck1(TextStickerModel textStickerModel) {
        C89650obQ c89650obQAs;
        InterfaceC96780omv interfaceC96780omvC8 = C8();
        if (interfaceC96780omvC8 == null || (c89650obQAs = interfaceC96780omvC8.As()) == null || !c89650obQAs.LJIILLIIL) {
            return;
        }
        this.LLLLLZIL = textStickerModel;
    }

    public final void D6(final int i, final String str, final int i2, final String str2, final ReadTextEffectBean readTextEffectBean) {
        BPEAHandler bPEAHandler = this.LLLF;
        if (bPEAHandler == null) {
            bPEAHandler = null;
        }
        bPEAHandler.post(new Runnable() { // from class: X.0oIE
            public final void LIZ() throws JSONException {
                Object next;
                int i3 = i;
                C89040oaR c89040oaR = this;
                if (i3 != c89040oaR.LLLIIIIL) {
                    return;
                }
                c89040oaR.t4(new AwS543S0100000_22_I1(c89040oaR, 475));
                CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                if (0r4d.LIZ(018Z.LJIIIZ(this))) {
                    String str3 = str;
                    if (str3 == null || TextUtils.isEmpty(str3)) {
                        creativeToastBuilder.messageRes(2131854377);
                    } else {
                        creativeToastBuilder.message(str);
                    }
                } else {
                    creativeToastBuilder.messageRes(2131830960);
                }
                this.LLLLLJIL.LIZ(i2);
                C89130oaa c89130oaa = this.LLLLLJIL;
                String str4 = str;
                if (str4 == null) {
                    str4 = "unknown error";
                }
                c89130oaa.LIZIZ(str4);
                this.LLLLLJIL.LIZJ(0OdA.SAMI_SERVER.getValue());
                C89130oaa c89130oaa2 = this.LLLLLJIL;
                String str5 = str2;
                c89130oaa2.LIZ.put("task_id", str5 != null ? str5 : "unknown error");
                this.LLLLLJIL.LIZLLL();
                1ZRK.LIZ(018Z.LJII(this), 3019, creativeToastBuilder);
                C89040oaR c89040oaR2 = this;
                ReadTextEffectBean readTextEffectBean2 = readTextEffectBean;
                Iterator<T> it = c89040oaR2.LLLIILIL.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Iterator it2 = ((List) it.next()).iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        } else {
                            next = it2.next();
                            if (Intrinsics.LJI(((C101020otl) next).effect.getEffectId(), readTextEffectBean2.effect.getEffectId())) {
                                break;
                            }
                        }
                    }
                    ReadTextEffectBean readTextEffectBean3 = (ReadTextEffectBean) next;
                    if (readTextEffectBean3 != null) {
                        readTextEffectBean3.selected = false;
                        break;
                    }
                }
                C89040oaR c89040oaR3 = this;
                c89040oaR3.t4(new AwS543S0100000_22_I1(c89040oaR3, 476));
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("TTSPanelUIComponent@ceaf.downloadFailed$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("TTSPanelUIComponent@ceaf.downloadFailed$1");
                }
                02xm.LIZIZ("TTSPanelUIComponent@ceaf.downloadFailed$1");
            }
        });
    }

    public final void D9(ReadTextEffectBean readTextEffectBean) {
        VideoPublishEditModel videoPublishEditModelLJJLJLI = LJJLJLI();
        String str = readTextEffectBean.category.name;
        0AG4 r2 = new 0AG4();
        r2.LJ("creation_id", videoPublishEditModelLJJLJLI.getCreationId());
        r2.LJ("enter_from", "video_edit_page");
        r2.LJ("shoot_way", videoPublishEditModelLJJLJLI.mShootWay);
        r2.LJ("tab_name", str);
        047M.LJIIZILJ("click_text_reading_tab", r2.LIZ);
    }

    @Override // X.C0oF4
    public void DG(String str, TextStickerData textStickerData) {
        ReadTextEffectBean next;
        if (!(!this.LLLIIL.isEmpty())) {
            if (!textStickerData.getTtsAudioBean().getChallengeIds().isEmpty()) {
                C89400ob1.LJ(textStickerData.getTtsAudioBean().getChallengeIds(), LJJLJLI());
                return;
            } else {
                if (!textStickerData.getTtsHashTagIds().isEmpty()) {
                    C89400ob1.LJ(textStickerData.getTtsHashTagIds(), LJJLJLI());
                    textStickerData.getTtsHashTagIds().clear();
                    return;
                }
                return;
            }
        }
        Iterator<ReadTextEffectBean> it = this.LLLIIL.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (Intrinsics.LJI(next.mSpeaker.speakreID, str)) {
                    break;
                }
            }
        }
        ReadTextEffectBean readTextEffectBean = next;
        if (readTextEffectBean != null) {
            C89400ob1.LIZLLL(LJJLJLI(), readTextEffectBean.effect);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0oF4
    public void Dq0(TTSModel tTSModel, TextStickerData textStickerData, boolean z, Function1<? super Boolean, Unit> function1) {
        String str = tTSModel.audioTrackFilePath;
        String str2 = tTSModel.speakerID;
        String str3 = tTSModel.audioText;
        String str4 = tTSModel.voiceEffectId;
        String str5 = tTSModel.voiceEffectIconUrl;
        String str6 = tTSModel.voiceAnchorName;
        String str7 = tTSModel.voiceEffectResourceId;
        String str8 = tTSModel.voiceCreatorUserId;
        String str9 = tTSModel.voiceCreatorUserName;
        boolean z2 = tTSModel.isCreatorVoice;
        long j = tTSModel.ttsAnchorReleaseDate;
        long j2 = tTSModel.ttsReleaseDate;
        if (str == null || str3 == null) {
            if (function1 != null) {
                function1.invoke(Boolean.FALSE);
                return;
            }
            return;
        }
        if (str.length() == 0 || !new 02xh(str).exists()) {
            if (function1 != null) {
                function1.invoke(Boolean.FALSE);
                return;
            }
            return;
        }
        if (!0cFw.LIZIZ(str3)) {
            Activity activityLJII = 018Z.LJII(this);
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.messageRes(2131830965);
            1ZRK.LIZ(activityLJII, 1018, creativeToastBuilder);
            if (function1 != null) {
                function1.invoke(Boolean.FALSE);
                return;
            }
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        C0oIS c0oIS = new C0oIS(CoroutineExceptionHandler.LLIIJI, this);
        SpeakerCenter.KevaSpeakerBean kevaSpeakerBean = new SpeakerCenter.KevaSpeakerBean(str4, str5, str6, str7, str8, str9, z2, j, j2);
        for (Map.Entry entry : tTSModel.ttsExtraMap.entrySet()) {
            textStickerData.getTtsExtraMap().put(entry.getKey(), entry.getValue());
        }
        this.LLLLLJIL.LIZIZ = true;
        boolean z3 = this.LLLLLLL;
        this.LLLLLLL = !z;
        02xh r3 = new 02xh(str);
        if (str2 == null) {
            str2 = "";
        }
        wa(this, 0, str3, r3, str2, "", kevaSpeakerBean, textStickerData, jCurrentTimeMillis, c0oIS, new AwS89S0210000_22_I1(this, (C89040oaR) z3, (boolean) function1, (Function1<? super Boolean, Unit>) 10));
    }

    public Function0<C89200oah> E3() {
        return this.LLLZ;
    }

    public final 0Obc E8() {
        return (0Obc) this.LLLLL.getValue();
    }

    @Override // X.C0oF4
    public void EQ(ExceptionResult exceptionResult) throws JSONException {
        this.LLLLLLIL = System.currentTimeMillis() - this.LLLLLL;
        if (exceptionResult != null) {
            this.LLLLLILLIL.LIZ(exceptionResult.getErrorCode());
            C86310oQo c86310oQo = this.LLLLLILLIL;
            String msg = exceptionResult.getMsg();
            if (msg == null) {
                msg = "Unknown error";
            }
            c86310oQo.LIZIZ(msg);
        }
        this.LLLLLLJ = true;
    }

    public final boolean F7() {
        return this.LLLZLZ;
    }

    @Override // X.C0oF4
    public void FO2(String str) throws JSONException {
        C89650obQ c89650obQAs;
        C89650obQ c89650obQAs2;
        if (03Tx.LIZ(str)) {
            InterfaceC96710omo interfaceC96710omoU8 = u8();
            if (interfaceC96710omoU8 != null) {
                interfaceC96710omoU8.qL1(null, null);
            }
            InterfaceC96780omv interfaceC96780omvC8 = C8();
            if (interfaceC96780omvC8 != null && (c89650obQAs2 = interfaceC96780omvC8.As()) != null) {
                c89650obQAs2.LJIIZILJ(null, null);
            }
        }
        AwS135S1100000_22_I1 awS135S1100000_22_I1 = new AwS135S1100000_22_I1(this, str, 3);
        if (this.LLLZZ && this.LLLIZZ.isEmpty() && !this.LLLIIIL && str != null) {
            if (LJJLJLI().mIsFromDraft && (!LJJLJLI().creativeModel.stickerModel.aiCaptionShuffleTTSDatas.isEmpty())) {
                awS135S1100000_22_I1.invoke();
            }
            CX1(new TextStickerData(null, 0, 0, 0, null, null, 0, 0, 0, 0, null, null, false, null, 0L, 0L, 0.0f, 0.0f, 0L, false, false, false, null, null, 0.0f, 0.0f, false, false, false, 0, null, null, null, null, 0, null, null, 0, null, null, null, null, null, false, false, null, null, null, null, null, null, null, null, 0.0f, 0.0f, 0, 0, 0, 0, 0.0f, null, false, null, null, null, null, null, null, null, false, null, 0L, 0L, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, false, false, 0, 0, null, 0, null, null, null, null, null, false, false, null, null, false, false, false, false, null, -1, -1, -1, 4095, null), true, new AwS394S0200000_22_I1(this, awS135S1100000_22_I1, 47));
            return;
        }
        if (((Boolean) awS135S1100000_22_I1.invoke()).booleanValue()) {
            return;
        }
        InterfaceC96710omo interfaceC96710omoU82 = u8();
        if (interfaceC96710omoU82 != null) {
            interfaceC96710omoU82.qL1(null, null);
        }
        InterfaceC96780omv interfaceC96780omvC82 = C8();
        if (interfaceC96780omvC82 == null || (c89650obQAs = interfaceC96780omvC82.As()) == null) {
            return;
        }
        c89650obQAs.LJIIZILJ(null, null);
    }

    public final void Fa() {
        NLEModel nLEModelLIZ;
        18LP r0;
        a aVarLIZIZ;
        NLEEditor nLEEditor;
        18LP r02 = (18LP) J7().u().getValue();
        if (r02 == null || (nLEModelLIZ = 0dNl.LIZ(r02)) == null) {
            return;
        }
        VecNLETrackSPtr sortedTracks = nLEModelLIZ.getSortedTracks();
        ArrayList arrayList = new ArrayList();
        Iterator it = sortedTracks.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (q9((NLETrack) next)) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            03S5.LJJI(arrayList2, ((NLETrack) it2.next()).getSortedSlots());
        }
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            NLESegment mainSegment = ((NLETrackSlot) it3.next()).getMainSegment();
            if (mainSegment != null) {
                l.LLLZIIL(mainSegment, C92410ofs.LIZ * 1.0f);
            }
        }
        189K r03 = J7().z9();
        if (r03 == null || (r0 = r03.LJIJJ()) == null || (aVarLIZIZ = 0dNl.LIZIZ(r0)) == null || (nLEEditor = aVarLIZIZ.LIZ) == null) {
            return;
        }
        nLEEditor.commit();
    }

    public final boolean G5(String str) {
        TextStickerData textStickerData;
        if (this.LLLII == null) {
            return false;
        }
        if (Intrinsics.LJI(str, this.LLLLII)) {
            str = "";
        }
        boolean zContainsKey = (!Intrinsics.LJI(str, "") || (textStickerData = this.LLLII) == null) ? false : this.LLLJIL.containsKey(new C89230oak(textStickerData.getTextStr(), this.LLLLII));
        TextStickerData textStickerData2 = this.LLLII;
        return (textStickerData2 != null && this.LLLJIL.containsKey(new C89230oak(textStickerData2.getTextStr(), str))) || zContainsKey;
    }

    public final List<String> G7(Effect effect) {
        List challenge;
        ArrayList arrayList = new ArrayList();
        if (effect != null && (challenge = effect.getChallenge()) != null) {
            Iterator it = challenge.iterator();
            while (it.hasNext()) {
                arrayList.add(it.next());
            }
        }
        return arrayList;
    }

    public final C87070oTm G8() {
        return (C87070oTm) this.LLLLLZ.getValue();
    }

    @Override // X.C0oF4
    public void Gh0(List<? extends ReadTextEffectBean> list) {
        this.LLLLIL = true;
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            ListProtector.add(this.LLLLJ, 0, it.next());
        }
        QG2(this.LLLLJ);
    }

    public final void H9(ReadTextEffectBean readTextEffectBean, int i) throws JSONException {
        C89650obQ c89650obQAs;
        List urlList;
        List urlList2;
        ReadTextEffectSpeakerExtra readTextEffectSpeakerExtra;
        ReadTextEffectBean readTextEffectBean2 = this.LLLZL;
        String str = null;
        if (readTextEffectBean2 != null) {
            ReadTextEffectSpeakerExtra readTextEffectSpeakerExtra2 = readTextEffectBean2.mSpeaker;
            if (Intrinsics.LJI(readTextEffectSpeakerExtra2 != null ? readTextEffectSpeakerExtra2.speakreID : null, (readTextEffectBean == null || (readTextEffectSpeakerExtra = readTextEffectBean.mSpeaker) == null) ? null : readTextEffectSpeakerExtra.speakreID)) {
                return;
            }
        }
        if (readTextEffectBean == null) {
            g6(null, "text_reading_panel");
            return;
        }
        InterfaceC96710omo interfaceC96710omoU8 = u8();
        if (interfaceC96710omoU8 != null) {
            String str2 = readTextEffectBean.mSpeaker.speakerName;
            UrlModel iconUrl = readTextEffectBean.effect.getIconUrl();
            interfaceC96710omoU8.qL1(str2, (iconUrl == null || (urlList2 = iconUrl.getUrlList()) == null) ? null : (String) 03SI.LJJLIIIIJ(urlList2));
        }
        InterfaceC96780omv interfaceC96780omvC8 = C8();
        if (interfaceC96780omvC8 != null && (c89650obQAs = interfaceC96780omvC8.As()) != null) {
            String str3 = readTextEffectBean.mSpeaker.speakerName;
            UrlModel iconUrl2 = readTextEffectBean.effect.getIconUrl();
            if (iconUrl2 != null && (urlList = iconUrl2.getUrlList()) != null) {
                str = (String) 03SI.LJJLIIIIJ(urlList);
            }
            c89650obQAs.LJIIZILJ(str3, str);
        }
        IFoundationAVService iFoundationAVService = (IFoundationAVService) ServiceManager.get().getService(IInternalAVService.class);
        iFoundationAVService.setLastInfo(new C89320oat(readTextEffectBean.effect.getEffectId()));
        iFoundationAVService.setLastInfo(new C89160oad(readTextEffectBean.effect.getResourceId()));
        this.LLLLLJIL.LIZ.put("effect_id", readTextEffectBean.effect.getEffectId());
        TextStickerData textStickerData = this.LLLII;
        if (textStickerData != null) {
            if (readTextEffectBean.LIZJ()) {
                Keva keva = SpeakerCenter.LIZ;
                if (SpeakerCenter.LJI(readTextEffectBean.mSpeaker.speakreID)) {
                    Activity activityLJII = 018Z.LJII(this);
                    CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                    creativeToastBuilder.message(018Z.LJII(this).getResources().getString(2131864798));
                    creativeToastBuilder.duration(3000L);
                    1ZRK.LIZ(activityLJII, 3021, creativeToastBuilder);
                    SpeakerCenter.LJIIIZ(readTextEffectBean.mSpeaker.speakreID);
                }
            }
            String textStr = textStickerData.getTextStr();
            if (textStr != null) {
                A6(textStr, this.LLLIIIIL, readTextEffectBean);
            }
        }
        String strLIZIZ = C89400ob1.LIZIZ(readTextEffectBean.effect);
        Effect effect = readTextEffectBean.effect;
        0wo8.LIZ.getClass();
        String strLJFF = 0wo8.LJFF(effect, "creator_user_id");
        if (strLJFF == null) {
            strLJFF = "";
        }
        boolean zLJI = Intrinsics.LJI(strLJFF, 03j7.LJFF().getCurUserId());
        VideoPublishEditModel videoPublishEditModelLJJLJLI = LJJLJLI();
        String str4 = readTextEffectBean.mSpeaker.speakreID;
        String effectId = readTextEffectBean.effect.getEffectId();
        TTSCategory tTSCategory = readTextEffectBean.category;
        C89600obL.LJII(videoPublishEditModelLJJLJLI, str4, i, null, strLIZIZ, zLJI ? 1 : 0, effectId, tTSCategory.name, tTSCategory.id, 1048);
        C89600obL.LJ(LJJLJLI(), readTextEffectBean.mEffect);
    }

    public final void I9() {
        E5(LJJLJLI().getTtsVoiceModel());
        if (!this.LLLZZIL && 0mjU.LIZ() && b9() != null) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C0o25(this, null), 3);
        }
        if (!1aEC.LIZIZ() || b9() == null) {
            return;
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C0o26(this, null), 3);
    }

    public final 0NGP J7() {
        return (0NGP) this.LLJLLL.getValue(this, LLZIL[0]);
    }

    public final void J9() throws JSONException {
        if (this.LLLLLJLJLL <= 0 || !this.LLLLLLJ) {
            return;
        }
        this.LLLLLILLIL.LIZ.put("total_duration", System.currentTimeMillis() - this.LLLLLJLJLL);
        this.LLLLLILLIL.LIZ.put("creation_id", LJJLJLI().getCreationId());
        this.LLLLLILLIL.LIZ.put("resource_prepare_duration", this.LLLLLLIL);
        C86310oQo c86310oQo = this.LLLLLILLIL;
        c86310oQo.getClass();
        C89330oau c89330oau = new C89330oau();
        c89330oau.LIZIZ(Integer.valueOf(c86310oQo.LIZ.optInt("error_code")));
        c89330oau.LIZJ(c86310oQo.LIZ.optString("error_msg"));
        c89330oau.LIZLLL(0OdA.CLIENT);
        c89330oau.LIZIZ = true;
        c89330oau.LJ("panel_did_show");
        JSONObject jSONObject = c86310oQo.LIZ;
        C89340oav c89340oavLIZ = c89330oau.LIZ();
        047M.LJIJI("panel_did_show", jSONObject != null ? 08xp.LIZ(jSONObject) : null);
        C89360oax.LIZ(c89340oavLIZ);
        047M.LJIIZILJ("sami_business_error_mob", c89340oavLIZ.LIZ);
        C86310oQo c86310oQo2 = this.LLLLLILLIL;
        c86310oQo2.getClass();
        c86310oQo2.LIZ = new JSONObject();
        this.LLLLLJIL.LIZ.put("resource_prepare_duration", this.LLLLLLIL);
        this.LLLLLJIL.LIZ.put("total_duration", System.currentTimeMillis() - this.LLLLLJLJLL);
        this.LLLLLJLJLL = 0L;
    }

    public final void Ja(String str, String str2) {
        G8().LIZIZ(str, str2);
    }

    public final void Ka(boolean z) {
        TextStickerData textStickerData;
        int startTime = (!z || (textStickerData = this.LLLII) == null) ? 0 : textStickerData.getStartTime();
        18LP r1 = (18LP) J7().u().getValue();
        if (r1 != null) {
            r1.LJIIZILJ(startTime, VEEditor$SEEK_MODE.EDITOR_SEEK_FLAG_LastSeek);
        }
        String str = LLZILL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resetBackgroudFromTTSStart ttsStartTime:");
        sbLIZ.append(startTime);
        sbLIZ.append(",currenttime:");
        18LP r0 = (18LP) J7().u().getValue();
        sbLIZ.append(r0 != null ? Integer.valueOf(r0.LJLIIL()) : null);
        05xg.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.C0oF4
    public void Ka1(boolean z, boolean z2, TextStickerData textStickerData, String str, Function0<Unit> function0, Function0<Unit> function02) throws JSONException {
        String str2;
        String str3;
        C89650obQ c89650obQAs;
        InterfaceC107750pBa interfaceC107750pBaLJIIL;
        C103390oxa c103390oxaLJJ;
        C89650obQ c89650obQAs2;
        if (z) {
            this.LLLZI = function0;
        }
        this.LLLLLZIL = null;
        C0nO1.LIZJ(J7(), (z2 || z) ? false : true, false, false, false, 12);
        InterfaceC96710omo interfaceC96710omoU8 = u8();
        if (interfaceC96710omoU8 != null) {
            interfaceC96710omoU8.yu1(z);
        }
        InterfaceC96780omv interfaceC96780omvC8 = C8();
        if (interfaceC96780omvC8 != null && (c89650obQAs2 = interfaceC96780omvC8.As()) != null) {
            c89650obQAs2.LJIILL = z;
        }
        this.LLLLLLL = false;
        if (z) {
            E9(str);
            show();
            if (textStickerData == null) {
                return;
            }
            C90180ocH.LIZ.getClass();
            C90180ocH.LIZJ(true);
            this.LLLFF = z2;
            InterfaceC96780omv interfaceC96780omvC82 = C8();
            t4(new AwS127S0110000_22_I1(this, (interfaceC96780omvC82 == null || (interfaceC107750pBaLJIIL = interfaceC96780omvC82.LJIIL()) == null || (c103390oxaLJJ = interfaceC107750pBaLJIIL.LJJ()) == null || !c103390oxaLJJ.LIZIZ()) ? false : true, 4));
            K5(textStickerData);
            CX1(textStickerData, false, AFwS151S0000000_22_I1.get$arr$(291));
            Window window = 018Z.LJII(this).getWindow();
            if (window != null) {
                Integer numLIZJ = 04Ct.LIZJ(2131099666, 018Z.LJII(this));
                window.setNavigationBarColor(numLIZJ != null ? numLIZJ.intValue() : -16777216);
            }
        } else {
            Xa();
            18LP r5 = (18LP) J7().u().getValue();
            if (r5 != null) {
                r5.setLoopPlay(true);
            }
            J7().MF2().setValue(197o.LIZ());
            ReadTextEffectBean readTextEffectBean = this.LLLZL;
            if (readTextEffectBean != null) {
                ReadTextEffectSpeakerExtra readTextEffectSpeakerExtra = readTextEffectBean.mSpeaker;
                str3 = readTextEffectSpeakerExtra.speakreID;
                str2 = readTextEffectSpeakerExtra.speakerName;
            } else {
                str2 = "";
                str3 = "";
            }
            function02.invoke();
            InterfaceC96780omv interfaceC96780omvC83 = C8();
            if (interfaceC96780omvC83 != null && (c89650obQAs = interfaceC96780omvC83.As()) != null) {
                c89650obQAs.LJIJ.LJIIJ(Unit.LIZ);
            }
            String str4 = LJJLJLI().mShootWay;
            String strLJIILJJIL = 19No.LJIILJJIL(LJJLJLI());
            String strLJIILLIIL = 19No.LJIILLIIL(LJJLJLI());
            String creationId = LJJLJLI().getCreationId();
            String str5 = LJJLJLI().creativeModel.ttsModel.enterMethod;
            C89600obL.LIZLLL(new ShortVideoCommonParams(str4, strLJIILJJIL, strLJIILLIIL, creationId, 0, 0, 0, 0, str5 != null ? str5 : "", null, "", "", ""), str3, str2, "0", "0");
            Window window2 = 018Z.LJII(this).getWindow();
            if (window2 != null) {
                Integer numLIZJ2 = 04Ct.LIZJ(2131099767, 018Z.LJII(this));
                window2.setNavigationBarColor(numLIZJ2 != null ? numLIZJ2.intValue() : -16777216);
            }
        }
        t4(new AwS15S0010000_22_I1(z, 32));
        if (z) {
            0Oan r7 = Y7();
            if (r7 != null) {
                r7.XB0(true, true, true, "", true);
            }
            if (this.LLLFF) {
                h9();
                return;
            }
            0NGP r3 = J7();
            int iLIZIZ = 1T7B.LIZIZ(true, false, false, false);
            int iLIZJ = ((int) 060E.LIZJ(52.0f, 018Z.LJII(this))) + ScreenUtils.getStatusBarHeight(018Z.LJII(this));
            int iLIZJ2 = (int) 060E.LIZJ(LLZL, 018Z.LJII(this));
            int iY8 = Y8();
            g0.LIZ.getTopMargin();
            r3.MZ(18va.LIZIZ(iLIZIZ, iLIZJ, iLIZJ2, iY8, false, false, 1984));
            return;
        }
        if (this.LLLFF) {
            this.LLLZI.invoke();
            TextStickerData textStickerData2 = this.LLLII;
            FO2(textStickerData2 != null ? textStickerData2.getSpeakerID() : null);
        } else {
            0Oan r72 = Y7();
            if (r72 != null) {
                r72.XB0(false, true, true, "", true);
            }
            0NGP r52 = J7();
            int iLIZ = 05o5.LIZ(2131099767, 018Z.LJIIIZ(this));
            int iLIZJ3 = ((int) 060E.LIZJ(52.0f, 018Z.LJII(this))) + ScreenUtils.getStatusBarHeight(018Z.LJII(this));
            int iLIZJ4 = (int) 060E.LIZJ(LLZL, 018Z.LJII(this));
            int iY82 = Y8();
            g0.LIZ.getTopMargin();
            r52.MZ(18va.LIZ(iLIZ, iLIZJ3, iLIZJ4, iY82));
        }
        t4(AFwS199S0000000_22_I1.get$arr$(155));
    }

    public final Object L6(03z4<? super Unit> r5) {
        final 0IUC r3 = new 0IUC(040y.LIZLLL(r5));
        boolean zC41 = ((ICommerceToolsMusicService) ServiceManager.get().getService(ICommerceToolsMusicService.class)).C41();
        if (!1aEC.LIZIZ() || zC41) {
            this.LLLIIIL = !this.LLLIZZ.isEmpty();
            Unit unit = Unit.LIZ;
            030D.constructor-impl(unit);
            r3.resumeWith(unit);
        } else {
            0d0h.LIZ("", 0d1m.LIZIZ.LLILL(), new 186Y() { // from class: X.0o5d
                public final void onFailure() {
                    03z4<Unit> r1 = r3;
                    Unit unit2 = Unit.LIZ;
                    030D.constructor-impl(unit2);
                    r1.resumeWith(unit2);
                }

                public final void onSuccess(String str) {
                    040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C80730o5c(this.LIZ, r3, str, null), 3);
                }
            });
        }
        Object objLIZ = r3.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r5);
        }
        return objLIZ == 042Q.LJFF() ? objLIZ : Unit.LIZ;
    }

    public final void L9(List<ReadTextEffectBean> list) throws JSONException {
        J9();
    }

    public final VideoPublishEditModel LJJLJLI() {
        return (VideoPublishEditModel) this.LLLJ.getValue();
    }

    @Override // X.C0oF4
    public void LU1() {
        this.LLLLLL = System.currentTimeMillis();
        this.LLLLLLJ = false;
    }

    @Override // X.InterfaceC90080oc7
    public void Mt(List<String> list, List<String> list2, List<Boolean> list3, Function1<? super List<String>, Unit> function1, Function2<? super Integer, ? super String, Unit> function2) {
        H8().Mt(list, list2, list3, function1, function2);
    }

    @Override // X.C0oF4
    public void N20(List<List<ReadTextEffectBean>> list) {
        this.LLLILZJ = new ArrayList(list);
    }

    public final InterfaceC89980obx N7() {
        return (InterfaceC89980obx) this.LLJZIJLIL.getValue(this, LLZIL[2]);
    }

    @Override // X.C0oF4
    public void NJ0() {
        String str = LLZILL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cancelRead. isShowing:");
        CreativeDialogWrapper creativeDialogWrapper = d8().LIZ;
        sbLIZ.append(creativeDialogWrapper != null ? Boolean.valueOf(creativeDialogWrapper.isShowing()) : null);
        05xg.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
        CreativeDialogWrapper creativeDialogWrapper2 = d8().LIZ;
        if (Intrinsics.LJI(creativeDialogWrapper2 != null ? Boolean.valueOf(creativeDialogWrapper2.isShowing()) : null, Boolean.TRUE)) {
            0cPG.LIZ(d8());
            J7().o60(false);
        }
    }

    public final 0JeS O7() {
        return (0JeS) this.LLJLL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void P6(TextStickerData textStickerData) throws JSONException {
        String str = null;
        long j = 0;
        ReadTextEffectBean readTextEffectBean = new ReadTextEffectBean(new Effect((String) null, (List) null, (List) null, (String) null, (String) null, (String) null, (UrlModel) null, (UrlModel) null, (UrlModel) null, (UrlModel) null, 0, (List) null, (List) null, (List) null, (String) null, (List) null, (List) null, (String) null, 0, 0, 0, (String) null, (String) null, (String) null, (String) null, (List) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (String) null, false, (String) null, (List) null, 0L, (String) null, (List) null, 0L, (String) null, (List) null, (String) null, (String) null, (String) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (UrlModel) null, (String) null, (String) null, 0L, (TemplateEffectExtra) null, (String) null, (DiffEffect) null, 0L, 0L, 0L, 0, (String) null, (List) null, (EffectLabel) null, (List) null, (String) null, false, false, (Long) null, (String) null, (EffectPublishAttribution) null, (String) null, -1, -1, 1023, (DefaultConstructorMarker) null), new ReadTextEffectSpeakerExtra(true, "", "", "", 0, 0 == true ? 1 : 0, str, str, str, str, 0 == true ? 1 : 0, j, j, str, 16352, str));
        this.LLLIZZ = Collections.singletonList(readTextEffectBean);
        this.LLLILZJ = Collections.singletonList(Collections.singletonList(readTextEffectBean));
        R5(textStickerData);
    }

    public final List<ReadTextEffectBean> QG2(List<ReadTextEffectBean> list) {
        return H8().QG2(list);
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x02ff  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x037d  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0380  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:171:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01c7  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01f9  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0253  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x02da  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x02ec  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x02f7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void R5(com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData r20) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 956
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C89040oaR.R5(com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData):void");
    }

    public final ITTSService S8() {
        return (ITTSService) this.LLLLLZL.getValue();
    }

    public final void S9(int i, String str, String str2, C0oID<TTSAudioParam, TextStickerData> c0oID, int i2, boolean z) {
        int iIntValue = i2;
        if (z) {
            ITTSService iTTSServiceS8 = S8();
            if (iTTSServiceS8 != null) {
                iTTSServiceS8.stopStreamReading();
            }
            v5(true, false, true, false, c0oID);
            return;
        }
        if (i == 0) {
            0Ngs r5 = G8().LIZ(str, str2);
            String str3 = LLZILL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("preTask is non-stream non-ui apply: ");
            sbLIZ.append(r5 != null ? r5.LIZ : null);
            sbLIZ.append(" ,isApplyAudioTrack:");
            sbLIZ.append(r5 != null ? r5.LJ : null);
            05xg.LIZIZ(str3, 02y4.LIZIZ(sbLIZ));
            if (r5 == null || Intrinsics.LJI(r5.LJ, Boolean.TRUE) || r5 == null) {
                v5(false, false, true, this.LLLLLLL, c0oID);
            }
            0Ngs r1 = G8().LIZ(str, str2);
            if (r1 != null) {
                r1.LJI = EnumC85320oMt.SUC;
            }
            Ja(str, str2);
            return;
        }
        if (i == 1) {
            String str4 = C86690oSa.LIZ;
            18LP r12 = (18LP) J7().u().getValue();
            Integer numValueOf = r12 != null ? Integer.valueOf(r12.getDuration()) : null;
            18LP r13 = (18LP) J7().u().getValue();
            Integer numValueOf2 = r13 != null ? Integer.valueOf(r13.LJLIIL()) : null;
            TextStickerData textStickerData = this.LLLII;
            if (numValueOf != null && numValueOf2 != null && numValueOf.intValue() >= numValueOf2.intValue()) {
                int startTime = textStickerData != null ? textStickerData.getStartTime() : 0;
                int iIntValue2 = 400;
                if (Math.abs(numValueOf2.intValue() - startTime) < 400) {
                    iIntValue2 = numValueOf2.intValue();
                    05xg.LIZLLL(C89460ob7.LIZIZ, C86690oSa.LIZ, "calculateNeedDelayOrSeekTime right time");
                }
                C89460ob7 c89460ob7 = C89460ob7.LIZIZ;
                String str5 = C86690oSa.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("calculateNeedDelayOrSeekTime totalTime: ");
                sbLIZ2.append(numValueOf);
                sbLIZ2.append(",ttsTotalTime:");
                sbLIZ2.append(iIntValue);
                sbLIZ2.append(" ,alreadyPlayTime:");
                sbLIZ2.append(numValueOf2);
                sbLIZ2.append(' ');
                05xg.LIZLLL(c89460ob7, str5, 02y4.LIZIZ(sbLIZ2));
                iIntValue = (numValueOf.intValue() - startTime) - iIntValue2 > 0 ? (numValueOf.intValue() - startTime) - iIntValue2 : numValueOf.intValue() - startTime;
            }
            0Ngs r7 = G8().LIZ(str, str2);
            String str6 = LLZILL;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("preTask is stream non-ui apply: ");
            sbLIZ3.append(r7 != null ? r7.LIZ : null);
            sbLIZ3.append(",isApplyAudioTrack:");
            sbLIZ3.append(r7 != null ? r7.LJ : null);
            05xg.LIZIZ(str6, 02y4.LIZIZ(sbLIZ3));
            if (r7 == null || Intrinsics.LJI(r7.LJ, Boolean.TRUE) || r7 == null) {
                v5(false, true, true, this.LLLLLLL, c0oID);
                Pa(str2, str, iIntValue);
            }
            0Ngs r14 = G8().LIZ(str, str2);
            if (r14 != null) {
                r14.LJI = EnumC85320oMt.SUC;
            }
        }
    }

    public final void Sa(boolean z) {
        this.LLLZLZ = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC90080oc7
    public void St(Function1<? super List<? extends List<? extends ReadTextEffectBean>>, Unit> function1, Map<String, String> map) {
        if (this.LLLILZJ.isEmpty()) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C0o2C(this, map, function1, null), 3);
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = this.LLLILZJ.iterator();
        while (it.hasNext()) {
            arrayList.add(QG2(new ArrayList((List) it.next())));
        }
        Iterator<T> it2 = this.LLLILZLLLI.entrySet().iterator();
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            map.put(entry.getKey(), entry.getValue());
        }
        function1.invoke(arrayList);
    }

    public final boolean U7() {
        return this.LLLIIIL;
    }

    public final InterfaceC83310oFa V8() {
        return (InterfaceC83310oFa) this.LLLLILI.getValue(this, LLZIL[4]);
    }

    public final Object X6(03z4<? super TTSSpeakerInfo> r6) {
        InterfaceC89210oai interfaceC89210oaiB9;
        final 0IUC r3 = new 0IUC(040y.LIZLLL(r6));
        if (!0mjU.LIZ() || ((ICommerceToolsMusicService) ServiceManager.get().getService(ICommerceToolsMusicService.class)).C41()) {
            this.LLLZZIL = true;
            this.LLLIIIL = !this.LLLIZZ.isEmpty();
            030D.constructor-impl((Object) null);
            r3.resumeWith((Object) null);
        } else if (this.LLLZZIL) {
            TTSSpeakerInfo tTSSpeakerInfo = this.LLLIL;
            030D.constructor-impl(tTSSpeakerInfo);
            r3.resumeWith(tTSSpeakerInfo);
        } else {
            0JeS r2 = O7();
            if (r2 != null && (interfaceC89210oaiB9 = b9()) != null) {
                interfaceC89210oaiB9.Yn2(r2, new InterfaceC89520obD() { // from class: X.0oaY
                    /* JADX WARN: Removed duplicated region for block: B:36:0x0091  */
                    @Override // X.InterfaceC89520obD
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void LIZ(com.ss.android.ugc.gamora.editor.sticker.read.voiceclone.TTSSpeakerInfo r11, int r12, java.lang.String r13) throws org.json.JSONException {
                        /*
                            r10 = this;
                            X.0oaR r0 = r10.LIZ
                            r5 = 1
                            r0.LLLZZIL = r5
                            if (r11 == 0) goto Lbc
                            java.util.List<java.util.List<com.ss.android.ugc.gamora.editor.sticker.read.ReadTextEffectBean>> r0 = r0.LLLIILIL
                            boolean r0 = r0.isEmpty()
                            r0 = r0 ^ 1
                            if (r0 == 0) goto Lb8
                            X.0oaR r6 = r10.LIZ
                            java.util.List<java.util.List<com.ss.android.ugc.gamora.editor.sticker.read.ReadTextEffectBean>> r0 = r6.LLLIILIL
                            java.util.Iterator r9 = r0.iterator()
                        L19:
                            boolean r0 = r9.hasNext()
                            if (r0 == 0) goto La8
                            java.lang.Object r4 = r9.next()
                            java.util.List r4 = (java.util.List) r4
                            java.util.Iterator r8 = r4.iterator()
                            r7 = 0
                            r3 = 0
                        L2b:
                            boolean r0 = r8.hasNext()
                            r2 = -1
                            if (r0 == 0) goto L19
                            java.lang.Object r1 = r8.next()
                            com.ss.android.ugc.gamora.editor.sticker.read.ReadTextEffectBean r1 = (com.ss.android.ugc.gamora.editor.sticker.read.ReadTextEffectBean) r1
                            boolean r0 = r1.voiceClonePlaceHolder
                            if (r0 == 0) goto La5
                            boolean r0 = r1 instanceof com.ss.android.ugc.gamora.editor.sticker.read.voiceclone.VoiceCloneReadTextEffectBean
                            if (r0 == 0) goto La5
                            if (r3 == r2) goto L19
                            java.lang.Object r1 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r4, r3)
                            com.ss.android.ugc.gamora.editor.sticker.read.ReadTextEffectBean r1 = (com.ss.android.ugc.gamora.editor.sticker.read.ReadTextEffectBean) r1
                            com.ss.android.ugc.gamora.editor.sticker.read.voiceclone.VoiceCloneReadTextEffectBean r2 = new com.ss.android.ugc.gamora.editor.sticker.read.voiceclone.VoiceCloneReadTextEffectBean
                            com.ss.android.ugc.effectmanager.effect.model.Effect r8 = r11.LIZIZ
                            com.ss.android.ugc.aweme.editSticker.text.bean.ReadTextEffectSpeakerExtra r0 = r11.LIZ
                            r2.<init>(r8, r0)
                            boolean r0 = r11.LIZIZ()
                            r2.isPrivate = r0
                            com.ss.android.ugc.gamora.editor.sticker.read.voiceclone.TTSRecordStatus r0 = r11.recordStatus
                            if (r0 == 0) goto La3
                            java.lang.Integer r0 = r0.succeedCount
                            if (r0 == 0) goto La3
                            int r0 = r0.intValue()
                        L63:
                            r2.succeedCount = r0
                            com.ss.android.ugc.gamora.editor.sticker.read.voiceclone.TTSRecordStatus r0 = r11.recordStatus
                            if (r0 == 0) goto La1
                            java.lang.Integer r0 = r0.requiredCount
                            if (r0 == 0) goto La1
                            int r0 = r0.intValue()
                        L71:
                            r2.requiredCount = r0
                            com.ss.android.ugc.gamora.editor.sticker.read.TTSCategory r0 = r1.category
                            r2.category = r0
                            boolean r0 = r1.voiceClonePlaceHolder
                            r2.voiceClonePlaceHolder = r0
                            boolean r0 = r1.selected
                            if (r0 != 0) goto L91
                            com.ss.android.ugc.gamora.editor.sticker.read.ReadTextEffectBean r0 = r6.LLLZL
                            if (r0 == 0) goto L9f
                            com.ss.android.ugc.aweme.editSticker.text.bean.ReadTextEffectSpeakerExtra r0 = r0.mSpeaker
                            if (r0 == 0) goto L9f
                            java.lang.String r1 = r0.speakreID
                        L89:
                            java.lang.String r0 = r11.speakerId
                            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                            if (r0 == 0) goto L92
                        L91:
                            r7 = 1
                        L92:
                            r2.selected = r7
                            boolean r0 = r11.LIZ()
                            r2.isRecordCompleted = r0
                            com.bytedance.mt.protector.impl.collections.ListProtector.set(r4, r3, r2)
                            goto L19
                        L9f:
                            r1 = 0
                            goto L89
                        La1:
                            r0 = 0
                            goto L71
                        La3:
                            r0 = 0
                            goto L63
                        La5:
                            int r3 = r3 + 1
                            goto L2b
                        La8:
                            X.0oaR r0 = r10.LIZ
                            r0.LLLIIIL = r5
                            X.0oaR r2 = r10.LIZ
                            kotlin.jvm.internal.AwS543S0100000_22_I1 r1 = new kotlin.jvm.internal.AwS543S0100000_22_I1
                            r0 = 477(0x1dd, float:6.68E-43)
                            r1.<init>(r2, r0)
                            r2.t4(r1)
                        Lb8:
                            X.0oaR r0 = r10.LIZ
                            r0.LLLIL = r11
                        Lbc:
                            X.0oaR r0 = r10.LIZ
                            X.0oQo r0 = r0.LLLLLILLIL
                            r0.LIZ(r12)
                            X.0oaR r0 = r10.LIZ
                            X.0oQo r0 = r0.LLLLLILLIL
                            if (r13 != 0) goto Lcb
                            java.lang.String r13 = ""
                        Lcb:
                            r0.LIZIZ(r13)
                            X.03z4<com.ss.android.ugc.gamora.editor.sticker.read.voiceclone.TTSSpeakerInfo> r1 = r2
                            X.0oaR r0 = r10.LIZ
                            com.ss.android.ugc.gamora.editor.sticker.read.voiceclone.TTSSpeakerInfo r0 = r0.LLLIL
                            X.030D.constructor-impl(r0)
                            r1.resumeWith(r0)
                            return
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C89110oaY.LIZ(com.ss.android.ugc.gamora.editor.sticker.read.voiceclone.TTSSpeakerInfo, int, java.lang.String):void");
                    }
                });
            }
        }
        Object objLIZ = r3.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r6);
        }
        return objLIZ;
    }

    @Override // X.C0oF4
    public boolean YU2() {
        return this.LLLLIL;
    }

    public final void Z9(int i, String str, String str2, String str3, C0oID<TTSAudioParam, TextStickerData> c0oID, int i2) {
        String str4 = LLZILL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("processDifferentTTSWithOutUIResult start. ttsType:");
        sbLIZ.append(i);
        05xg.LIZIZ(str4, 02y4.LIZIZ(sbLIZ));
        if (i == 0) {
            0Ngs r2 = G8().LIZ(str, str3);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("preTask is non-stream in-ui apply: ");
            sbLIZ2.append(r2 != null ? r2.LIZ : null);
            sbLIZ2.append(" ,isApplyAudioTrack:");
            sbLIZ2.append(r2 != null ? r2.LJ : null);
            05xg.LIZIZ(str4, 02y4.LIZIZ(sbLIZ2));
            if (r2 == null || Intrinsics.LJI(r2.LJ, Boolean.TRUE) || r2 == null) {
                v5(false, false, true, this.LLLLLLL, c0oID);
                return;
            }
            return;
        }
        if (i == 1) {
            new BPEAHandler();
            if (this.LLLLLLLLLL == null) {
                18LP r1 = (18LP) J7().u().getValue();
                if (r1 != null) {
                    r1.LJIIZILJ(0, VEEditor$SEEK_MODE.EDITOR_SEEK_FLAG_LastSeek);
                }
                E8().M1();
            }
            0Ngs r6 = G8().LIZ(str, str3);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("preTask is stream in-ui apply: ");
            sbLIZ3.append(r6 != null ? r6.LIZ : null);
            sbLIZ3.append(" ,isApplyAudioTrack:");
            sbLIZ3.append(r6 != null ? r6.LJ : null);
            05xg.LIZIZ(str4, 02y4.LIZIZ(sbLIZ3));
            if (r6 == null || Intrinsics.LJI(r6.LJ, Boolean.TRUE) || r6 == null) {
                v5(false, true, true, this.LLLLLLL, c0oID);
                Pa(str3, str, i2);
            }
            0Ngs r12 = G8().LIZ(str2, str3);
            if (r12 != null) {
                r12.LJI = EnumC85320oMt.SUC;
            }
        }
    }

    public final InterfaceC89210oai b9() {
        return (InterfaceC89210oai) this.LLLLLIL.getValue(this, LLZIL[6]);
    }

    public final boolean c8() {
        return this.LLLZZ;
    }

    public final 0cPG d8() {
        return (0cPG) this.LLLLLLZZ.getValue();
    }

    public final void da(String str, String str2, ReadTextEffectBean readTextEffectBean) {
        0Ngs r0 = G8().LIZ(str, str2);
        if ((r0 != null ? r0.LJI : null) == EnumC85320oMt.IDLE) {
            033M r3 = this.LLLLIILLL;
            03MN r02 = 03M1.LIZ;
            040A.LIZLLL(r3, 03Nw.LIZ, (040F) null, new C83260oEv(this, readTextEffectBean, null), 2);
        }
    }

    public final void db(boolean z) {
        this.LLLIIIL = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e7(java.util.Map<java.lang.String, java.lang.String> r8, X.03z4<? super java.util.List<? extends com.ss.android.ugc.gamora.editor.sticker.read.ReadTextEffectBean>> r9) throws org.json.JSONException {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C0o4J
            if (r0 == 0) goto L23
            r4 = r9
            X.0o4J r4 = (X.C0o4J) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L23
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r6 = r4.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r3 = 2
            r2 = 1
            if (r0 == 0) goto L36
            if (r0 == r2) goto L31
            if (r0 != r3) goto L29
            goto L78
        L23:
            X.0o4J r4 = new X.0o4J
            r4.<init>(r7, r9)
            goto L12
        L29:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L31:
            java.lang.Object r8 = r4.LL
            java.util.Map r8 = (java.util.Map) r8
            goto L5e
        L36:
            X.042g.LIZIZ(r6)
            java.util.List<? extends com.ss.android.ugc.gamora.editor.sticker.read.ReadTextEffectBean> r0 = r7.LLLIZZ
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L46
            java.util.List<? extends com.ss.android.ugc.gamora.editor.sticker.read.ReadTextEffectBean> r0 = r7.LLLIZZ
            return r0
        L46:
            X.0JeS r0 = r7.O7()     // Catch: java.lang.RuntimeException -> L7e
            if (r0 == 0) goto L93
            X.0cU4 r1 = new X.0cU4     // Catch: java.lang.RuntimeException -> L7e
            r1.<init>(r0, r8)     // Catch: java.lang.RuntimeException -> L7e
            kotlin.jvm.functions.Function1<com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel, java.lang.Boolean> r0 = r7.LLLZIIL     // Catch: java.lang.RuntimeException -> L7e
            r4.LL = r8     // Catch: java.lang.RuntimeException -> L7e
            r4.LLJJIJIL = r2     // Catch: java.lang.RuntimeException -> L7e
            java.lang.Object r6 = r1.LIZIZ(r4, r0)     // Catch: java.lang.RuntimeException -> L7e
            if (r6 != r5) goto L61
            return r5
        L5e:
            X.042g.LIZIZ(r6)     // Catch: java.lang.RuntimeException -> L7e
        L61:
            java.util.List r6 = (java.util.List) r6     // Catch: java.lang.RuntimeException -> L7e
            X.03MN r0 = X.03M1.LIZ     // Catch: java.lang.RuntimeException -> L7e
            X.03Ow r2 = X.03Nw.LIZ     // Catch: java.lang.RuntimeException -> L7e
            X.0oFZ r1 = new X.0oFZ     // Catch: java.lang.RuntimeException -> L7e
            r0 = 0
            r1.<init>(r6, r7, r8, r0)     // Catch: java.lang.RuntimeException -> L7e
            r4.LL = r0     // Catch: java.lang.RuntimeException -> L7e
            r4.LLJJIJIL = r3     // Catch: java.lang.RuntimeException -> L7e
            java.lang.Object r6 = X.040A.LJI(r4, r2, r1)     // Catch: java.lang.RuntimeException -> L7e
            if (r6 != r5) goto L7b
            return r5
        L78:
            X.042g.LIZIZ(r6)     // Catch: java.lang.RuntimeException -> L7e
        L7b:
            kotlin.Unit r6 = (kotlin.Unit) r6     // Catch: java.lang.RuntimeException -> L7e
            goto L93
        L7e:
            r2 = move-exception
            X.0oQo r1 = r7.LLLLLILLIL
            r0 = 900(0x384, float:1.261E-42)
            r1.LIZ(r0)
            X.0oQo r1 = r7.LLLLLILLIL
            java.lang.String r0 = r2.getMessage()
            if (r0 != 0) goto L90
            java.lang.String r0 = "fetch voice list failed"
        L90:
            r1.LIZIZ(r0)
        L93:
            java.util.List<? extends com.ss.android.ugc.gamora.editor.sticker.read.ReadTextEffectBean> r0 = r7.LLLIZZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C89040oaR.e7(java.util.Map, X.03z4):java.lang.Object");
    }

    @Override // X.C0oF4
    public void fI1(String str, String str2, SpeakerCenter.KevaSpeakerBean kevaSpeakerBean, TextStickerData textStickerData, boolean z) throws JSONException {
        0Ngs r1 = this.LLLLLLLZIL;
        if (r1 != null ? Intrinsics.LJI(r1.LIZLLL, Boolean.TRUE) : false) {
            0Ngs r12 = this.LLLLLLLZIL;
            if (str.equals(r12 != null ? r12.LIZIZ : null)) {
                0Ngs r13 = this.LLLLLLLZIL;
                if (str2.equals(r13 != null ? r13.LIZ : null)) {
                    05xg.LJFF(LLZILL, "readTextWithOutUI current task is running");
                    return;
                }
            }
        }
        this.LLLLLZIL = null;
        03KJ r2 = new 03KJ();
        r2.element = str2;
        03KJ r5 = new 03KJ();
        r5.element = "";
        03KJ r14 = new 03KJ();
        r14.element = kevaSpeakerBean;
        C89130oaa c89130oaa = this.LLLLLJIL;
        c89130oaa.LJ();
        c89130oaa.LIZ.put("feature_name", "apply_tts_effect");
        c89130oaa.LIZ.put("scene_name", "tts_actionSheet");
        c89130oaa.LIZ.put("creation_id", LJJLJLI().getCreationId());
        t.LIZ.getClass();
        if (t.LIZJ() && z) {
            if (this.LLLZZ && this.LLLIZZ.isEmpty() && !this.LLLIIIL) {
                CX1(new TextStickerData(null, 0, 0, 0, null, null, 0, 0, 0, 0, null, null, false, null, 0L, 0L, 0.0f, 0.0f, 0L, false, false, false, null, null, 0.0f, 0.0f, false, false, false, 0, null, null, null, null, 0, null, null, 0, null, null, null, null, null, false, false, null, null, null, null, null, null, null, null, 0.0f, 0.0f, 0, 0, 0, 0, 0.0f, null, false, null, null, null, null, null, null, null, false, null, 0L, 0L, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, false, false, 0, 0, null, 0, null, null, null, null, null, false, false, null, null, false, false, false, false, null, -1, -1, -1, 4095, null), true, new AwS2S1410000_22_I1(this, (C89040oaR) str, (String) r2, (03KJ<String>) r14, (03KJ<SpeakerCenter.KevaSpeakerBean>) textStickerData, (TextStickerData) z, true));
                this.LLLZZ = false;
                return;
            }
            ReadTextEffectBean readTextEffectBean = (ReadTextEffectBean) 03SI.LJLLILLLL(this.LLLIZZ, 03BK.Default);
            if (readTextEffectBean != null) {
                if (03Tx.LIZ(readTextEffectBean.mSpeaker.speakreID) && 03Tx.LIZ(readTextEffectBean.effect.getEffect_id())) {
                    r2.element = readTextEffectBean.mSpeaker.speakreID;
                    r14.element = new SpeakerCenter.KevaSpeakerBean(readTextEffectBean.effect.getEffect_id(), null, null, null, "", "", false, 0L, 0L);
                }
                if (03Tx.LIZ(readTextEffectBean.mSpeaker.streamTTSSpkID)) {
                    r5.element = readTextEffectBean.mSpeaker.streamTTSSpkID;
                }
            }
        }
        this.LLLLIL = false;
        if (!0cFw.LIZIZ(str)) {
            Activity activityLJII = 018Z.LJII(this);
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.messageRes(2131830965);
            1ZRK.LIZ(activityLJII, 1018, creativeToastBuilder);
            return;
        }
        Ma();
        this.LLLZLZ = false;
        h9();
        q6();
        J7().o60(true);
        18LP r3 = (18LP) J7().u().getValue();
        if (r3 != null) {
            r3.pause();
        }
        C89130oaa c89130oaa2 = this.LLLLLJIL;
        String str3 = ((SpeakerCenter.KevaSpeakerBean) r14.element).voiceEffectId;
        if (str3 == null) {
            str3 = "";
        }
        c89130oaa2.LIZ.put("effect_id", str3);
        long jCurrentTimeMillis = System.currentTimeMillis();
        C0oI2 c0oI2 = new C0oI2(CoroutineExceptionHandler.LLIIJI, this);
        String str4 = (String) r2.element;
        String str5 = ((SpeakerCenter.KevaSpeakerBean) r14.element).voiceEffectId;
        N9(str4, textStickerData, str5 != null ? str5 : "", new C0oGF(r5, this, r2, str, c0oI2, textStickerData, jCurrentTimeMillis));
    }

    public final void fb(boolean z) {
        this.LLLZZ = z;
    }

    @Override // X.C0oF4
    public 0Ngs fz0() {
        return this.LLLLLLLZIL;
    }

    public final void g6(TextStickerData textStickerData, String str) {
        C89650obQ c89650obQAs;
        C89650obQ c89650obQAs2;
        TextStickerData textStickerData2 = textStickerData;
        if (textStickerData2 == null && (textStickerData2 = this.LLLII) == null) {
            textStickerData2 = this.LLLZLL;
        }
        if (textStickerData2 != null) {
            InterfaceC96780omv interfaceC96780omvC8 = C8();
            if (interfaceC96780omvC8 != null && (c89650obQAs2 = interfaceC96780omvC8.As()) != null) {
                c89650obQAs2.LJIILJJIL(C102970owu.LJFF(textStickerData2, true, null));
            }
            if (textStickerData2.getAudioTrackIndex() >= 0 || !TextUtils.isEmpty(textStickerData2.getNleUuid())) {
                C89600obL.LIZ(new ShortVideoCommonParams(LJJLJLI().mShootWay, 19No.LJIILJJIL(LJJLJLI()), 19No.LJIILLIIL(LJJLJLI()), LJJLJLI().getCreationId(), 0, 0, 0, 0, "", null, "", "", ""), null, str, 2);
                String speakerID = textStickerData2.getSpeakerID();
                if (speakerID != null) {
                    DG(speakerID, textStickerData2);
                }
                18LP r6 = (18LP) J7().u().getValue();
                if (r6 != null && !TextUtils.isEmpty(textStickerData2.getNleUuid())) {
                    a aVarLIZIZ = 0dNl.LIZIZ(r6);
                    if (aVarLIZIZ == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    186E r1 = aVarLIZIZ.LJFF().get(textStickerData2.getNleUuid());
                    if (r1 != null) {
                        a aVarLIZIZ2 = 0dNl.LIZIZ(r6);
                        if (aVarLIZIZ2 == null) {
                            "Required value was null.".toString();
                            throw new IllegalArgumentException("Required value was null.");
                        }
                        aVarLIZIZ2.LJFF().LJJI(r1);
                    }
                    textStickerData2.setNleUuid("");
                }
                textStickerData2.setHasReadTextAudio(false);
                textStickerData2.setAudioTrackIndex(-1);
                textStickerData2.setSpeakerID(null);
                textStickerData2.getTtsExtraMap().put("is_instant_clone", "0");
                textStickerData2.getTtsExtraMap().put("is_voice_clone", "0");
                textStickerData2.getTtsExtraMap().put("is_tts_reuse_mdp", "0");
                textStickerData2.getTtsExtraMap().put("from_tag", "");
                textStickerData2.getTtsExtraMap().put("stream_speaker_id", "");
            }
        }
        Iterator<T> it = this.LLLIILIL.iterator();
        while (it.hasNext()) {
            Iterator it2 = ((List) it.next()).iterator();
            while (it2.hasNext()) {
                ((ReadTextEffectBean) it2.next()).selected = false;
            }
        }
        t4(new AwS543S0100000_22_I1(this, 472));
        InterfaceC96710omo interfaceC96710omoU8 = u8();
        if (interfaceC96710omoU8 != null) {
            interfaceC96710omoU8.qL1(null, null);
        }
        InterfaceC96780omv interfaceC96780omvC82 = C8();
        if (interfaceC96780omvC82 != null && (c89650obQAs = interfaceC96780omvC82.As()) != null) {
            c89650obQAs.LJIIZILJ(null, null);
        }
        this.LLLZL = null;
        this.LLLZLL = null;
    }

    public final void gb(ReadTextEffectBean readTextEffectBean) {
        C89650obQ c89650obQAs;
        List urlList;
        List urlList2;
        Keva keva = SpeakerCenter.LIZ;
        String str = readTextEffectBean.mSpeaker.speakerName;
        Keva keva2 = SpeakerCenter.LIZ;
        keva2.storeString("setCheckText", str);
        keva2.storeString("setCheckVoice", readTextEffectBean.mSpeaker.speakreID);
        keva2.storeString("setCheckStreamVoice", readTextEffectBean.mSpeaker.streamTTSSpkID);
        String effect_id = readTextEffectBean.effect.getEffect_id();
        String str2 = (String) 03SI.LJJLIIIIJ(readTextEffectBean.effect.getIcon_url().getUrlList());
        String str3 = readTextEffectBean.mSpeaker.ttsAnchorName;
        String resource_id = readTextEffectBean.effect.getResource_id();
        ReadTextEffectSpeakerExtra readTextEffectSpeakerExtra = readTextEffectBean.mSpeaker;
        SpeakerCenter.LJII(new SpeakerCenter.KevaSpeakerBean(effect_id, str2, str3, resource_id, readTextEffectSpeakerExtra.voiceCreatorUserId, readTextEffectSpeakerExtra.voiceCreatorUserName, readTextEffectSpeakerExtra.isCreatorVoice, readTextEffectSpeakerExtra.ttsAnchorReleaseDate, readTextEffectSpeakerExtra.ttsReleaseDate));
        t4(new AwS543S0100000_22_I1(readTextEffectBean, 473));
        this.LLLL = readTextEffectBean;
        Iterator<T> it = this.LLLIILIL.iterator();
        while (it.hasNext()) {
            for (ReadTextEffectBean readTextEffectBean2 : (List) it.next()) {
                boolean zLJI = Intrinsics.LJI(readTextEffectBean2.mSpeaker.speakreID, readTextEffectBean.mSpeaker.speakreID);
                readTextEffectBean2.selected = zLJI;
                if (zLJI) {
                    InterfaceC96710omo interfaceC96710omoU8 = u8();
                    String str4 = null;
                    if (interfaceC96710omoU8 != null) {
                        String str5 = readTextEffectBean2.mSpeaker.speakerName;
                        UrlModel iconUrl = readTextEffectBean2.effect.getIconUrl();
                        interfaceC96710omoU8.qL1(str5, (iconUrl == null || (urlList2 = iconUrl.getUrlList()) == null) ? null : (String) 03SI.LJJLIIIIJ(urlList2));
                    }
                    InterfaceC96780omv interfaceC96780omvC8 = C8();
                    if (interfaceC96780omvC8 != null && (c89650obQAs = interfaceC96780omvC8.As()) != null) {
                        String str6 = readTextEffectBean2.mSpeaker.speakerName;
                        UrlModel iconUrl2 = readTextEffectBean2.effect.getIconUrl();
                        if (iconUrl2 != null && (urlList = iconUrl2.getUrlList()) != null) {
                            str4 = (String) 03SI.LJJLIIIIJ(urlList);
                        }
                        c89650obQAs.LJIIZILJ(str6, str4);
                    }
                }
            }
        }
        t4(new AwS543S0100000_22_I1(this, 474));
        this.LLLZL = readTextEffectBean;
    }

    public 1SgD getDiContainer() {
        return this.LLJLILLLLZIIL;
    }

    public final 0JGm getParentScene() {
        return this.LLJLIL;
    }

    public final void h6(boolean z) throws JSONException {
        TextStickerData data;
        036m r0 = this.LLLIIII;
        String speakerID = (r0 == null || (data = r0.getData()) == null) ? null : data.getSpeakerID();
        0Ngs r1 = this.LLLLLLLZIL;
        EnumC85320oMt enumC85320oMt = r1 != null ? r1.LJI : null;
        EnumC85320oMt enumC85320oMt2 = EnumC85320oMt.IDLE;
        if (enumC85320oMt == enumC85320oMt2 || speakerID == null) {
            speakerID = r1 != null ? r1.LIZ : null;
        }
        String str = LLZILL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("click close curChooseSpeakerID : ");
        sbLIZ.append(speakerID);
        sbLIZ.append(" isPressFinish : ");
        sbLIZ.append(z);
        05xg.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
        if (speakerID != null && A7(speakerID) == null) {
            0Ngs r12 = this.LLLLLLLZIL;
            if ((r12 != null ? r12.LJI : null) == enumC85320oMt2 && z) {
                if (r12 != null) {
                    r12.LJFF = Boolean.TRUE;
                }
                d8().LIZIZ(018Z.LJII(this));
                return;
            }
        }
        Ka1(false, this.LLLFF, null, "", this.LLLZI, new AwS512S0100000_22_I1(this, 514));
        r5();
    }

    public final void hb(boolean z) {
        String str;
        0Ngs r1;
        0Ngs r0 = this.LLLLLLLZIL;
        if (r0 == null || (str = r0.LIZJ) == null || C86690oSa.LIZIZ(str) != 1 || (r1 = this.LLLLLLLZIL) == null) {
            return;
        }
        r1.LIZLLL = Boolean.valueOf(z);
    }

    @Override // X.C0oF4
    public void i41(boolean z) {
        this.LLLLIL = z;
    }

    public final void ja(String str, int i, String str2, String str3, int i2, ReadTextEffectBean readTextEffectBean) {
        D6(i2, str2, i, str3, readTextEffectBean);
        033M r4 = this.LLLLIILLL;
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(r4, 03Nw.LIZ, (040F) null, new C0oGE(this, readTextEffectBean, str, null), 2);
    }

    public final Object k9(String str, 03z4<? super Integer> r3) {
        return 07Hl.LJ(0d1m.LIZIZ.init(str));
    }

    public final void ka(String str) {
        033M r4 = this.LLLLIILLL;
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(r4, 03Nw.LIZ, (040F) null, new C0oFR(str, this, null), 2);
    }

    @Override // X.C0oF4
    public void l61(boolean z, boolean z2, 036m r11, String str, Function0<Unit> function0) throws JSONException {
        TextStickerData data;
        this.LLLIIII = r11;
        if (r11 == null || (data = r11.getData()) == null) {
            data = null;
        } else {
            data.setTextStr(r11.getText());
        }
        Ka1(z, z2, data, str, function0, new AwS394S0200000_22_I1(this, r11, 46));
    }

    public final boolean l9(TextStickerData textStickerData) {
        return (TextUtils.isEmpty(textStickerData.getAudioText()) || Intrinsics.LJI(textStickerData.getAudioText(), 1Rwo.LJII(textStickerData.getTextWrapList()))) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x00e7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object lb(final boolean r11, X.03z4<? super kotlin.Unit> r12) {
        /*
            Method dump skipped, instructions count: 285
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C89040oaR.lb(boolean, X.03z4):java.lang.Object");
    }

    public final void m5(TextStickerData textStickerData, File file, int i) {
        String speakerID = textStickerData.getSpeakerID();
        if (Intrinsics.LJI(textStickerData.getSpeakerID(), this.LLLLII)) {
            speakerID = "";
        } else if (speakerID == null) {
            return;
        }
        this.LLLJIL.put(new C89230oak(textStickerData.getAudioText(), speakerID), new Pair<>(file, Integer.valueOf(i)));
    }

    public final 0JP6 n8() {
        return (0JP6) this.LLL.getValue(this, LLZIL[3]);
    }

    public final void na(int i, String str, int i2, ReadTextEffectBean readTextEffectBean, File file, long j) {
        List urlList;
        ReadTextEffectSpeakerExtra readTextEffectSpeakerExtra = readTextEffectBean.mSpeaker;
        String str2 = readTextEffectSpeakerExtra.speakreID;
        String str3 = readTextEffectSpeakerExtra.streamTTSSpkID;
        String effect_id = readTextEffectBean.effect.getEffect_id();
        UrlModel iconUrl = readTextEffectBean.effect.getIconUrl();
        String str4 = null;
        if (iconUrl != null && (urlList = iconUrl.getUrlList()) != null) {
            str4 = (String) 03SI.LJJLIIIIJ(urlList);
        }
        String str5 = readTextEffectBean.mSpeaker.ttsAnchorName;
        String resource_id = readTextEffectBean.effect.getResource_id();
        ReadTextEffectSpeakerExtra readTextEffectSpeakerExtra2 = readTextEffectBean.mSpeaker;
        040A.LIZLLL(this.LLLLIILLL, new C0oIG(CoroutineExceptionHandler.LLIIJI, this, i2, readTextEffectBean), (040F) null, new C89060oaT(file, i2, this, j, effect_id, str4, str5, resource_id, readTextEffectSpeakerExtra2.voiceCreatorUserName, readTextEffectSpeakerExtra2.voiceCreatorUserId, readTextEffectSpeakerExtra2.isCreatorVoice, readTextEffectSpeakerExtra2.ttsAnchorReleaseDate, readTextEffectSpeakerExtra2.ttsReleaseDate, readTextEffectBean, str2, str3, i, str, null), 2);
    }

    @Override // X.C0oF4
    public void on1(List<? extends ReadTextEffectBean> list, Map<String, String> map) {
        this.LLLIZZ = QG2(new ArrayList(list));
        this.LLLILZLLLI = map;
    }

    public void onCreate() {
        super.onCreate();
        J7().vc1().observe(this, new AObserverS189S0100000_22_I1(this, 132));
        if (C0oEZ.LIZ(LJJLJLI(), true)) {
            if (C82790oDa.LIZ(getDiContainer()).LIZ) {
                ((01yJ) getDiContainer().LJII(01yJ.class, (String) null)).rp(InterfaceC92610ogC.class, new AwS543S0100000_22_I1(this, 466));
                ((01yJ) getDiContainer().LJII(01yJ.class, (String) null)).rp(0Oan.class, new AwS543S0100000_22_I1(this, 467));
                return;
            }
            InterfaceC92610ogC interfaceC92610ogCW7 = W7();
            if (interfaceC92610ogCW7 != null) {
                interfaceC92610ogCW7.N33(this);
            }
            0Oan r0 = Y7();
            if (r0 != null) {
                r0.mV2(this);
            }
        }
    }

    public void onDestroy() {
        super/*X.01eG*/.onDestroy();
        03SW.LIZJ(this.LLLLIILLL, (CancellationException) null);
        this.LLLLLLLZIL = null;
        this.LLLLLLLLLL = null;
        C87070oTm c87070oTmG8 = G8();
        c87070oTmG8.LIZ = null;
        c87070oTmG8.LIZIZ.clear();
        if (this.LLLLZI.hasMessages(1024)) {
            this.LLLLZI.removeCallbacksAndMessages(null);
        }
        ITTSService iTTSServiceS8 = S8();
        if (iTTSServiceS8 != null) {
            iTTSServiceS8.onDestroy();
        }
    }

    public void onResume() {
        ReadTextEffectBean readTextEffectBean;
        ReadTextEffectSpeakerExtra readTextEffectSpeakerExtra;
        super/*X.01eG*/.onResume();
        if (this.LLLZZIL || this.LLLIL == null || !0mjU.LIZ()) {
            return;
        }
        this.LLLLLLL = false;
        TTSSpeakerInfo tTSSpeakerInfo = this.LLLIL;
        if (tTSSpeakerInfo != null) {
            String str = tTSSpeakerInfo.speakerId;
            ReadTextEffectBean readTextEffectBean2 = this.LLLZL;
            if (Intrinsics.LJI(str, (readTextEffectBean2 == null || (readTextEffectSpeakerExtra = readTextEffectBean2.mSpeaker) == null) ? null : readTextEffectSpeakerExtra.speakreID) && (readTextEffectBean = this.LLLZL) != null && readTextEffectBean.selected) {
                E8().M1();
            }
        }
        if (b9() != null) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C0o24(this, null), 3);
        }
    }

    public void onStop() {
        ITTSService iTTSServiceS8;
        ITTSService iTTSServiceS82;
        super/*X.01eG*/.onStop();
        if (!0ebW.LIZ()) {
            0Ngs r0 = this.LLLLLLLZIL;
            if (r0 != null && 03Tx.LIZ(r0.LIZJ) && (iTTSServiceS8 = S8()) != null) {
                iTTSServiceS8.stopStreamReading();
            }
            ITTSService iTTSServiceS83 = S8();
            if (iTTSServiceS83 != null) {
                iTTSServiceS83.destroyAudioSDKHandler();
            }
            0cPG.LIZ(d8());
            return;
        }
        if (this.LLLLZ) {
            0Ngs r02 = this.LLLLLLLZIL;
            if (r02 != null && 03Tx.LIZ(r02.LIZJ) && (iTTSServiceS82 = S8()) != null) {
                iTTSServiceS82.stopStreamReading();
            }
            ITTSService iTTSServiceS84 = S8();
            if (iTTSServiceS84 != null) {
                iTTSServiceS84.destroyAudioSDKHandler();
            }
            0cPG.LIZ(d8());
        }
    }

    @Override // X.C0oF4
    public void px(TextStickerData textStickerData) {
        g6(textStickerData, "small_icon");
    }

    public final boolean q9(NLETrack nLETrack) {
        return C0p33.LJIIIIZZ(nLETrack) == NLETrackType.AUDIO && Intrinsics.LJI(nLETrack.getExtra("AudioTrackType"), "TEXT_SPEAK");
    }

    public final void r5() {
        033M r4 = this.LLLLIILLL;
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(r4, 03Nw.LIZ, (040F) null, new C0oGD(this, null), 2);
    }

    public final InterfaceC96710omo u8() {
        return (InterfaceC96710omo) this.LLJZ.getValue(this, LLZIL[1]);
    }

    public final void ub(String str) {
        String str2 = LLZILL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateLastContentAndResetVideo content:");
        sbLIZ.append(str);
        sbLIZ.append(",lastStreamContent:");
        sbLIZ.append(this.LLLLLLZ);
        05xg.LIZIZ(str2, 02y4.LIZIZ(sbLIZ));
        this.LLLLLLZ = str;
        Ka(true);
        E8().M1();
    }

    public Function0<C89690obU> v3() {
        return this.LLLLZLLLI;
    }

    public final void va(String str, String str2, int i, String str3, String str4) {
        05xg.LIZIZ(LLZILL, "processTtsWithOutUIFailResult start");
        040A.LIZLLL(this.LLLLIILLL, (CoroutineContext) null, (040F) null, new C0oI1(this, i, str3, str4, str2, str, null), 3);
    }

    @Override // X.C0oF4
    public LiveEvent<Unit> wr2() {
        return this.LLLLZLLIL;
    }

    public final void ya(String str) {
        BPEAHandler bPEAHandler = this.LLLF;
        if (bPEAHandler == null) {
            bPEAHandler = null;
        }
        bPEAHandler.post(new ARunnableS12S1100000_22_I1(this, str, 3));
    }
}
