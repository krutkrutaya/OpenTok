package com.ss.android.ugc.aweme.feed.controller;

import X.02zH;
import X.03C4;
import X.03T3;
import X.05h4;
import X.05hD;
import X.05hS;
import X.063X;
import X.063x;
import X.063z;
import X.06WE;
import X.06b0;
import X.06cW;
import X.07So;
import X.07Zo;
import X.07aF;
import X.081Y;
import X.082h;
import X.085j;
import X.0861;
import X.08H1;
import X.08rR;
import X.0Gg5;
import X.C04UX;
import X.C051O;
import X.C121940Jo8;
import X.C121950Jo9;
import X.C126680Jvm;
import X.C182540bss;
import X.C211460cyQ;
import X.C56680Acg;
import X.C56780Acq;
import X.C56860Acy;
import X.C57350Adl;
import X.InterfaceC037704Lu;
import com.ss.android.ugc.aweme.common.MobClick;
import com.ss.android.ugc.aweme.feed.api.I18nPlayControllerContext;
import com.ss.android.ugc.aweme.feed.controller.I18nPlayerController;
import com.ss.android.ugc.aweme.feed.model.Audio;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.feed.panel.IBaseListFragmentPanel;
import com.ss.android.ugc.aweme.utils.JsonParseUtils;
import com.ss.android.ugc.aweme.video.VideoBitRateABManager;
import java.io.File;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.text.Regex;
import org.json.JSONException;
import org.json.JSONObject;
import ttpobfuscated.ni;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class I18nPlayerController extends PlayerController implements I18nPlayControllerContext {
    public static final /* synthetic */ int LLJJIJI = 0;
    public boolean LL;

    public I18nPlayerController(String str, int i, IBaseListFragmentPanel iBaseListFragmentPanel) {
        super(str, i, iBaseListFragmentPanel);
    }

    @Override // com.ss.android.ugc.aweme.feed.api.I18nPlayControllerContext
    public final Integer LLILL() {
        if (LJJIZ() != null) {
            return Integer.valueOf(LJJIZ().LLILL());
        }
        return -1;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(18:0|2|(3:118|4|(1:6))|7|(4:9|(1:11)(2:16|(1:18))|12|(1:14))(8:(1:20)|27|(1:34)(2:33|35)|36|(1:42)|(1:44)|45|(4:(4:48|(2:50|(1:52))|53|(1:55))|(2:57|(8:72|(1:75)|76|(9:81|(0)|86|(1:(1:94))(1:(2:90|95))|96|(1:98)|99|100|(3:106|(1:108)|109))(1:80)|83|(1:85)|86|(6:(2:92|94)|96|(0)|99|100|(4:102|106|(0)|109)(0))(0))(1:(6:64|(1:66)|67|(1:69)|(2:71|110)|111)))|112|113)(1:125))|15|116|21|(4:24|(3:121|26|124)(1:123)|122|22)|120|27|(2:29|34)(0)|36|(2:38|42)|(0)|45|(0)(0)|(1:(0))) */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01fc A[Catch: JSONException -> 0x0240, TryCatch #1 {JSONException -> 0x0240, blocks: (B:4:0x0007, B:7:0x0012, B:9:0x001d, B:11:0x0031, B:12:0x003e, B:14:0x0051, B:15:0x005a, B:27:0x00cd, B:29:0x00d4, B:31:0x00da, B:38:0x00e8, B:40:0x00f0, B:42:0x0102, B:44:0x010f, B:45:0x0112, B:48:0x011c, B:50:0x0122, B:52:0x0137, B:53:0x0142, B:55:0x0148, B:57:0x015c, B:59:0x0162, B:61:0x0168, B:64:0x016e, B:67:0x0176, B:111:0x022b, B:72:0x0185, B:75:0x0193, B:76:0x0199, B:78:0x019f, B:83:0x01ac, B:86:0x01b3, B:95:0x01cc, B:96:0x01cf, B:98:0x01e1, B:99:0x01e5, B:102:0x01ee, B:104:0x01f6, B:106:0x01fc, B:108:0x021d, B:109:0x0220, B:92:0x01c0, B:94:0x01c8, B:112:0x023b, B:16:0x0079, B:18:0x0081), top: B:118:0x0007 }] */
    /* JADX WARN: Removed duplicated region for block: B:108:0x021d A[Catch: JSONException -> 0x0240, TryCatch #1 {JSONException -> 0x0240, blocks: (B:4:0x0007, B:7:0x0012, B:9:0x001d, B:11:0x0031, B:12:0x003e, B:14:0x0051, B:15:0x005a, B:27:0x00cd, B:29:0x00d4, B:31:0x00da, B:38:0x00e8, B:40:0x00f0, B:42:0x0102, B:44:0x010f, B:45:0x0112, B:48:0x011c, B:50:0x0122, B:52:0x0137, B:53:0x0142, B:55:0x0148, B:57:0x015c, B:59:0x0162, B:61:0x0168, B:64:0x016e, B:67:0x0176, B:111:0x022b, B:72:0x0185, B:75:0x0193, B:76:0x0199, B:78:0x019f, B:83:0x01ac, B:86:0x01b3, B:95:0x01cc, B:96:0x01cf, B:98:0x01e1, B:99:0x01e5, B:102:0x01ee, B:104:0x01f6, B:106:0x01fc, B:108:0x021d, B:109:0x0220, B:92:0x01c0, B:94:0x01c8, B:112:0x023b, B:16:0x0079, B:18:0x0081), top: B:118:0x0007 }] */
    /* JADX WARN: Removed duplicated region for block: B:125:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x010f A[Catch: JSONException -> 0x0240, TryCatch #1 {JSONException -> 0x0240, blocks: (B:4:0x0007, B:7:0x0012, B:9:0x001d, B:11:0x0031, B:12:0x003e, B:14:0x0051, B:15:0x005a, B:27:0x00cd, B:29:0x00d4, B:31:0x00da, B:38:0x00e8, B:40:0x00f0, B:42:0x0102, B:44:0x010f, B:45:0x0112, B:48:0x011c, B:50:0x0122, B:52:0x0137, B:53:0x0142, B:55:0x0148, B:57:0x015c, B:59:0x0162, B:61:0x0168, B:64:0x016e, B:67:0x0176, B:111:0x022b, B:72:0x0185, B:75:0x0193, B:76:0x0199, B:78:0x019f, B:83:0x01ac, B:86:0x01b3, B:95:0x01cc, B:96:0x01cf, B:98:0x01e1, B:99:0x01e5, B:102:0x01ee, B:104:0x01f6, B:106:0x01fc, B:108:0x021d, B:109:0x0220, B:92:0x01c0, B:94:0x01c8, B:112:0x023b, B:16:0x0079, B:18:0x0081), top: B:118:0x0007 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01be  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01e1 A[Catch: JSONException -> 0x0240, TryCatch #1 {JSONException -> 0x0240, blocks: (B:4:0x0007, B:7:0x0012, B:9:0x001d, B:11:0x0031, B:12:0x003e, B:14:0x0051, B:15:0x005a, B:27:0x00cd, B:29:0x00d4, B:31:0x00da, B:38:0x00e8, B:40:0x00f0, B:42:0x0102, B:44:0x010f, B:45:0x0112, B:48:0x011c, B:50:0x0122, B:52:0x0137, B:53:0x0142, B:55:0x0148, B:57:0x015c, B:59:0x0162, B:61:0x0168, B:64:0x016e, B:67:0x0176, B:111:0x022b, B:72:0x0185, B:75:0x0193, B:76:0x0199, B:78:0x019f, B:83:0x01ac, B:86:0x01b3, B:95:0x01cc, B:96:0x01cf, B:98:0x01e1, B:99:0x01e5, B:102:0x01ee, B:104:0x01f6, B:106:0x01fc, B:108:0x021d, B:109:0x0220, B:92:0x01c0, B:94:0x01c8, B:112:0x023b, B:16:0x0079, B:18:0x0081), top: B:118:0x0007 }] */
    @Override // com.ss.android.ugc.aweme.feed.controller.PlayerController
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLIIII(java.lang.String r20, com.ss.android.ugc.aweme.feed.panel.IBaseListFragmentPanel r21, com.ss.android.ugc.aweme.feed.model.Aweme r22) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 577
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.controller.I18nPlayerController.LLLIIII(java.lang.String, com.ss.android.ugc.aweme.feed.panel.IBaseListFragmentPanel, com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    @Override // com.ss.android.ugc.aweme.feed.controller.PlayerController
    public final void LLLIIIL(final 0Gg5 r20, final InterfaceC037704Lu interfaceC037704Lu, boolean z) throws JSONException {
        final Video video;
        Audio audio;
        String string;
        String string2;
        if (LJZL()) {
            String str = r20.LIZ;
            if (PlayerController.LLZLL(interfaceC037704Lu) && 03T3.LIZJ(interfaceC037704Lu.LIZLLL().getAid(), str)) {
                String str2 = r20.LIZ;
                06b0 r2 = 06b0.O_P_FAILED;
                String string3 = r20.toString();
                C051O c051o = 06cW.LIZ;
                06cW.LIZIZ(str2, r2.toString(), string3);
                07aF r17 = interfaceC037704Lu.Q1();
                if (r17.getContentType() == 2) {
                    r17.onPlayFailed(r20);
                } else if (081Y.LJIIJJI(interfaceC037704Lu)) {
                    085j r0 = 082h.LJI();
                    Aweme awemeLIZLLL = interfaceC037704Lu.LIZLLL();
                    r0.getClass();
                    Regex regex = 0861.LIZ;
                    if (awemeLIZLLL != null && 08rR.LIZIZ(3, awemeLIZLLL)) {
                        C121950Jo9 c121950Jo9LIZ = C121940Jo8.LIZ();
                        c121950Jo9LIZ.LJ(awemeLIZLLL);
                        c121950Jo9LIZ.LIZ = "draw_ad";
                        c121950Jo9LIZ.LIZIZ = "show_fail";
                        063X r10 = new 063X();
                        063z r9 = 063x.LIZ;
                        r10.LJI("error_message", "vast_mediafile_bad_response", r9);
                        r10.LIZJ(r20.LJ, "error_code");
                        Object obj = r20.LJI;
                        if (obj == null || (string = obj.toString()) == null) {
                            string = "";
                        }
                        r10.LJI("error_detail", string, r9);
                        c121950Jo9LIZ.LIZ(r10.LIZ);
                        c121950Jo9LIZ.LJIIJ(null);
                        05hD r92 = 05h4.LIZLLL("draw_ad", "show_fail", awemeLIZLLL.getAwemeRawAd());
                        r92.LIZIZ("vast_mediafile_bad_response", "error_message");
                        r92.LIZIZ(Integer.valueOf(r20.LJ), "error_code");
                        Object obj2 = r20.LJI;
                        if (obj2 == null || (string2 = obj2.toString()) == null) {
                            string2 = "";
                        }
                        r92.LIZIZ(string2, "error_detail");
                        r92.LJIIIZ();
                    }
                    C126680Jvm c126680JvmLIZ = 06WE.LIZ(interfaceC037704Lu.LIZLLL(), "doOnPlayFailed");
                    if (!05hS.LLIIIZ(interfaceC037704Lu.LIZLLL()) || LLLIL().LIZ() == null) {
                        video = interfaceC037704Lu.LIZLLL().getVideo();
                        audio = interfaceC037704Lu.LIZLLL().getAudio();
                    } else {
                        video = LLLIL().LIZ();
                        audio = null;
                    }
                    if (r20.LJIIJ == 1 && 05hS.LJJJLZIJ(interfaceC037704Lu.LIZLLL())) {
                        if (05hS.LLIIIZ(interfaceC037704Lu.LIZLLL())) {
                            video.setRationAndSourceId(LLLIL().LIZIZ());
                        } else {
                            video.setRationAndSourceId(PlayerController.LLLLLL(interfaceC037704Lu));
                        }
                        S(PlayerController.LLLLLL(interfaceC037704Lu), false);
                        getPlayerManager().setSurface(r17.getSurface());
                        if (interfaceC037704Lu.LIZLLL() != null && interfaceC037704Lu.LIZLLL().getVideo() != null) {
                            Video video2 = interfaceC037704Lu.LIZLLL().getVideo();
                            video2.setBitRate(null);
                            VideoUrlModel playAddr3DFallback = video2.getPlayAddr3DFallback();
                            if (playAddr3DFallback != null) {
                                playAddr3DFallback.setBitRate(null);
                            }
                            getPlayerManager().LJJJLIIL(playAddr3DFallback, video.isNeedSetCookie(), PlayerController.LLLLLLIL(interfaceC037704Lu), c126680JvmLIZ);
                        }
                        if (z) {
                            i(r20, interfaceC037704Lu);
                            return;
                        }
                    }
                    if (r20.LIZLLL && video.hasVideoModel() && r20.LJ != -499096) {
                        if (05hS.LLIIIZ(interfaceC037704Lu.LIZLLL())) {
                            video.setRationAndSourceId(LLLIL().LIZIZ());
                        } else {
                            video.setRationAndSourceId(PlayerController.LLLLLL(interfaceC037704Lu));
                        }
                        S(PlayerController.LLLLLL(interfaceC037704Lu), false);
                        getPlayerManager().setSurface(r17.getSurface());
                        getPlayerManager().LJLLLLLL(video, audio, PlayerController.LLLZIL(interfaceC037704Lu.LIZLLL()), true, 0, true, false, PlayerController.LLLLLLIL(interfaceC037704Lu), c126680JvmLIZ);
                        if (z) {
                            i(r20, interfaceC037704Lu);
                            return;
                        }
                        return;
                    }
                    if (1 == r20.LIZJ && r20.LJ != -499096) {
                        if (05hS.LLIIIZ(interfaceC037704Lu.LIZLLL())) {
                            video.setRationAndSourceId(LLLIL().LIZIZ());
                        } else {
                            video.setRationAndSourceId(PlayerController.LLLLLL(interfaceC037704Lu));
                        }
                        C04UX.LJ(new Runnable() { // from class: X.1V5R
                            public final /* synthetic */ boolean LLJJIJI = false;

                            public final void LIZ() throws JSONException {
                                String string4;
                                JSONObject jSONObject = new JSONObject();
                                try {
                                    jSONObject.put("playUrl", JsonParseUtils.LJ(video.getPlayAddrBytevc1()));
                                    C0AT0.LIZIZ(jSONObject);
                                    File fileLIZ = C0AUL.LIZ();
                                    if (fileLIZ == null) {
                                        string4 = "";
                                    } else {
                                        StringBuilder sbLIZ = 02y4.LIZ();
                                        sbLIZ.append(fileLIZ.getPath());
                                        sbLIZ.append(ni.x);
                                        C53660AUu c53660AUu = C53660AUu.LIZ;
                                        String uri = video.getProperPlayAddr().getUri();
                                        c53660AUu.getClass();
                                        sbLIZ.append(C53660AUu.LIZ(uri));
                                        string4 = new C53620AUq(02y4.LIZIZ(sbLIZ)).toString();
                                    }
                                    jSONObject.put("file", string4);
                                } catch (Exception unused) {
                                }
                                int i = !this.LLJJIJI ? 1 : 0;
                                CopyOnWriteArrayList copyOnWriteArrayList = 07jC.LIZ;
                                03T9.LJIIJJI("aweme_media_bytevc1_error_rate", i, jSONObject);
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean zLIZ;
                                02xm.LIZ("PlayerMonitorUtil@47e8.monitorBytevc1Play$1");
                                try {
                                    LIZ();
                                } finally {
                                    if (!zLIZ) {
                                    }
                                    02xm.LIZIZ("PlayerMonitorUtil@47e8.monitorBytevc1Play$1");
                                }
                                02xm.LIZIZ("PlayerMonitorUtil@47e8.monitorBytevc1Play$1");
                            }
                        });
                        S(PlayerController.LLLLLL(interfaceC037704Lu), false);
                        getPlayerManager().setSurface(r17.getSurface());
                        if (interfaceC037704Lu.LIZLLL() != null && interfaceC037704Lu.LIZLLL().getVideo() != null) {
                            interfaceC037704Lu.LIZLLL().getVideo().setBitRate(null);
                            VideoUrlModel playAddrH264 = interfaceC037704Lu.LIZLLL().getVideo().getPlayAddrH264();
                            if (playAddrH264 != null) {
                                playAddrH264.setBitRate(null);
                            }
                            getPlayerManager().LJJJLIIL(playAddrH264, video.isNeedSetCookie(), PlayerController.LLLLLLIL(interfaceC037704Lu), c126680JvmLIZ);
                        }
                        if (z) {
                            i(r20, interfaceC037704Lu);
                            return;
                        }
                    }
                    if (r20.LIZJ == 2 && r20.LJ != -499096) {
                        if (05hS.LLIIIZ(interfaceC037704Lu.LIZLLL())) {
                            video.setRationAndSourceId(LLLIL().LIZIZ());
                        } else {
                            video.setRationAndSourceId(PlayerController.LLLLLL(interfaceC037704Lu));
                        }
                        S(PlayerController.LLLLLL(interfaceC037704Lu), false);
                        getPlayerManager().setSurface(r17.getSurface());
                        if (interfaceC037704Lu.LIZLLL() != null && interfaceC037704Lu.LIZLLL().getVideo() != null) {
                            interfaceC037704Lu.LIZLLL().getVideo().setBitRate(null);
                            VideoUrlModel playAddrBytevc1 = interfaceC037704Lu.LIZLLL().getVideo().getPlayAddrBytevc1();
                            if (playAddrBytevc1 != null || (playAddrBytevc1 = interfaceC037704Lu.LIZLLL().getVideo().getPlayAddrH264()) != null) {
                                playAddrBytevc1.setBitRate(null);
                            }
                            getPlayerManager().LJJJLIIL(playAddrBytevc1, video.isNeedSetCookie(), PlayerController.LLLLLLIL(interfaceC037704Lu), c126680JvmLIZ);
                        }
                        if (z) {
                            i(r20, interfaceC037704Lu);
                            return;
                        }
                        return;
                    }
                    Aweme awemeLIZLLL2 = interfaceC037704Lu.LIZLLL();
                    if (awemeLIZLLL2 == null || !AwemeBizExtKt.isLocalUnpublishedAweme(awemeLIZLLL2)) {
                        String strLJFF = 07So.LJFF(2131843672);
                        C211460cyQ c211460cyQ = new C211460cyQ(this.activity);
                        c211460cyQ.LIZJ(strLJFF);
                        c211460cyQ.LIZLLL();
                    }
                    r17.onPlayFailed(r20);
                    IBaseListFragmentPanel iBaseListFragmentPanelLJJIZ = LJJIZ();
                    if (iBaseListFragmentPanelLJJIZ != null) {
                        iBaseListFragmentPanelLJJIZ.Op();
                    }
                    if (z) {
                        i(r20, interfaceC037704Lu);
                    }
                    if (video == null || video.getPlayAddr() == null) {
                        return;
                    }
                    if (this.mVideoPrepareTime != 0) {
                        this.mVideoPrepareTime = 0L;
                    }
                    C04UX.LJ(new Runnable() { // from class: X.1V5P
                        @Override // java.lang.Runnable
                        public final void run() throws JSONException {
                            JSONObject jSONObject;
                            JSONObject jSONObject2;
                            String string4;
                            I18nPlayerController i18nPlayerController = this.LL;
                            0Gg5 r4 = r20;
                            Video video3 = video;
                            InterfaceC037704Lu interfaceC037704Lu2 = interfaceC037704Lu;
                            i18nPlayerController.getClass();
                            02xm.LIZ("I18nPlayerController@62e.doOnPlayFailed$1L");
                            JSONObject jSONObject3 = new JSONObject();
                            try {
                                jSONObject3.put("sourceId", r4.LIZ);
                                jSONObject3.put("errorCode", r4.LJ);
                                jSONObject3.put("errorExtra", r4.LJFF);
                                C52730ARf c52730ARf = C0ARX.LIZ;
                                jSONObject3.put("netWorkQuality", c52730ARf.LIZIZ().toString());
                                jSONObject3.put("netWorkSpeed", (int) c52730ARf.LIZJ());
                                jSONObject3.put("playUrl", JsonParseUtils.LJ(video3.getProperPlayAddr()));
                                jSONObject3.put("playUrlIsLowBr", video3.isLowBr());
                                jSONObject3.put("video_duration", video3.getDuration());
                                C0AT0.LIZIZ(jSONObject3);
                                Object obj3 = r4.LJI;
                                if (obj3 != null) {
                                    jSONObject3.put("extraInfo", obj3.toString());
                                }
                                02xh r02 = 03Bf.LJIIJJI(03Bf.LJIILIIL());
                                video3.getProperPlayAddr();
                                if (r02 == null) {
                                    string4 = "";
                                } else {
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append(r02.getPath());
                                    sbLIZ.append(ni.x);
                                    C53660AUu c53660AUu = C53660AUu.LIZ;
                                    String bitRatedRatioUri = video3.getPlayAddr().getBitRatedRatioUri();
                                    c53660AUu.getClass();
                                    sbLIZ.append(C53660AUu.LIZ(bitRatedRatioUri));
                                    string4 = new C53620AUq(02y4.LIZIZ(sbLIZ)).toString();
                                }
                                jSONObject3.put("file", string4);
                                jSONObject = new JSONObject(00fM.I3(jSONObject3));
                            } catch (JSONException unused) {
                                jSONObject = null;
                            }
                            MobClick mobClickObtain = MobClick.obtain();
                            mobClickObtain.setEventName("play_error");
                            mobClickObtain.setLabelName("perf_monitor");
                            mobClickObtain.setJsonObject(jSONObject);
                            047M.onEvent(mobClickObtain);
                            if (081Y.LIZIZ(interfaceC037704Lu2)) {
                                try {
                                    jSONObject2 = new JSONObject(00fM.I3(jSONObject3));
                                    jSONObject2.put("aweme_id", interfaceC037704Lu2.LIZLLL().getAid());
                                    jSONObject2.put("creative_id", interfaceC037704Lu2.LIZLLL().getAwemeRawAd().getCreativeId());
                                    if (05hS.LLJIJIL(interfaceC037704Lu2.LIZLLL())) {
                                        jSONObject2.put("is_topview", true);
                                    }
                                } catch (Exception unused2) {
                                    jSONObject2 = new JSONObject();
                                }
                                CopyOnWriteArrayList copyOnWriteArrayList = 07jC.LIZ;
                                03T9.LJIIJJI("aweme_ad_media_play_error_rate", 1, jSONObject2);
                                03T9.LJIIJJI("aweme_ad_media_play_error", 1, jSONObject2);
                                Aweme awemeLIZLLL3 = interfaceC037704Lu2.LIZLLL();
                                if (awemeLIZLLL3 != null && AwemeExtKt.isAdTraffic(awemeLIZLLL3)) {
                                    082h.LIZLLL().LJJ(i18nPlayerController.getContext(), awemeLIZLLL3);
                                    05h4.LIZLLL("draw_ad", "play_failed", awemeLIZLLL3.getAwemeRawAd()).LJIIIZ();
                                }
                            }
                            i18nPlayerController.getContext();
                            try {
                                if (065T.LIZ.LIZIZ()) {
                                    CopyOnWriteArrayList copyOnWriteArrayList2 = 07jC.LIZ;
                                    03T9.LJIIJJI("aweme_media_error_rate", 1, jSONObject3);
                                    if (081Y.LIZJ(interfaceC037704Lu2)) {
                                        13V3.LIZ(1, 1, interfaceC037704Lu2.LIZLLL());
                                        JSONObject jSONObject4 = new JSONObject();
                                        try {
                                            jSONObject4.put("alarm_reason", "fail_to_play");
                                            if (interfaceC037704Lu2.LIZLLL() != null) {
                                                jSONObject4.put("group_id", interfaceC037704Lu2.LIZLLL().getAid());
                                            }
                                        } catch (Exception unused3) {
                                        }
                                        MobClick mobClickObtain2 = MobClick.obtain();
                                        mobClickObtain2.setEventName("ad_alarm");
                                        mobClickObtain2.setLabelName("homepage_hot");
                                        mobClickObtain2.setJsonObject(jSONObject4);
                                        047M.onEvent(mobClickObtain2);
                                    }
                                    03T9.LJIIJJI(VideoBitRateABManager.LJFF.LJ() ? "aweme_media_bitrated_error_rate" : "aweme_media_original_error_rate", 1, jSONObject3);
                                }
                            } catch (Exception unused4) {
                            }
                            0BX5.LIZIZ("aweme_media_play_error_log", "play_error", jSONObject3);
                            02xm.LIZIZ("I18nPlayerController@62e.doOnPlayFailed$1L");
                        }
                    });
                    if (iBaseListFragmentPanelLJJIZ != null) {
                        iBaseListFragmentPanelLJJIZ.LJIJJ(0L);
                    }
                    this.mVideoPrepareTime = 0L;
                }
            }
            K(new 07Zo(1, 0));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x013b  */
    @Override // com.ss.android.ugc.aweme.feed.controller.PlayerController
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void LLLIIL(X.08IE r31, final X.InterfaceC037704Lu r32, final java.lang.String r33, final com.ss.android.ugc.aweme.feed.panel.IBaseListFragmentPanel r34, final com.ss.android.ugc.aweme.feed.model.Aweme r35, final org.json.JSONObject r36) {
        /*
            Method dump skipped, instructions count: 329
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.controller.I18nPlayerController.LLLIIL(X.08IE, X.04Lu, java.lang.String, com.ss.android.ugc.aweme.feed.panel.IBaseListFragmentPanel, com.ss.android.ugc.aweme.feed.model.Aweme, org.json.JSONObject):void");
    }

    @Override // com.ss.android.ugc.aweme.feed.api.I18nPlayControllerContext
    public final String RK0() {
        return this.mCurrentAuthorId;
    }

    public final void w0(Aweme aweme, IBaseListFragmentPanel iBaseListFragmentPanel, String str) throws Exception {
        if (iBaseListFragmentPanel != null) {
            try {
                if (iBaseListFragmentPanel.xt().booleanValue()) {
                    return;
                }
            } catch (Exception e) {
                C182540bss.LIZ("video_play_finish", e);
                throw e;
            }
        }
        InterfaceC037704Lu interfaceC037704LuLLLIZZ = LLLIZZ();
        C56680Acg c56680Acg = new C56680Acg();
        c56680Acg.LL = "output";
        c56680Acg.LLJJIJIIJIL = str;
        c56680Acg.LLJJIJIL = Boolean.TRUE;
        02zH<C56780Acq> r0 = C56780Acq.LIZIZ;
        C56860Acy.LIZ().LIZ(08H1.LIZJ(aweme));
        c56680Acg.LLJJIJI = 0;
        c56680Acg.LLJJLIIIJLLLLLLLZ = 03C4.LJI() ? "1" : "0";
        this.playMobManager.LIZJ(new C57350Adl(aweme, this.mVVIndex, iBaseListFragmentPanel, interfaceC037704LuLLLIZZ, this, this, this, c56680Acg, LJJIZ()));
    }
}
