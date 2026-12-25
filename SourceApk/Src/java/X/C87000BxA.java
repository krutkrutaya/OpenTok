package X;

import android.content.Context;
import com.bytedance.common.wschannel.model.WsChannelMsg;
import com.bytedance.ies.im.core.opt.IMSdkOptions;
import com.bytedance.im.core.message.core.metrics.ability.ReceiveMsgPerfTracker;
import com.bytedance.im.core.proto.Request;
import com.bytedance.im.core.proto.Response;
import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import com.bytedance.librarian.Librarian;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt;
import com.ss.android.ugc.aweme.im.message.content.utils.SlimContent;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.TimeZone;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import okio.ByteString;

/* renamed from: X.0BxA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C87000BxA implements InterfaceC86930Bx3 {
    public final C87060BxG LIZ = new InterfaceC87040BxE() { // from class: X.0BxG
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r1v12, types: [X.0CPE] */
        @Override // X.InterfaceC87040BxE
        public final void LIZ(0GKF r7, final 0GKC r8, boolean z) {
            06tE r4;
            if (r7.LJFF == 0) {
                IMSdkOptions iMSdkOptions = 0G8a.LIZ;
                if (iMSdkOptions == null || !iMSdkOptions.isOpen || iMSdkOptions.httpControl == 0) {
                    r4 = null;
                } else {
                    r4 = new 06tE();
                    ((06su) r4).LJIIIIZZ = iMSdkOptions.httpProtectTimeout;
                }
            } else {
                r4 = new 06tE();
                ((06su) r4).LJIIIIZZ = r7.LJFF;
            }
            Request request = r7.LJ;
            REQUEST_BODY request_bodyDecode = request;
            if (request == null) {
                try {
                    request_bodyDecode = Request.ADAPTER.decode(r7.LIZLLL);
                } catch (IOException e) {
                    C85040Bu0.LIZLLL().LIZLLL("SDKNetworkBridge", "sendHttp empty body");
                    String message = e.getMessage();
                    if (message == null) {
                        message = "decode failed";
                    }
                    r8.LIZIZ(e, message, -1000);
                    return;
                }
            }
            0HYA r3 = new 0HYA();
            String str = r7.LIZ;
            C0CPD c0cpd = r3.LIZ;
            if (str == null) {
                str = "";
            }
            c0cpd.LIZ = str;
            r3.LIZIZ.put("Content-Type", r7.LIZJ);
            r3.LIZIZ.put("X-Biz-Id", String.valueOf(r7.LJI));
            C0CPD c0cpd2 = r3.LIZ;
            c0cpd2.LIZLLL = request_bodyDecode;
            c0cpd2.LJ = r4;
            c0cpd2.LIZIZ = C754102y9.LJIJJLI(r3.LIZIZ);
            r3.LIZ.LIZJ = C754102y9.LJIJJLI(r3.LIZJ);
            final C0CPD c0cpd3 = r3.LIZ;
            ?? r1 = new C0CIU<Response>() { // from class: X.0CPE
                /* JADX WARN: Removed duplicated region for block: B:13:0x003f  */
                /* JADX WARN: Removed duplicated region for block: B:19:0x004f  */
                /* JADX WARN: Removed duplicated region for block: B:21:0x0053 A[PHI: r0
  0x0053: PHI (r0v10 java.lang.String) = (r0v8 java.lang.String), (r0v12 java.lang.String) binds: [B:20:0x0051, B:18:0x004d] A[DONT_GENERATE, DONT_INLINE]] */
                /* JADX WARN: Removed duplicated region for block: B:27:0x0064  */
                /* JADX WARN: Removed duplicated region for block: B:30:0x006a  */
                /* JADX WARN: Removed duplicated region for block: B:8:0x0033  */
                @Override // X.C0CIU
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZIZ(X.0KUm r5) {
                    /*
                        r4 = this;
                        X.0BwU r2 = X.C85040Bu0.LIZLLL()
                        java.lang.StringBuilder r1 = X.C753602y4.LIZ()
                        java.lang.String r0 = "sendHttp failed: "
                        r1.append(r0)
                        X.0CPD<com.bytedance.im.core.proto.Request> r0 = r2
                        java.lang.String r0 = r0.LIZ
                        r1.append(r0)
                        java.lang.String r0 = ", "
                        r1.append(r0)
                        r1.append(r5)
                        java.lang.String r1 = X.C753602y4.LIZIZ(r1)
                        java.lang.String r0 = "SDKNetworkBridge"
                        r2.e(r0, r1)
                        r3 = -1000(0xfffffffffffffc18, float:NaN)
                        if (r5 == 0) goto L6c
                        int r0 = r5.getStatus()
                        if (r0 != 0) goto L6e
                    L30:
                        r1 = 0
                        if (r5 == 0) goto L6a
                        java.lang.Throwable r2 = r5.getThrowable()
                    L37:
                        boolean r0 = r2 instanceof java.lang.Exception
                        if (r0 == 0) goto L3f
                        java.lang.Exception r2 = (java.lang.Exception) r2
                        if (r2 != 0) goto L5a
                    L3f:
                        java.lang.Exception r2 = new java.lang.Exception
                        if (r5 == 0) goto L4f
                        java.lang.Throwable r0 = r5.getThrowable()
                        if (r0 == 0) goto L4f
                        java.lang.String r0 = r0.getMessage()
                        if (r0 != 0) goto L53
                    L4f:
                        java.lang.String r0 = "empty_throwable"
                        if (r5 == 0) goto L57
                    L53:
                        java.lang.Throwable r1 = r5.getThrowable()
                    L57:
                        r2.<init>(r0, r1)
                    L5a:
                        X.0GKC r1 = r1
                        if (r5 == 0) goto L64
                        java.lang.String r0 = r5.getStatusMsg()
                        if (r0 != 0) goto L66
                    L64:
                        java.lang.String r0 = "net_request_failed_bridge"
                    L66:
                        r1.LIZIZ(r2, r0, r3)
                        return
                    L6a:
                        r2 = r1
                        goto L37
                    L6c:
                        r0 = -1000(0xfffffffffffffc18, float:NaN)
                    L6e:
                        r3 = r0
                        goto L30
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0CPE.LIZIZ(X.0KUm):void");
                }

                @Override // X.C0CIU
                public final void onSuccess(Response response) {
                    0GKC r2 = r8;
                    C96960CVo c96960CVo = new 0HWt().LIZ;
                    c96960CVo.LIZ = 200;
                    c96960CVo.LIZJ = response;
                    r2.LIZ(c96960CVo);
                }
            };
            if (z) {
                C85040Bu0.LJ().LIZ(c0cpd3, r1);
            } else {
                C85040Bu0.LJ().LIZJ(c0cpd3, r1);
            }
        }

        @Override // X.InterfaceC87040BxE
        public final Integer LIZIZ() {
            return Integer.valueOf(C85040Bu0.LJ().getNetworkQualityLevel());
        }

        @Override // X.InterfaceC87040BxE
        public final boolean LIZJ() {
            return C85040Bu0.LJ().isNetworkAvailable();
        }

        @Override // X.InterfaceC87040BxE
        public final Map<String, String> LIZLLL(int i) {
            Map<String, String> mapLIZLLL = C85040Bu0.LIZIZ(C0BpA.TIKTOK_SOCIAL_IM).LIZLLL(i);
            return mapLIZLLL == null ? C754102y9.LJII() : mapLIZLLL;
        }

        @Override // X.InterfaceC87040BxE
        public final Map<String, String> LJ() {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            InterfaceC87770ByP interfaceC87770ByPLJI = C85040Bu0.LJI();
            String iid = interfaceC87770ByPLJI.getIid();
            if (iid.length() > 0) {
                linkedHashMap.put("iid", iid);
            }
            linkedHashMap.put("aid", String.valueOf(interfaceC87770ByPLJI.getAppId()));
            String userAgent = interfaceC87770ByPLJI.getUserAgent();
            if (userAgent.length() > 0) {
                linkedHashMap.put("user-agent", userAgent);
            }
            String strLIZ = C85040Bu0.LJI().LIZ();
            if (strLIZ.length() > 0) {
                linkedHashMap.put("locale", strLIZ);
            }
            linkedHashMap.put("timezone_name", TimeZone.getDefault().getID());
            return linkedHashMap;
        }

        @Override // X.InterfaceC87040BxE
        public final void LJFF(long j, String str, byte[] bArr, int i, int i2) {
            ArrayList arrayList = new ArrayList();
            WsChannelMsg.MsgHeader msgHeader = new WsChannelMsg.MsgHeader();
            msgHeader.key = "cmd";
            msgHeader.value = String.valueOf(i);
            arrayList.add(msgHeader);
            WsChannelMsg.MsgHeader msgHeader2 = new WsChannelMsg.MsgHeader();
            msgHeader2.key = "seq_id";
            msgHeader2.value = String.valueOf(j);
            arrayList.add(msgHeader2);
            WsChannelMsg.MsgHeader msgHeader3 = new WsChannelMsg.MsgHeader();
            msgHeader3.key = "X-Biz-Id";
            msgHeader3.value = String.valueOf(i2);
            arrayList.add(msgHeader3);
            WsChannelMsg wsChannelMsg = new WsChannelMsg();
            wsChannelMsg.msgHeaders = arrayList;
            wsChannelMsg.service = 5;
            wsChannelMsg.seqId = j;
            wsChannelMsg.logId = j;
            wsChannelMsg.method = 1;
            wsChannelMsg.payload = bArr;
            wsChannelMsg.payloadType = "pb";
            wsChannelMsg.payloadEncoding = str;
            0FM7.LL.LIZ(wsChannelMsg);
        }

        @Override // X.InterfaceC87040BxE
        public final boolean isWsConnected() {
            return 0FM7.LL.isWsConnected();
        }
    };
    public final C87170BxR LIZIZ = new C87170BxR();
    public final C87440Bxs LIZJ;
    public final C87530By1 LIZLLL;
    public final C87750ByN LJ;
    public final C88070Byt LJFF;
    public final C88110Byx LJI;
    public final C0C02 LJII;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0BxG] */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.0By1] */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.0ByN] */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.0C02] */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.0Bxs] */
    public C87000BxA(final C0BpA c0BpA) {
        final C87460Bxu c87460Bxu = new C87460Bxu(this);
        this.LIZJ = new InterfaceC87380Bxm(c0BpA, c87460Bxu) { // from class: X.0Bxs
            public final C0BpA LIZ;
            public final Function0<Context> LIZIZ;
            public volatile boolean LIZJ;

            {
                this.LIZ = c0BpA;
                this.LIZIZ = c87460Bxu;
            }

            @Override // X.InterfaceC87380Bxm
            public final void LIZ() throws Exception {
                if (this.LIZJ) {
                    return;
                }
                try {
                    Librarian.LJFF("wcdb");
                } catch (Exception e) {
                    throw e;
                } catch (UnsatisfiedLinkError unused) {
                    Librarian.LJFF("wcdb");
                }
                this.LIZJ = true;
            }

            @Override // X.InterfaceC87380Bxm
            public final InterfaceC91990CCl LIZIZ(final String str) {
                return new InterfaceC91990CCl(str) { // from class: X.0CCn
                    public final Keva LIZ;

                    {
                        09UP.LJI.getClass();
                        this.LIZ = KevaImpl.getRepoFromSp(09UP.LJI().getApplicationContext(), str, 0);
                        InterfaceC86580BwU interfaceC86580BwULIZLLL = C85040Bu0.LIZLLL();
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("SDKSP constructor, spName:");
                        sbLIZ.append(str);
                        interfaceC86580BwULIZLLL.i("SDKSP", C753602y4.LIZIZ(sbLIZ));
                    }

                    @Override // X.InterfaceC91990CCl
                    public final void LIZ(Long l, String str2) {
                        this.LIZ.storeLong(str2, l.longValue());
                    }

                    @Override // X.InterfaceC91990CCl
                    public final long LIZIZ(Long l, String str2) {
                        return this.LIZ.getLong(str2, l.longValue());
                    }

                    @Override // X.InterfaceC91990CCl
                    public final void clearAll() {
                        this.LIZ.clear();
                    }

                    @Override // X.InterfaceC91990CCl
                    public final boolean getBoolean(String str2, boolean z) {
                        return this.LIZ.getBoolean(str2, z);
                    }

                    @Override // X.InterfaceC91990CCl
                    public final int getInt(String str2) {
                        return this.LIZ.getInt(str2, 0);
                    }

                    @Override // X.InterfaceC91990CCl
                    public final String getString(String str2, String str3) {
                        return this.LIZ.getString(str2, str3);
                    }

                    @Override // X.InterfaceC91990CCl
                    public final void putBoolean(String str2, boolean z) {
                        this.LIZ.storeBoolean(str2, z);
                    }

                    @Override // X.InterfaceC91990CCl
                    public final void putInt(String str2, int i) {
                        this.LIZ.storeInt(str2, i);
                    }

                    @Override // X.InterfaceC91990CCl
                    public final void putString(String str2, String str3) {
                        this.LIZ.storeString(str2, str3);
                    }
                };
            }

            @Override // X.InterfaceC87380Bxm
            public final Boolean LJI() {
                return C85040Bu0.LIZIZ(this.LIZ).LJI();
            }
        };
        this.LIZLLL = new InterfaceC87500Bxy(c0BpA) { // from class: X.0By1
            public final C0BpA LIZ;
            public final C87570By5 LIZIZ;

            /* JADX WARN: Type inference failed for: r1v0, types: [X.0By5] */
            {
                this.LIZ = c0BpA;
                final List listSingletonList = Collections.singletonList(new InterfaceC87610By9() { // from class: X.0ByC
                    public static final int LIZIZ = EnumC87670ByF.CorePersistentExtFieldID_BotInfo.getValue();

                    /* JADX WARN: Removed duplicated region for block: B:56:0x00e3  */
                    /* JADX WARN: Removed duplicated region for block: B:5:0x0026  */
                    /* JADX WARN: Removed duplicated region for block: B:65:0x0106  */
                    @Override // X.InterfaceC87610By9
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final java.util.List<X.0KVj> LIZ(X.0KVl r13) {
                        /*
                            Method dump skipped, instructions count: 268
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C87640ByC.LIZ(X.0KVl):java.util.List");
                    }
                });
                this.LIZIZ = new InterfaceC87550By3(listSingletonList) { // from class: X.0By5
                    public final List<InterfaceC87610By9> LIZ;

                    /* JADX WARN: Multi-variable type inference failed */
                    {
                        this.LIZ = listSingletonList;
                    }

                    @Override // X.InterfaceC87550By3
                    public final List<0KVj> LIZ(0KVl r4) {
                        List<InterfaceC87610By9> list = this.LIZ;
                        ArrayList arrayList = new ArrayList();
                        Iterator<T> it = list.iterator();
                        while (it.hasNext()) {
                            03S5.LJJI(arrayList, ((InterfaceC87610By9) it.next()).LIZ(r4));
                        }
                        return arrayList;
                    }

                    @Override // X.InterfaceC87550By3
                    public final boolean LIZIZ() {
                        return !this.LIZ.isEmpty();
                    }
                };
            }

            @Override // X.InterfaceC87500Bxy
            public final InterfaceC87550By3 LIZ() {
                return this.LIZIZ;
            }

            @Override // X.InterfaceC87500Bxy
            public final 0MfY LIZIZ() {
                return C85040Bu0.LIZIZ(this.LIZ).LIZIZ();
            }

            @Override // X.InterfaceC87500Bxy
            public final void LIZJ() {
            }
        };
        this.LJ = new InterfaceC87740ByM(c0BpA) { // from class: X.0ByN
            public final C0BpA LIZ;
            public final C87850ByX LIZIZ;

            /* JADX WARN: Type inference failed for: r1v0, types: [X.0ByX] */
            {
                this.LIZ = c0BpA;
                final List listSingletonList = Collections.singletonList(new InterfaceC87870ByZ() { // from class: X.0Bya
                    @Override // X.InterfaceC87870ByZ
                    public final Map<String, 1dyL> LIZ() {
                        return C754102y9.LJII();
                    }

                    @Override // X.InterfaceC87870ByZ
                    public final List LIZIZ() {
                        return Collections.singletonList(new 0Ml5());
                    }
                });
                this.LIZIZ = new InterfaceC87840ByW(listSingletonList) { // from class: X.0ByX
                    public final List<InterfaceC87870ByZ> LIZ;
                    public final Map<String, 1dyL> LIZIZ;

                    /* JADX WARN: Multi-variable type inference failed */
                    {
                        this.LIZ = listSingletonList;
                        04ex r5 = new 04ex();
                        Iterator it = listSingletonList.iterator();
                        while (it.hasNext()) {
                            for (Map.Entry<String, 1dyL> entry : ((InterfaceC87870ByZ) it.next()).LIZ().entrySet()) {
                                String key = entry.getKey();
                                1dyL value = entry.getValue();
                                if (!(!r5.containsKey(key))) {
                                    StringBuilder sbLIZ = C753602y4.LIZ();
                                    sbLIZ.append("Duplicate message persistent extra extractor key: ");
                                    sbLIZ.append(key);
                                    String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                                    strLIZIZ.toString();
                                    throw new IllegalStateException(strLIZIZ);
                                }
                                r5.put(key, value);
                            }
                        }
                        this.LIZIZ = C754002y8.LIZIZ(r5);
                    }

                    @Override // X.InterfaceC87840ByW
                    public final Map<String, 1dyL> LIZ() {
                        return this.LIZIZ;
                    }

                    @Override // X.InterfaceC87840ByW
                    public final boolean LIZIZ() {
                        return !this.LIZ.isEmpty();
                    }

                    @Override // X.InterfaceC87840ByW
                    public final List<0MdS> LIZJ(0Ml4 r4) {
                        List<InterfaceC87870ByZ> list = this.LIZ;
                        ArrayList arrayList = new ArrayList();
                        Iterator<T> it = list.iterator();
                        while (it.hasNext()) {
                            03S5.LJJI(arrayList, ((InterfaceC87870ByZ) it.next()).LIZIZ());
                        }
                        return arrayList;
                    }
                };
            }

            @Override // X.InterfaceC87740ByM
            public final InterfaceC87840ByW LIZ() {
                return this.LIZIZ;
            }

            @Override // X.InterfaceC87740ByM
            public final String LIZIZ(0Eoa r4) {
                SlimContent orParseJsonContent;
                String content = r4.getContent();
                return (content == null || content.length() == 0 || (orParseJsonContent = BaseContentParserKt.getOrParseJsonContent(r4, BaseContent.class)) == null || !(orParseJsonContent instanceof SlimContent)) ? content : orParseJsonContent.trimToSlimContent();
            }

            @Override // X.InterfaceC87740ByM
            public final Set<Integer> LIZJ() {
                return C85040Bu0.LIZIZ(this.LIZ).LIZJ();
            }

            @Override // X.InterfaceC87740ByM
            public final ByteString LIZLLL(0Eoa r4) {
                0I5q r1;
                ByteString contentPB = r4.getContentPB();
                return (contentPB == null || contentPB.size() == 0 || (r1 = 0Hrn.LIZ(r4, BaseTemplate.class)) == null || !(r1 instanceof 0I5q)) ? contentPB : r1.LIZ();
            }

            @Override // X.InterfaceC87740ByM
            public final ReceiveMsgPerfTracker LJFF() {
                return C85040Bu0.LIZIZ(this.LIZ).LJFF();
            }
        };
        this.LJFF = C88070Byt.LIZ;
        this.LJI = C88110Byx.LIZ;
        this.LJII = new InterfaceC88750Bzz(c0BpA) { // from class: X.0C02
            public final C0BpA LIZ;

            {
                this.LIZ = c0BpA;
            }

            @Override // X.InterfaceC88750Bzz
            public final Pair<Boolean, Integer> LIZ() {
                return C85040Bu0.LIZIZ(this.LIZ).LJIILIIL().LIZ();
            }

            @Override // X.InterfaceC88750Bzz
            public final boolean LIZIZ() {
                return C85040Bu0.LIZIZ(this.LIZ).LJIILIIL().LIZIZ();
            }

            @Override // X.InterfaceC88750Bzz
            public final boolean LIZJ() {
                return C85040Bu0.LIZIZ(this.LIZ).LJIILIIL().LIZJ();
            }
        };
    }

    @Override // X.InterfaceC86930Bx3
    public final InterfaceC87380Bxm LIZ() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC86930Bx3
    public final InterfaceC88750Bzz LIZIZ() {
        return this.LJII;
    }

    @Override // X.InterfaceC86930Bx3
    public final InterfaceC87110BxL LIZJ() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC86930Bx3
    public final InterfaceC87500Bxy LJIIIZ() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC86930Bx3
    public final InterfaceC88100Byw getEvent() {
        return this.LJI;
    }

    @Override // X.InterfaceC86930Bx3
    public final InterfaceC88010Byn getLog() {
        return this.LJFF;
    }

    @Override // X.InterfaceC86930Bx3
    public final InterfaceC87740ByM getMessage() {
        return this.LJ;
    }

    @Override // X.InterfaceC86930Bx3
    public final InterfaceC87040BxE getNetwork() {
        return this.LIZ;
    }
}
