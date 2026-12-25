package com.ss.android.ugc.aweme.im.creative.saas.publish.impl.voicemsg;

import X.02xh;
import X.02y8;
import X.02y9;
import X.02zz;
import X.0304;
import X.03KJ;
import X.03SI;
import X.05Bb;
import X.09UP;
import X.0BpA;
import X.0BqI;
import X.0Bqu;
import X.0CLr;
import X.0CNg;
import X.0G9F;
import X.0IX1;
import X.0JGZ;
import X.0KUC;
import X.0KUm;
import X.0KWZ;
import X.0Lwf;
import X.0QJI;
import X.1Y82;
import X.1Y84;
import X.AbstractC187440ucq;
import X.C0nQV;
import X.C0uT0;
import X.C0vTE;
import X.C183840uSy;
import X.C186210uar;
import X.C186490ubJ;
import X.C187500ucw;
import X.C187510ucx;
import X.C187630ud9;
import X.C187700udG;
import X.C187760udM;
import X.C191350uj9;
import X.C193590uml;
import X.C209160vSi;
import X.C209180vSk;
import X.C209200vSm;
import X.C209220vSo;
import X.C209250vSr;
import X.C32220Eoa;
import X.C46970FTn;
import X.InterfaceC187020ucA;
import X.InterfaceC193960unM;
import X.InterfaceC209190vSl;
import android.content.Context;
import android.net.Uri;
import android.util.SparseArray;
import com.bytedance.ies.im.core.api.proxy.IIMCoreProxyService;
import com.bytedance.im.core.proto.MediaURLStruct;
import com.bytedance.im.core.proto.ReferenceInfo;
import com.ss.android.ugc.aweme.IIMVoiceMessageSender;
import com.ss.android.ugc.aweme.IMVoiceMessageUtil;
import com.ss.android.ugc.aweme.im.chatroom.api.IChatRoomEventTrackingStore;
import com.ss.android.ugc.aweme.im.creative.saas.publish.impl.voicemsg.SaasAudioMsgSender;
import com.ss.android.ugc.aweme.im.message.template.card.VoiceMessageTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseResponseComponent;
import com.ss.android.ugc.aweme.im.message.template.component.FallbackInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;
import com.ss.android.ugc.aweme.im.message.template.component.QuotePicturePreviewComponent;
import com.ss.android.ugc.aweme.im.message.template.component.QuotePreviewTypeComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;
import com.ss.android.ugc.aweme.im.message.template.component.VoiceMessageAudioWaveComponent;
import com.ss.android.ugc.aweme.utils.IChatCustomizeHelper;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.AFwS294S0000000_25_I1;
import kotlin.jvm.internal.AwS207S0300000_25_I1;
import kotlin.jvm.internal.AwS366S0200000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.text.w;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SaasAudioMsgSender implements IIMVoiceMessageSender {
    public static AbstractC187440ucq LIZJ() {
        C193590uml c193590umlLIZLLL;
        InterfaceC193960unM interfaceC193960unMLIZ = C191350uj9.LIZ();
        if (interfaceC193960unMLIZ != null && (c193590umlLIZLLL = interfaceC193960unMLIZ.LIZLLL(0JGZ.AUDIO.getValue(), AFwS204S0000000_25_I1.get$arr$(60), AFwS204S0000000_25_I1.get$arr$(61))) != null) {
            return c193590umlLIZLLL;
        }
        "Uploader ability must be available to create an audio upload step.".toString();
        throw new IllegalStateException("Uploader ability must be available to create an audio upload step.");
    }

    public final void LIZ(C46970FTn c46970FTn, C32220Eoa c32220Eoa) {
        0IX1 r0;
        String str;
        0Bqu r02;
        0IX1 r03;
        Long l;
        1Y82 r10 = 1Y82.LIZIZ;
        r10.getClass();
        final 1Y84 r11 = 1Y82.LJFF("saas", true);
        0CNg r5 = null;
        1Y82.LJIIIIZZ(c32220Eoa, (Integer) null, (Throwable) null);
        List<0IX1> attachments = c32220Eoa.getAttachments();
        if (attachments == null || (r0 = (0IX1) 03SI.LJJLIIIIJ(attachments)) == null || (str = r0.localPath) == null || !new 02xh(str).exists()) {
            String uuid = c32220Eoa.getUuid();
            r10.getClass();
            1Y82.LJIILJJIL(r11, true, c32220Eoa, (0KUm) null, "voice_file_missing", uuid);
            return;
        }
        C209180vSk c209180vSk = new C209180vSk(str);
        List<0IX1> attachments2 = c32220Eoa.getAttachments();
        long jLongValue = (attachments2 == null || (r03 = (0IX1) 03SI.LJJLIIIIJ(attachments2)) == null || (l = r03.duration) == null) ? 0L : l.longValue();
        03KJ r7 = new 03KJ();
        final AwS546S0100000_25_I1 awS546S0100000_25_I1 = new AwS546S0100000_25_I1(r7, (03KJ<String>) 59);
        List listLJIIJJI = 0304.LJIIJJI(new AbstractC187440ucq[]{new AbstractC187440ucq(awS546S0100000_25_I1) { // from class: X.0umj
            public final Function1<C32220Eoa, Unit> LIZIZ;

            {
                super("saas-audio-retry-init");
                this.LIZIZ = awS546S0100000_25_I1;
            }

            @Override // X.AbstractC187440ucq
            public final Object LIZ(C193070ulv c193070ulv, 03z4<? super InterfaceC187000uc8> r52) {
                this.LIZIZ.invoke(c193070ulv.LIZ);
                C32220Eoa c32220Eoa2 = c193070ulv.LIZ;
                if (c32220Eoa2 != null) {
                    c32220Eoa2.putLocalCache(2005, true);
                }
                c193070ulv.LIZJ = new C193580umk(0);
                return C187470uct.LIZ;
            }
        }, new C209220vSo(c209180vSk, jLongValue), new C187510ucx(), LIZJ(), new C209250vSr(c209180vSk, AFwS294S0000000_25_I1.get$arr$(1), new AwS207S0300000_25_I1(r7, (03KJ<C32220Eoa>) c32220Eoa, (C32220Eoa) c209180vSk, (C209180vSk) 8)), new C187500ucw()});
        if (!0G9F.LIZ()) {
            0KWZ r04 = 0KUC.LIZ(0KUC.LIZ);
            if (r04 != null) {
                r04.LIZJ(new C187700udG(new C187760udM(c32220Eoa), listLJIIJJI, 1Y82.LJJI(r11, true), c46970FTn, 36));
                return;
            }
            String uuid2 = c32220Eoa.getUuid();
            r10.getClass();
            1Y82.LJIILJJIL(r11, true, c32220Eoa, (0KUm) null, "media_ability_unavailable", uuid2);
            return;
        }
        0BpA r1 = 0BpA.TIKTOK_SOCIAL_IM;
        IIMCoreProxyService.LIZ.getClass();
        IIMCoreProxyService iIMCoreProxyServiceLIZ = 0BqI.LIZ();
        if (iIMCoreProxyServiceLIZ != null && (r02 = iIMCoreProxyServiceLIZ.LIZIZ(r1)) != null) {
            r5 = r02.LJFF();
        }
        if (r5 != null) {
            r5.LJ(new C186210uar(c32220Eoa.getUuid(), listLJIIJJI, c46970FTn.LIZ()), new C183840uSy(null, 3), new InterfaceC187020ucA() { // from class: X.0vSg
                @Override // X.InterfaceC187020ucA
                public final void onEvent(InterfaceC186820ubq interfaceC186820ubq) {
                    if (interfaceC186820ubq instanceof C187260ucY) {
                        IMVoiceMessageUtil iMVoiceMessageUtil = IMVoiceMessageUtil.LIZ;
                        02zz.LIZ(SaasAudioMsgSender.class);
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("retrySendAudioMessage failed: ");
                        sbLIZ.append(((C187260ucY) interfaceC186820ubq).LIZJ);
                        02y4.LIZIZ(sbLIZ);
                        iMVoiceMessageUtil.getClass();
                    }
                    1Y82.LIZIZ.LJIILLIIL(interfaceC186820ubq, r11, true);
                }
            });
            return;
        }
        IMVoiceMessageUtil iMVoiceMessageUtil = IMVoiceMessageUtil.LIZ;
        02zz.LIZ(SaasAudioMsgSender.class);
        iMVoiceMessageUtil.getClass();
        InterfaceC193960unM interfaceC193960unMLIZ = C191350uj9.LIZ();
        if (interfaceC193960unMLIZ != null) {
            interfaceC193960unMLIZ.LIZJ(c32220Eoa);
        }
        String uuid3 = c32220Eoa.getUuid();
        r10.getClass();
        1Y82.LJIILJJIL(r11, true, c32220Eoa, (0KUm) null, "message_manager_unavail", uuid3);
    }

    public final void LIZIZ(float f, long j, ReferenceInfo referenceInfo, InterfaceC209190vSl interfaceC209190vSl, C0vTE c0vTE, AttachmentComponent attachmentComponent, BaseHeaderComponent baseHeaderComponent, final String str, String str2, String str3, List list, Map map, Map map2, final Function1 function1, ByteString byteString) {
        0Bqu r0;
        0CNg r02;
        Object obj;
        ByteString byteStringCreatePersistentExtra = byteString;
        Map mapLJII = map2;
        1Y82 r18 = 1Y82.LIZIZ;
        r18.getClass();
        final 1Y84 r8 = 1Y82.LJFF("saas", false);
        0Lwf.LIZ.getClass();
        if (!0Lwf.LIZ()) {
            r18.getClass();
            1Y82.LJIILJJIL(r8, false, (C32220Eoa) null, (0KUm) null, "voice_disabled", (String) null);
            return;
        }
        C46970FTn c46970FTn = new C46970FTn("Send voice message");
        02xh r9 = new 02xh(str);
        if (!r9.exists()) {
            r18.getClass();
            1Y82.LJIILJJIL(r8, false, (C32220Eoa) null, (0KUm) null, "voice_file_missing", (String) null);
            return;
        }
        09UP.LJI.getClass();
        Context applicationContext = 09UP.LJI().getApplicationContext();
        String string = applicationContext.getString(2131834422);
        IMVoiceMessageUtil.LIZ.getClass();
        String strLJJII = w.LJJII(string, "%1$s", IMVoiceMessageUtil.LJIIIIZZ(05Bb.LIZLLL(j / 1000.0f)), false);
        String strLJIIIIZZ = IMVoiceMessageUtil.LJIIIIZZ(05Bb.LIZLLL(list.size() / f));
        C209200vSm c209200vSm = VoiceMessageTemplate.Companion;
        PreviewHintComponent previewHintComponent = new PreviewHintComponent(new TextComponent(strLJJII, (String) null, (String) null), new TextComponent(strLJJII, (String) null, (String) null), new TextComponent(applicationContext.getString(2131834415, strLJIIIIZZ), (String) null, (String) null), QuotePreviewTypeComponent.TEXT, (QuotePicturePreviewComponent) null, new TextComponent(applicationContext.getString(2131834421), (String) null, (String) null));
        c209200vSm.getClass();
        VoiceMessageTemplate voiceMessageTemplate = new VoiceMessageTemplate(new VoiceMessageAudioWaveComponent(list, f), (FallbackInfoComponent) null, previewHintComponent, (BaseRequestComponent) null, (BaseResponseComponent) null, attachmentComponent, baseHeaderComponent, 154);
        C209180vSk c209180vSk = new C209180vSk(str);
        0IX1 r19 = new 0IX1((String) null, str, (String) null, r9.length(), (String) null, 0, new LinkedHashMap(), 0, (String) null, (String) null, (String) null, (Uri) null, 0JGZ.AUDIO, (MediaURLStruct) null, Long.valueOf(j), "aac");
        Map mapLJIILLIIL = 02y9.LJIILLIIL(02y8.LJ(new Pair("voice_message_send_type", c0vTE.getEventString())), map == null ? 02y9.LJII() : map);
        if (mapLJII == null) {
            IChatRoomEventTrackingStore.LIZ.getClass();
            IChatRoomEventTrackingStore iChatRoomEventTrackingStoreLIZ = C209160vSi.LIZ();
            if (iChatRoomEventTrackingStoreLIZ == null || (mapLJII = iChatRoomEventTrackingStoreLIZ.LIZIZ(str3)) == null) {
                mapLJII = 02y9.LJII();
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(mapLJII);
        if (map != null && (obj = map.get("placeholder_type")) != null) {
            linkedHashMap.put("placeholder_type", obj);
        }
        SparseArray sparseArrayLJ = 0QJI.LJ(linkedHashMap);
        IChatCustomizeHelper.LIZ.getClass();
        if (0CLr.LIZ().isSupportCustomization()) {
            byteStringCreatePersistentExtra = 0CLr.LIZ().createPersistentExtra(byteStringCreatePersistentExtra, false);
        }
        List listLJIIJJI = 0304.LJIIJJI(new AbstractC187440ucq[]{new AbstractC187440ucq(str, function1) { // from class: X.0umi
            public final String LIZIZ;
            public final Function1<C32220Eoa, Unit> LIZJ;

            /* JADX WARN: Multi-variable type inference failed */
            {
                super("saas-audio-init");
                this.LIZIZ = str;
                this.LIZJ = function1;
            }

            @Override // X.AbstractC187440ucq
            public final Object LIZ(C193070ulv c193070ulv, 03z4<? super InterfaceC187000uc8> r6) {
                C32220Eoa c32220Eoa = c193070ulv.LIZ;
                if (c32220Eoa != null) {
                    Function1<C32220Eoa, Unit> function12 = this.LIZJ;
                    if (function12 != null) {
                        function12.invoke(c32220Eoa);
                    }
                    IMVoiceMessageUtil iMVoiceMessageUtil = IMVoiceMessageUtil.LIZ;
                    String str4 = this.LIZIZ;
                    iMVoiceMessageUtil.getClass();
                    c32220Eoa.getLocalExt().put("im_voice_message_local_file_path", str4);
                    c32220Eoa.putLocalCache(2005, true);
                }
                c193070ulv.LIZJ = new C193580umk(0);
                return C187470uct.LIZ;
            }
        }, new C209220vSo(c209180vSk, j), new C187510ucx(), LIZJ(), new C209250vSr(c209180vSk, AFwS294S0000000_25_I1.get$arr$(3), new AwS366S0200000_25_I1(r19, interfaceC209190vSl, 97)), new C187500ucw()});
        if (!0G9F.LIZ()) {
            0KWZ r2 = 0KUC.LIZ(0KUC.LIZ);
            if (r2 != null) {
                r2.LIZJ(new C187700udG(new C187630ud9(voiceMessageTemplate.encode(), str2, 1813, Collections.singletonList(r19), "voice", 02y9.LJII(), mapLJIILLIIL, sparseArrayLJ, referenceInfo, byteStringCreatePersistentExtra, 14368), listLJIIJJI, 1Y82.LJJI(r8, false), c46970FTn, 36));
                return;
            } else {
                r18.getClass();
                1Y82.LJIILJJIL(r8, false, (C32220Eoa) null, (0KUm) null, "media_ability_unavailable", (String) null);
                return;
            }
        }
        0BpA r22 = 0BpA.TIKTOK_SOCIAL_IM;
        IIMCoreProxyService.LIZ.getClass();
        IIMCoreProxyService iIMCoreProxyServiceLIZ = 0BqI.LIZ();
        if (iIMCoreProxyServiceLIZ != null && (r0 = iIMCoreProxyServiceLIZ.LIZIZ(r22)) != null && (r02 = r0.LJFF()) != null) {
            r02.LJIIIZ(new C186490ubJ(new C0nQV(str2), voiceMessageTemplate.getMessageType(), new C0uT0(voiceMessageTemplate.encode()), Collections.singletonList(r19), "voice", null, null, mapLJIILLIIL, byteStringCreatePersistentExtra, null, sparseArrayLJ, referenceInfo, listLJIIJJI, c46970FTn.LIZ(), 608), new C183840uSy(null, 3), new InterfaceC187020ucA() { // from class: X.0vSh
                @Override // X.InterfaceC187020ucA
                public final void onEvent(InterfaceC186820ubq interfaceC186820ubq) {
                    if (interfaceC186820ubq instanceof C187260ucY) {
                        IMVoiceMessageUtil iMVoiceMessageUtil = IMVoiceMessageUtil.LIZ;
                        02zz.LIZ(SaasAudioMsgSender.class);
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("sendAudioMessage failed: ");
                        sbLIZ.append(((C187260ucY) interfaceC186820ubq).LIZJ);
                        02y4.LIZIZ(sbLIZ);
                        iMVoiceMessageUtil.getClass();
                    }
                    1Y82.LIZIZ.LJIILLIIL(interfaceC186820ubq, r8, false);
                }
            });
            return;
        }
        02zz.LIZ(SaasAudioMsgSender.class);
        r18.getClass();
        1Y82.LJIILJJIL(r8, false, (C32220Eoa) null, (0KUm) null, "message_manager_unavail", (String) null);
    }
}
