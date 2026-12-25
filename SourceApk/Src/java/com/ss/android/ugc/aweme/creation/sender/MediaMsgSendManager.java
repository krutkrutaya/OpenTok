package com.ss.android.ugc.aweme.creation.sender;

import X.00fM;
import X.00pG;
import X.015P;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0305;
import X.03BU;
import X.03C4;
import X.03FD;
import X.03dE;
import X.03jU;
import X.03z4;
import X.04Ae;
import X.04Oa;
import X.04TG;
import X.04mS;
import X.05dl;
import X.08At;
import X.09RX;
import X.09UP;
import X.0BpA;
import X.0BqI;
import X.0Bqu;
import X.0CNg;
import X.0Cd1;
import X.0FuK;
import X.0G9F;
import X.0HTi;
import X.0I4f;
import X.0I8F;
import X.0IX1;
import X.0JBt;
import X.0JHs;
import X.0KCB;
import X.0KUC;
import X.0KUm;
import X.0KWZ;
import X.0MUo;
import X.0N7t;
import X.0Uy0;
import X.0V7w;
import X.0qfe;
import X.1XwK;
import X.1Y7e;
import X.1Y7p;
import X.1Y7s;
import X.1Y7w;
import X.1Y7x;
import X.1Y82;
import X.1Y83;
import X.1Y84;
import X.1Y87;
import X.1Y88;
import X.1Y89;
import X.1Y8I;
import X.1Y8J;
import X.1Y8K;
import X.1Y8L;
import X.1Y8P;
import X.1Y8Q;
import X.1Y8d;
import X.1Y8e;
import X.1Y8f;
import X.1Y8g;
import X.1Y8z;
import X.1Y90;
import X.1Y91;
import X.1Y92;
import X.1Y93;
import X.1Y94;
import X.1Y95;
import X.1Y96;
import X.1Y97;
import X.1Y98;
import X.1Y99;
import X.1Y9A;
import X.1YAp;
import X.AbstractC187440ucq;
import X.AbstractC187530ucz;
import X.C09480Dt0;
import X.C0FU2;
import X.C183840uSy;
import X.C186210uar;
import X.C187560ud2;
import X.C187700udG;
import X.C187760udM;
import X.C227110vzj;
import X.C32220Eoa;
import X.C44260FJc;
import X.C46860FTc;
import X.C46910FTh;
import X.C46970FTn;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.os.Handler;
import android.os.SystemClock;
import com.bytedance.ies.im.core.api.proxy.IIMCoreProxyService;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.squareup.wire.ProtoAdapter;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.message.content.BaseHeader;
import com.ss.android.ugc.aweme.im.message.content.FeatureAttachmentContent;
import com.ss.android.ugc.aweme.im.message.content.TextContent;
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.FeatureAttachmentData;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentTypeComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode$Thought;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.service.IIMMediaFileService;
import com.ss.android.ugc.aweme.services.dm.DMPublishService;
import com.ss.android.ugc.aweme.services.dm.IMMediaPublishEvent;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import java.io.Closeable;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class MediaMsgSendManager implements IMediaMsgSendManager {
    public static final MediaMsgSendManager LIZIZ = new MediaMsgSendManager();
    public static final 02zH LIZJ = 02zF.LIZJ(new C46860FTc());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C46910FTh());

    public static final class Service implements IMediaMsgSendManager {
        public final /* synthetic */ MediaMsgSendManager LIZIZ = MediaMsgSendManager.LIZIZ;

        @Override // com.ss.android.ugc.aweme.creation.sender.IMediaMsgSendManager
        public final void LIZ(String str, List<? extends MediaModel> list, String str2, C0FU2 c0fu2, Map<String, String> map, Map<String, String> map2, QuoteMode quoteMode, BaseHeaderComponent baseHeaderComponent, FeatureAttachmentData featureAttachmentData) {
            this.LIZIZ.LIZ(str, list, str2, c0fu2, map, map2, quoteMode, baseHeaderComponent, featureAttachmentData);
        }

        @Override // com.ss.android.ugc.aweme.creation.sender.IMediaMsgSendManager
        public final void LIZIZ(C46970FTn c46970FTn, C32220Eoa c32220Eoa) {
            this.LIZIZ.LIZIZ(c46970FTn, c32220Eoa);
        }

        @Override // com.ss.android.ugc.aweme.creation.sender.IMediaMsgSendManager
        public final void LIZJ(C46970FTn c46970FTn, C32220Eoa c32220Eoa) {
            this.LIZIZ.LIZJ(c46970FTn, c32220Eoa);
        }

        @Override // com.ss.android.ugc.aweme.creation.sender.IMediaMsgSendManager
        public final void init() {
            this.LIZIZ.init();
        }
    }

    public static String LIZLLL(String str) {
        String strLIZ;
        if (str == null || str.length() == 0) {
            return "";
        }
        try {
            strLIZ = 0qfe.LIZ(str);
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
        }
        return strLIZ != null ? strLIZ : "";
    }

    public static FeatureAttachmentData LJ(QuoteMode$Thought quoteMode$Thought) {
        AttachmentTypeComponent attachmentTypeComponent = AttachmentTypeComponent.ATTACHMENT_TYPE_THOUGHT;
        String str = quoteMode$Thought.id;
        long j = quoteMode$Thought.uid;
        long j2 = quoteMode$Thought.originalCreateTime;
        String str2 = quoteMode$Thought.content;
        if (str2 == null) {
            str2 = "";
        }
        return new FeatureAttachmentData(attachmentTypeComponent, str, j, j2, new TextComponent(str2, (String) null, (String) null));
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x00d6 A[PHI: r12
  0x00d6: PHI (r12v3 java.lang.Integer) = (r12v0 java.lang.Integer), (r12v4 java.lang.Integer) binds: [B:87:0x01e0, B:51:0x00d4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01da  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJFF(com.ss.android.ugc.aweme.creation.sender.MediaMsgSendManager r76, X.C46970FTn r77, java.lang.String r78, com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext r79, boolean r80, boolean r81, java.lang.String r82, kotlin.Pair r83, boolean r84, boolean r85, java.lang.String r86, java.lang.String r87, java.util.Map r88, java.lang.String r89, boolean r90, boolean r91, boolean r92, com.ss.android.ugc.aweme.im.message.template.data.QuoteMode r93, com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent r94, com.ss.android.ugc.aweme.im.message.persistentext.adapter.FeatureAttachmentData r95, boolean r96, int r97) {
        /*
            Method dump skipped, instructions count: 670
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.creation.sender.MediaMsgSendManager.LJFF(com.ss.android.ugc.aweme.creation.sender.MediaMsgSendManager, X.0FTn, java.lang.String, com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext, boolean, boolean, java.lang.String, kotlin.Pair, boolean, boolean, java.lang.String, java.lang.String, java.util.Map, java.lang.String, boolean, boolean, boolean, com.ss.android.ugc.aweme.im.message.template.data.QuoteMode, com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent, com.ss.android.ugc.aweme.im.message.persistentext.adapter.FeatureAttachmentData, boolean, int):void");
    }

    public static void LJI(MediaModel mediaModel) {
        00pG r1;
        String strLJFF = mediaModel.LJFF();
        boolean z = true;
        if (strLJFF == null || strLJFF.length() == 0) {
            return;
        }
        IIMMediaFileService iIMMediaFileServiceLJFF = C44260FJc.LIZIZ.LJFF();
        InputStream inputStreamLJFF = null;
        try {
            try {
                try {
                    if (iIMMediaFileServiceLJFF.LIZJ(strLJFF)) {
                        r1 = new 00pG(strLJFF);
                    } else {
                        09UP.LJI.getClass();
                        Context applicationContext = 09UP.LJI().getApplicationContext();
                        try {
                            inputStreamLJFF = 015P.LJFF(applicationContext, Uri.parse(strLJFF));
                        } catch (CancellationException e) {
                            throw e;
                        } catch (Exception e2) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("init exif fail: ");
                            sbLIZ.append(e2);
                            C187560ud2.LIZJ("MediaMsgSendManager", 02y4.LIZIZ(sbLIZ));
                        }
                        if (inputStreamLJFF != null) {
                            r1 = new 00pG(inputStreamLJFF);
                        } else {
                            String strLJ = iIMMediaFileServiceLJFF.LJ(applicationContext, strLJFF);
                            if (strLJ == null) {
                                04mS.LIZ(inputStreamLJFF);
                                return;
                            }
                            r1 = new 00pG(strLJ);
                        }
                    }
                    int iLJFF = r1.LJFF(0);
                    if (iLJFF != 5 && iLJFF != 6 && iLJFF != 7 && iLJFF != 8) {
                        z = false;
                    }
                    04mS.LIZ(inputStreamLJFF);
                    if (z) {
                        int i = mediaModel.width;
                        mediaModel.width = mediaModel.height;
                        mediaModel.height = i;
                    }
                } catch (Throwable th) {
                    C187560ud2.LIZJ("MediaMsgSendManager", th.toString());
                    04mS.LIZ((Closeable) null);
                }
            } catch (CancellationException e3) {
                throw e3;
            }
        } catch (Throwable th2) {
            04mS.LIZ((Closeable) null);
            throw th2;
        }
    }

    public static Map LJII(Map map, Map map2) {
        if (!Intrinsics.LJI(map2.get("enter_method"), "streak_camera_restore")) {
            return map;
        }
        if (map == null) {
            map = new LinkedHashMap();
        }
        map.put("a:streak_camera_restore_cta", "1");
        return map;
    }

    @Override // com.ss.android.ugc.aweme.creation.sender.IMediaMsgSendManager
    public final void LIZ(String str, List<? extends MediaModel> list, String str2, C0FU2 c0fu2, Map<String, String> map, Map<String, String> map2, QuoteMode quoteMode, BaseHeaderComponent baseHeaderComponent, FeatureAttachmentData featureAttachmentData) {
        ArrayList arrayList = new ArrayList(list);
        0HTi.LIZ(new 1Y7s(map, str, arrayList, SystemClock.elapsedRealtime(), arrayList.size(), map2, quoteMode, featureAttachmentData, c0fu2, str2, baseHeaderComponent, (03z4) null));
    }

    @Override // com.ss.android.ugc.aweme.creation.sender.IMediaMsgSendManager
    public final void LIZIZ(C46970FTn c46970FTn, C32220Eoa c32220Eoa) {
        Object next;
        Object next2;
        0Bqu r9;
        0CNg r10;
        0Bqu r92;
        0CNg r93;
        0Bqu r4;
        0CNg r5;
        0JBt r42;
        0KCB r43;
        ArrayList arrayList;
        String secretKey;
        1YAp.LIZIZ("MediaMsgSendManager retrySendPhotoMessage");
        1Y88.LIZ.getClass();
        c32220Eoa.putLocalCache(180004, Boolean.FALSE);
        c32220Eoa.putLocalCache(180005, null);
        long jCurrentTimeMillis = System.currentTimeMillis();
        1Y84 r34 = new 1Y84(0L, "retry_entry", (String) null, 5);
        1XwK r26 = 1XwK.PHOTO;
        String uuid = c32220Eoa.getUuid();
        String str = c32220Eoa.getLocalExt().get("enter_method");
        1Y82.LIZIZ.getClass();
        1Y83 r0 = new 1Y83(jCurrentTimeMillis, false, false, (1Y7x) null, r26, 1, true, uuid, false, (Long) null, 1Y82.LJIJJLI(c32220Eoa, false), str, r34, 776);
        List<0IX1> attachments = c32220Eoa.getAttachments();
        if (attachments != null) {
            Iterator<T> it = attachments.iterator();
            while (true) {
                if (it.hasNext()) {
                    next = it.next();
                    if (((0IX1) next).index == 0) {
                        break;
                    }
                } else {
                    next = null;
                    break;
                }
            }
            0IX1 r52 = (0IX1) next;
            if (r52 != null) {
                1Y88 r44 = 1Y88.LIZ;
                r44.getClass();
                List<0IX1> attachments2 = c32220Eoa.getAttachments();
                if (attachments2 == null) {
                    attachments2 = 03FD.INSTANCE;
                }
                Iterator it2 = attachments2.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it2.next();
                    0IX1 r94 = (0IX1) next2;
                    if ((Intrinsics.LJI(c32220Eoa.getScene(), "canvas_ai_image_story") && r94 == r52) || r94.index == 1) {
                        String uri = r94.getUri();
                        if (uri != null && !c0.LJJJJJ(uri) && (secretKey = r94.getSecretKey()) != null && !c0.LJJJJJ(secretKey)) {
                            break;
                        }
                    }
                }
                0IX1 r102 = (0IX1) next2;
                if (r102 == null) {
                    if (r52.getUploadState() == 1Y7w.SYNTHESISED.getState()) {
                        if (!0G9F.LIZ()) {
                            0KWZ r103 = 0KUC.LIZ(0KUC.LIZ);
                            if (r103 != null) {
                                r103.LIZJ(new C187700udG(new C187760udM(c32220Eoa), 03BU.LJJIFFI(new AbstractC187440ucq[]{new AbstractC187440ucq() { // from class: X.0ucy
                                    @Override // X.AbstractC187440ucq
                                    public final Object LIZ(C193070ulv c193070ulv, 03z4<? super InterfaceC187000uc8> r6) {
                                        if (c193070ulv.LIZ != null) {
                                            return C187470uct.LIZ;
                                        }
                                        C187560ud2.LIZ("im-media-sending-step", "null message, ABORT");
                                        C187850udV c187850udV = 0K4P.Companion;
                                        Exception exc = new Exception("null message");
                                        c187850udV.getClass();
                                        return new C187110ucJ(C187850udV.LIZ(exc));
                                    }

                                    @Override // X.AbstractC187440ucq
                                    public final boolean LIZIZ(C187270ucZ c187270ucZ) {
                                        if (!0G9F.LIZ()) {
                                            return true;
                                        }
                                        Integer num = c187270ucZ.LIZ;
                                        if (num != null && num.intValue() == 1802) {
                                            return true;
                                        }
                                        Integer num2 = c187270ucZ.LIZ;
                                        return num2 != null && num2.intValue() == 1803;
                                    }
                                }, new 1Y7e(c32220Eoa, r52, r0, c46970FTn.LIZ(), new 1Y7p(new 1Y93(r44), new 1Y8e(r44), new 1Y8J(r44), new 1Y90(r44)), true), 1Y88.LIZLLL(c46970FTn), new AbstractC187530ucz() { // from class: X.0ud1
                                    @Override // X.AbstractC187440ucq
                                    public final boolean LIZIZ(C187270ucZ c187270ucZ) {
                                        Integer num = c187270ucZ.LIZ;
                                        return num != null && num.intValue() == 1802;
                                    }

                                    @Override // X.AbstractC187530ucz
                                    public final boolean LIZJ(C32220Eoa c32220Eoa2) {
                                        List<0IX1> attachments3;
                                        String secretKey2;
                                        if (c32220Eoa2 != null && (attachments3 = c32220Eoa2.getAttachments()) != null) {
                                            for (0IX1 r2 : attachments3) {
                                                String uri2 = r2.getUri();
                                                if (uri2 != null && uri2.length() > 0 && (secretKey2 = r2.getSecretKey()) != null && secretKey2.length() > 0) {
                                                    return true;
                                                }
                                            }
                                        }
                                        return false;
                                    }
                                }}), new 1Y98(r0, c46970FTn), c46970FTn.LIZ(), 36));
                                return;
                            }
                            return;
                        }
                        0BpA r104 = 0BpA.TIKTOK_SOCIAL_IM;
                        IIMCoreProxyService.LIZ.getClass();
                        IIMCoreProxyService iIMCoreProxyServiceLIZ = 0BqI.LIZ();
                        if (iIMCoreProxyServiceLIZ == null || (r92 = iIMCoreProxyServiceLIZ.LIZIZ(r104)) == null || (r93 = r92.LJFF()) == null) {
                            1Y88.LJI(1Y88.LIZ, 1Y83.LIZ(r0, 1Y7x.SYNTHESISED, (String) null, false, 8183), c46970FTn, c32220Eoa, (0KUm) null, "message_manager_unavail", "message manager unavailable", (String) null, 64);
                            return;
                        } else {
                            r93.LJ(new C186210uar(c32220Eoa.getUuid(), 03BU.LJJIFFI(new AbstractC187440ucq[]{new AbstractC187440ucq() { // from class: X.0ucy
                                @Override // X.AbstractC187440ucq
                                public final Object LIZ(C193070ulv c193070ulv, 03z4<? super InterfaceC187000uc8> r6) {
                                    if (c193070ulv.LIZ != null) {
                                        return C187470uct.LIZ;
                                    }
                                    C187560ud2.LIZ("im-media-sending-step", "null message, ABORT");
                                    C187850udV c187850udV = 0K4P.Companion;
                                    Exception exc = new Exception("null message");
                                    c187850udV.getClass();
                                    return new C187110ucJ(C187850udV.LIZ(exc));
                                }

                                @Override // X.AbstractC187440ucq
                                public final boolean LIZIZ(C187270ucZ c187270ucZ) {
                                    if (!0G9F.LIZ()) {
                                        return true;
                                    }
                                    Integer num = c187270ucZ.LIZ;
                                    if (num != null && num.intValue() == 1802) {
                                        return true;
                                    }
                                    Integer num2 = c187270ucZ.LIZ;
                                    return num2 != null && num2.intValue() == 1803;
                                }
                            }, new 1Y7e(c32220Eoa, r52, r0, c46970FTn.LIZ(), new 1Y7p(new 1Y96(r44), new 1Y8d(r44), new 1Y8I(r44), new 1Y8z(r44)), true), 1Y88.LIZLLL(c46970FTn), new AbstractC187530ucz() { // from class: X.0ud1
                                @Override // X.AbstractC187440ucq
                                public final boolean LIZIZ(C187270ucZ c187270ucZ) {
                                    Integer num = c187270ucZ.LIZ;
                                    return num != null && num.intValue() == 1802;
                                }

                                @Override // X.AbstractC187530ucz
                                public final boolean LIZJ(C32220Eoa c32220Eoa2) {
                                    List<0IX1> attachments3;
                                    String secretKey2;
                                    if (c32220Eoa2 != null && (attachments3 = c32220Eoa2.getAttachments()) != null) {
                                        for (0IX1 r2 : attachments3) {
                                            String uri2 = r2.getUri();
                                            if (uri2 != null && uri2.length() > 0 && (secretKey2 = r2.getSecretKey()) != null && secretKey2.length() > 0) {
                                                return true;
                                            }
                                        }
                                    }
                                    return false;
                                }
                            }}), c46970FTn.LIZ()), new C183840uSy(null, 3), new 1Y97(r0, c46970FTn));
                            return;
                        }
                    }
                    if (!0G9F.LIZ()) {
                        0KWZ r105 = 0KUC.LIZ(0KUC.LIZ);
                        if (r105 != null) {
                            r105.LIZJ(new C187700udG(new C187760udM(c32220Eoa), 03BU.LJJIFFI(new AbstractC187440ucq[]{new AbstractC187440ucq() { // from class: X.0ucy
                                @Override // X.AbstractC187440ucq
                                public final Object LIZ(C193070ulv c193070ulv, 03z4<? super InterfaceC187000uc8> r6) {
                                    if (c193070ulv.LIZ != null) {
                                        return C187470uct.LIZ;
                                    }
                                    C187560ud2.LIZ("im-media-sending-step", "null message, ABORT");
                                    C187850udV c187850udV = 0K4P.Companion;
                                    Exception exc = new Exception("null message");
                                    c187850udV.getClass();
                                    return new C187110ucJ(C187850udV.LIZ(exc));
                                }

                                @Override // X.AbstractC187440ucq
                                public final boolean LIZIZ(C187270ucZ c187270ucZ) {
                                    if (!0G9F.LIZ()) {
                                        return true;
                                    }
                                    Integer num = c187270ucZ.LIZ;
                                    if (num != null && num.intValue() == 1802) {
                                        return true;
                                    }
                                    Integer num2 = c187270ucZ.LIZ;
                                    return num2 != null && num2.intValue() == 1803;
                                }
                            }, new 1Y7e(c32220Eoa, r52, r0, c46970FTn.LIZ(), new 1Y7p(new 1Y95(r44), new 1Y8g(r44), new 1Y8L(r44), new 1Y92(r44))), 1Y88.LIZLLL(c46970FTn), new AbstractC187530ucz() { // from class: X.0ud1
                                @Override // X.AbstractC187440ucq
                                public final boolean LIZIZ(C187270ucZ c187270ucZ) {
                                    Integer num = c187270ucZ.LIZ;
                                    return num != null && num.intValue() == 1802;
                                }

                                @Override // X.AbstractC187530ucz
                                public final boolean LIZJ(C32220Eoa c32220Eoa2) {
                                    List<0IX1> attachments3;
                                    String secretKey2;
                                    if (c32220Eoa2 != null && (attachments3 = c32220Eoa2.getAttachments()) != null) {
                                        for (0IX1 r2 : attachments3) {
                                            String uri2 = r2.getUri();
                                            if (uri2 != null && uri2.length() > 0 && (secretKey2 = r2.getSecretKey()) != null && secretKey2.length() > 0) {
                                                return true;
                                            }
                                        }
                                    }
                                    return false;
                                }
                            }}), new 1Y9A(r0, c46970FTn), c46970FTn.LIZ(), 36));
                            return;
                        }
                        return;
                    }
                    0BpA r106 = 0BpA.TIKTOK_SOCIAL_IM;
                    IIMCoreProxyService.LIZ.getClass();
                    IIMCoreProxyService iIMCoreProxyServiceLIZ2 = 0BqI.LIZ();
                    if (iIMCoreProxyServiceLIZ2 == null || (r9 = iIMCoreProxyServiceLIZ2.LIZIZ(r106)) == null || (r10 = r9.LJFF()) == null) {
                        1Y88.LJI(1Y88.LIZ, 1Y83.LIZ(r0, 1Y7x.DEFAULT, (String) null, false, 8183), c46970FTn, c32220Eoa, (0KUm) null, "message_manager_unavail", "message manager unavailable", (String) null, 64);
                        return;
                    } else {
                        r10.LJ(new C186210uar(c32220Eoa.getUuid(), 03BU.LJJIFFI(new AbstractC187440ucq[]{new AbstractC187440ucq() { // from class: X.0ucy
                            @Override // X.AbstractC187440ucq
                            public final Object LIZ(C193070ulv c193070ulv, 03z4<? super InterfaceC187000uc8> r6) {
                                if (c193070ulv.LIZ != null) {
                                    return C187470uct.LIZ;
                                }
                                C187560ud2.LIZ("im-media-sending-step", "null message, ABORT");
                                C187850udV c187850udV = 0K4P.Companion;
                                Exception exc = new Exception("null message");
                                c187850udV.getClass();
                                return new C187110ucJ(C187850udV.LIZ(exc));
                            }

                            @Override // X.AbstractC187440ucq
                            public final boolean LIZIZ(C187270ucZ c187270ucZ) {
                                if (!0G9F.LIZ()) {
                                    return true;
                                }
                                Integer num = c187270ucZ.LIZ;
                                if (num != null && num.intValue() == 1802) {
                                    return true;
                                }
                                Integer num2 = c187270ucZ.LIZ;
                                return num2 != null && num2.intValue() == 1803;
                            }
                        }, new 1Y7e(c32220Eoa, r52, r0, c46970FTn.LIZ(), new 1Y7p(new 1Y94(r44), new 1Y8f(r44), new 1Y8K(r44), new 1Y91(r44))), 1Y88.LIZLLL(c46970FTn), new AbstractC187530ucz() { // from class: X.0ud1
                            @Override // X.AbstractC187440ucq
                            public final boolean LIZIZ(C187270ucZ c187270ucZ) {
                                Integer num = c187270ucZ.LIZ;
                                return num != null && num.intValue() == 1802;
                            }

                            @Override // X.AbstractC187530ucz
                            public final boolean LIZJ(C32220Eoa c32220Eoa2) {
                                List<0IX1> attachments3;
                                String secretKey2;
                                if (c32220Eoa2 != null && (attachments3 = c32220Eoa2.getAttachments()) != null) {
                                    for (0IX1 r2 : attachments3) {
                                        String uri2 = r2.getUri();
                                        if (uri2 != null && uri2.length() > 0 && (secretKey2 = r2.getSecretKey()) != null && secretKey2.length() > 0) {
                                            return true;
                                        }
                                    }
                                }
                                return false;
                            }
                        }}), c46970FTn.LIZ()), new C183840uSy(null, 3), new 1Y99(r0, c46970FTn));
                        return;
                    }
                }
                if (Intrinsics.LJI(c32220Eoa.getScene(), "canvas_ai_image_story") && r102 == r52) {
                    List<0IX1> attachments3 = c32220Eoa.getAttachments();
                    if (attachments3 != null) {
                        arrayList = new ArrayList(0305.LJIJJ(attachments3, 10));
                        for (0IX1 r12 : attachments3) {
                            if (r12 == r52) {
                                r12 = r12.copy(r12.msgUuid, (String) null, r12.remoteUrl, r12.length, r12.type, r12.index, r12.ext, r12.status, r12.hash, r12.displayType, r12.mimeType, r12.uploadUri, r12.mediaType, r12.mediaUrlStruct, r12.duration, r12.codec);
                            }
                            arrayList.add(r12);
                        }
                    } else {
                        arrayList = null;
                    }
                    c32220Eoa.setAttachments(arrayList);
                }
                if (r102.getUri() != null) {
                    r102.getOriginalWidth();
                    r102.getOriginalHeight();
                    if (r102.getSecretKey() != null) {
                        1Y88 r122 = 1Y88.LIZ;
                        String scene = c32220Eoa.getScene();
                        if (scene == null) {
                            scene = "";
                        }
                        String str2 = c32220Eoa.getExt().get("effect_id");
                        boolean zLJI = Intrinsics.LJI(c32220Eoa.getLocalExt().get("is_dm_text_icon"), "1");
                        boolean zLJI2 = Intrinsics.LJI(c32220Eoa.getLocalExt().get("has_text"), "1");
                        String strLIZLLL = 0I4f.LIZLLL(c32220Eoa);
                        ProtoAdapter protoAdapter = 0I8F.ADAPTER;
                        0I8F r45 = (0I8F) protoAdapter.decode(c32220Eoa.getContentPB());
                        AttachmentComponent attachmentComponentLIZ = (r45 == null || (r43 = r45.attachment) == null) ? null : 0MUo.LIZ(r43);
                        0I8F r46 = (0I8F) protoAdapter.decode(c32220Eoa.getContentPB());
                        BaseHeaderComponent baseHeaderComponentLIZIZ = (r46 == null || (r42 = r46.header) == null) ? null : 0JHs.LIZIZ(r42);
                        r122.getClass();
                        c32220Eoa.setContentPB(1Y88.LIZIZ(scene, str2, zLJI, zLJI2, strLIZLLL, attachmentComponentLIZ, baseHeaderComponentLIZIZ, 1Y88.LJIIJ(c32220Eoa)).encode());
                        r0.LJIIL.LIZ("sdk_send_start");
                        if (!0G9F.LIZ()) {
                            0KWZ r1 = 0KUC.LIZ(0KUC.LIZ);
                            if (r1 != null) {
                                r1.LIZJ(new C187700udG(new C187760udM(c32220Eoa), null, new 1Y8P(r0, c46970FTn), c46970FTn.LIZ(), 38));
                                return;
                            }
                            return;
                        }
                        0BpA r53 = 0BpA.TIKTOK_SOCIAL_IM;
                        IIMCoreProxyService.LIZ.getClass();
                        IIMCoreProxyService iIMCoreProxyServiceLIZ3 = 0BqI.LIZ();
                        if (iIMCoreProxyServiceLIZ3 == null || (r4 = iIMCoreProxyServiceLIZ3.LIZIZ(r53)) == null || (r5 = r4.LJFF()) == null) {
                            1Y88.LJI(r122, 1Y83.LIZ(r0, 1Y7x.UPLOADED, (String) null, false, 8183), c46970FTn, c32220Eoa, (0KUm) null, "message_manager_unavail", "message manager unavailable", (String) null, 64);
                            return;
                        } else {
                            r5.LJ(new C186210uar(c32220Eoa.getUuid(), null, c46970FTn.LIZ()), new C183840uSy(null, 3), new 1Y8Q(r0, c46970FTn, c32220Eoa));
                            return;
                        }
                    }
                    return;
                }
                return;
            }
        }
        1Y82.LIZIZ.LJIIIZ((0KUm) null, c32220Eoa, r0, "retry_attachment_unavailable", (String) null, c32220Eoa.getUuid());
    }

    @Override // com.ss.android.ugc.aweme.creation.sender.IMediaMsgSendManager
    public final void LIZJ(C46970FTn c46970FTn, C32220Eoa c32220Eoa) {
        1YAp.LIZIZ("MediaMsgSendManager retrySendVideoMessage");
        1Y87.LIZ.getClass();
        c32220Eoa.putLocalCache(180004, Boolean.FALSE);
        c32220Eoa.putLocalCache(180005, null);
        0HTi.LIZ(new 1Y89(c32220Eoa, new 1Y84(0L, "retry_entry", (String) null, 5), c46970FTn, (03z4) null));
    }

    @Override // com.ss.android.ugc.aweme.creation.sender.IMediaMsgSendManager
    public final synchronized void init() {
        if (05dl.LIZ(this)) {
            return;
        }
        05dl.LIZJ(this);
    }

    @04TG
    public final void onAlbumSelected(IMMediaPublishEvent.DMAlbumMediaPublishEvent dMAlbumMediaPublishEvent) {
        final String string;
        if (dMAlbumMediaPublishEvent.getSessionId().length() == 0) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MediaMsgSendManager onAlbumSelected size=");
        sbLIZ.append(dMAlbumMediaPublishEvent.getMediaModelList().size());
        1YAp.LIZIZ(02y4.LIZIZ(sbLIZ));
        LinkedHashMap linkedHashMap = new LinkedHashMap(dMAlbumMediaPublishEvent.getMobMap());
        Map<String, String> mobMapV2 = dMAlbumMediaPublishEvent.getMobMapV2();
        C0FU2 c0fu2 = null;
        LinkedHashMap linkedHashMap2 = mobMapV2 != null ? new LinkedHashMap(mobMapV2) : null;
        String messageScene = dMAlbumMediaPublishEvent.getMessageScene();
        if (messageScene != null) {
            linkedHashMap.put("__message_scene", messageScene);
            if (linkedHashMap2 != null) {
                linkedHashMap2.put("__message_scene", messageScene);
            }
        }
        String sessionId = dMAlbumMediaPublishEvent.getSessionId();
        List<? extends MediaModel> mediaModelList = dMAlbumMediaPublishEvent.getMediaModelList();
        QuoteMode quoteMode = dMAlbumMediaPublishEvent.getQuoteMode();
        BaseHeaderComponent baseHeaderComponent = dMAlbumMediaPublishEvent.getBaseHeaderComponent();
        FeatureAttachmentData featureAttachmentData = dMAlbumMediaPublishEvent.getFeatureAttachmentData();
        final String sessionId2 = dMAlbumMediaPublishEvent.getSessionId();
        String appendText = dMAlbumMediaPublishEvent.getAppendText();
        final int size = dMAlbumMediaPublishEvent.getMediaModelList().size();
        if (appendText == null || (string = c0.LJLJJI(appendText).toString()) == null) {
            string = "";
        }
        if (string.length() != 0 && size > 0) {
            c0fu2 = new C0FU2() { // from class: X.0wEm
                public final AtomicInteger LIZ = new AtomicInteger(0);
                public final AtomicBoolean LIZIZ = new AtomicBoolean(false);

                @Override // X.C0FU2
                public final void LIZ(Conversation conversation, List<C32220Eoa> list, Map<C32220Eoa, 0KUm> map) {
                }

                @Override // X.C0FU1
                public final void LIZIZ(Conversation conversation, List<? extends C32220Eoa> list) {
                }

                @Override // X.C0FU2
                public final void LIZJ(Conversation conversation, C32220Eoa c32220Eoa, 0KUm r3) {
                }

                @Override // X.C0FU2
                public final void LJ(Conversation conversation, C32220Eoa c32220Eoa) {
                }

                @Override // X.C0FU2
                public final void LJFF(Conversation conversation, C32220Eoa c32220Eoa) {
                }

                @Override // X.C0FU1
                public final void LJIIIIZZ(Conversation conversation, C32220Eoa c32220Eoa) {
                    if (this.LIZ.incrementAndGet() < size || !this.LIZIZ.compareAndSet(false, true)) {
                        return;
                    }
                    InterfaceC207760vMy interfaceC207760vMyLIZ = 0KUH.LIZ(0KUG.LIZ);
                    interfaceC207760vMyLIZ.LIZIZ(sessionId2);
                    interfaceC207760vMyLIZ.LJFF(TextContent.Companion.obtain(string, (Aweme) null, (List) null, (BaseContent.ReferenceSceneType) null, (FeatureAttachmentContent) null, (BaseHeader) null));
                    interfaceC207760vMyLIZ.LIZ();
                }
            };
        }
        LIZ(sessionId, mediaModelList, null, c0fu2, linkedHashMap, linkedHashMap2, quoteMode, baseHeaderComponent, featureAttachmentData);
    }

    @04TG
    public final void onSendMsgFromRecordPage(IMMediaPublishEvent.DMRecordMediaPublishEvent dMRecordMediaPublishEvent) {
        Activity activityLIZIZ;
        if (dMRecordMediaPublishEvent.getSessionId().length() == 0) {
            return;
        }
        DMPublishService dMPublishService = DMPublishService.INSTANCE;
        String enterDM = dMPublishService.getEnterDM(dMRecordMediaPublishEvent.getEditModel());
        1YAp.LIZIZ("MediaMsgSendManager onSendMsgFromRecordPage");
        LinkedHashMap linkedHashMap = new LinkedHashMap(dMRecordMediaPublishEvent.getMobMap());
        linkedHashMap.put("account_type", C09480Dt0.LIZ(IIMBusinessChatService.LIZ).LJIJJLI().LJIIJJI(09RX.LIZJ()));
        0N7t r3 = C09480Dt0.LIZIZ;
        if (r3 == null) {
            r3 = 0N7t.LIZIZ;
        }
        linkedHashMap.put("other_user_account_type", r3.LJIJJLI().LJIIJJI(0FuK.LJI(dMRecordMediaPublishEvent.getSessionId())));
        LJFF(this, new C46970FTn("subscribing to DMRecordMediaPublishEvent"), dMRecordMediaPublishEvent.getSessionId(), dMRecordMediaPublishEvent.getEditModel(), dMRecordMediaPublishEvent.isFromMainPost(), dMRecordMediaPublishEvent.getSkipExtractVideoCover(), dMRecordMediaPublishEvent.getVideoCoverPath(), dMRecordMediaPublishEvent.getVideoCoverSize(), dMRecordMediaPublishEvent.isFromDMTextIcon(), dMRecordMediaPublishEvent.getHasText(), dMRecordMediaPublishEvent.getPhotoSwapScene(), dMRecordMediaPublishEvent.getPhotoSwapPairedMsgId(), linkedHashMap, dMRecordMediaPublishEvent.getSystemShareFrom(), dMRecordMediaPublishEvent.isHighLightVideo(), false, dMRecordMediaPublishEvent.isFromQuickLiveReact(), dMPublishService.getQuoteMode(dMRecordMediaPublishEvent.getEditModel()), dMPublishService.getBaseHeaderComponent(dMRecordMediaPublishEvent.getEditModel()), dMPublishService.getFeatureAttachmentData(dMRecordMediaPublishEvent.getEditModel()), dMRecordMediaPublishEvent.isTemporaryCoverPreview(), 16384);
        if (Intrinsics.LJI(enterDM, "video_detail_camera_icon")) {
            IMProxy.LIZ.getClass();
            08At.LIZ().getCameraEffectService().LIZ(dMRecordMediaPublishEvent.getSessionId());
            return;
        }
        if (Intrinsics.LJI(enterDM, "inbox_camera_icon")) {
            final String sessionId = dMRecordMediaPublishEvent.getSessionId();
            Object obj = null;
            if (!0Cd1.LIZ() || 0Cd1.LIZIZ()) {
                if (0Cd1.LIZIZ()) {
                    00fM.LJJLJ((Handler) LIZLLL.getValue(), new Runnable() { // from class: X.0wJa
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("MediaMsgSendManager@3ccc.onSendMsgFromRecordPage$1");
                            try {
                                C227110vzj.LIZ(null, sessionId);
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("MediaMsgSendManager@3ccc.onSendMsgFromRecordPage$1");
                            }
                            02xm.LIZIZ("MediaMsgSendManager@3ccc.onSendMsgFromRecordPage$1");
                        }
                    });
                    return;
                } else {
                    C227110vzj.LIZ(null, sessionId);
                    return;
                }
            }
            04Oa r0 = 03C4.LJFF();
            02LM r5 = (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null) ? null : 04Ae.LIZIZ(activityLIZIZ);
            03jU r32 = new 03jU(03dE.LJIJJLI(03dE.LJIIJJI(03BU.LJIIZILJ(03C4.LJII()), new 0V7w()), new 0Uy0()));
            while (r32.hasNext()) {
                Object next = r32.next();
                02LM r1 = (Activity) next;
                if (r1 != r5 && !r1.isFinishing() && !r1.isDestroyed()) {
                    obj = next;
                }
            }
            C227110vzj.LIZ((02LM) obj, sessionId);
        }
    }

    @04TG
    public final void onSendMultiMsgFromRecordPage(IMMediaPublishEvent.DMRecordMultiMediaPublishEvent dMRecordMultiMediaPublishEvent) {
        if (dMRecordMultiMediaPublishEvent.getSessionId().length() == 0) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(dMRecordMultiMediaPublishEvent.getMobMap());
        linkedHashMap.put("account_type", C09480Dt0.LIZ(IIMBusinessChatService.LIZ).LJIJJLI().LJIIJJI(09RX.LIZJ()));
        0N7t r0 = C09480Dt0.LIZIZ;
        if (r0 == null) {
            r0 = 0N7t.LIZIZ;
        }
        linkedHashMap.put("other_user_account_type", r0.LJIJJLI().LJIIJJI(0FuK.LJI(dMRecordMultiMediaPublishEvent.getSessionId())));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MediaMsgSendManager onSendMultiMsgFromRecordPage size=");
        sbLIZ.append(dMRecordMultiMediaPublishEvent.getEditModels().size());
        1YAp.LIZIZ(02y4.LIZIZ(sbLIZ));
        for (IMMediaPublishEvent.MultiEditModel multiEditModel : dMRecordMultiMediaPublishEvent.getEditModels()) {
            MediaMsgSendManager mediaMsgSendManager = LIZIZ;
            C46970FTn c46970FTn = new C46970FTn("subscribing to DMRecordMediaPublishEvent");
            String sessionId = dMRecordMultiMediaPublishEvent.getSessionId();
            BaseShortVideoContext baseShortVideoContext = multiEditModel.editModel;
            boolean zIsFromMainPost = dMRecordMultiMediaPublishEvent.isFromMainPost();
            boolean z = multiEditModel.skipExtractVideoCover;
            String str = multiEditModel.videoCoverPath;
            Pair pair = multiEditModel.videoCoverSize;
            boolean zIsFromDMTextIcon = dMRecordMultiMediaPublishEvent.isFromDMTextIcon();
            boolean hasText = dMRecordMultiMediaPublishEvent.getHasText();
            String systemShareFrom = dMRecordMultiMediaPublishEvent.getSystemShareFrom();
            DMPublishService dMPublishService = DMPublishService.INSTANCE;
            LJFF(mediaMsgSendManager, c46970FTn, sessionId, baseShortVideoContext, zIsFromMainPost, z, str, pair, zIsFromDMTextIcon, hasText, null, null, linkedHashMap, systemShareFrom, false, dMPublishService.getIsStoryImmersiveReply(multiEditModel.editModel), false, dMPublishService.getQuoteMode(multiEditModel.editModel), dMPublishService.getBaseHeaderComponent(multiEditModel.editModel), dMPublishService.getFeatureAttachmentData(multiEditModel.editModel), false, 557056);
            String enterDM = dMPublishService.getEnterDM(multiEditModel.editModel);
            if (Intrinsics.LJI(enterDM, "video_detail_camera_icon")) {
                IMProxy.LIZ.getClass();
                08At.LIZ().getCameraEffectService().LIZ(dMRecordMultiMediaPublishEvent.getSessionId());
            } else if (Intrinsics.LJI(enterDM, "inbox_camera_icon")) {
                C227110vzj.LIZ(null, dMRecordMultiMediaPublishEvent.getSessionId());
            }
        }
    }
}
