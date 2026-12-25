package com.ss.android.ugc.aweme.feed.api;

import X.04Ua;
import X.04kL;
import X.07Sm;
import X.C064S;
import X.C06LK;
import X.C06R2;
import X.C06TD;
import X.C07EX;
import X.C116306Kr;
import X.C125806Oi;
import X.C130906Qh;
import X.C131406Qm;
import X.C137506Sv;
import X.C141306Uh;
import X.InterfaceC130706Qf;
import X.InterfaceC257606qM;
import X.InterfaceC279406ts;
import X.InterfaceC283006uS;
import X.InterfaceC283406uW;
import X.InterfaceC310206yq;
import android.os.Process;
import com.bytedance.common.jato.JatoXL;
import com.bytedance.retrofit2.Retrofit;
import com.bytedance.retrofit2.mime.TypedInput;
import com.bytedance.retrofit2.mime.TypedOutput;
import com.google.gson.Gson;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.ss.android.ugc.aweme.app.api.proto.ComposePbAndJson;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.feed.api.FeedApi;
import com.ss.android.ugc.aweme.feed.api.recommend.ProcessorRemoteConfig;
import com.ss.android.ugc.aweme.feed.api.recommend.RecommendFeedProcessorRegistry;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.io.IOException;
import java.lang.annotation.Annotation;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class FeedApi {
    public static volatile int LIZ;
    public static volatile RetrofitApi LIZIZ;
    public static C137506Sv LIZJ;
    public static final Object LIZLLL = new Object();
    public static final C130906Qh LJ = new InterfaceC130706Qf() { // from class: X.06Qh
        @Override // X.InterfaceC130706Qf
        public final void LIZ(Exception exc, TypedInput typedInput) throws JSONException {
            long length;
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = new JSONObject();
            try {
                jSONObject.put(NotificationBroadcastReceiver.TYPE, "error");
                jSONObject.put("error_code", 0);
                length = typedInput.length();
            } catch (Exception e) {
                07pW.LIZIZ.LIZLLL("common_feed", e);
                length = 0;
            }
            03T9.LJI("foru_data_parse_monitor", jSONObject, jSONObject2, (JSONObject) null);
            03yQ.LJFF(new RuntimeException("length = " + length, exc), "feedapi");
        }

        /* JADX WARN: Removed duplicated region for block: B:13:0x001c  */
        /* JADX WARN: Removed duplicated region for block: B:30:0x005e A[Catch: Exception -> 0x0076, TryCatch #0 {Exception -> 0x0076, blocks: (B:14:0x001d, B:17:0x0031, B:24:0x0047, B:26:0x004d, B:27:0x0052, B:28:0x0058, B:30:0x005e, B:31:0x0069, B:35:0x0071, B:23:0x003f), top: B:40:0x001d }] */
        /* JADX WARN: Removed duplicated region for block: B:31:0x0069 A[Catch: Exception -> 0x0076, TryCatch #0 {Exception -> 0x0076, blocks: (B:14:0x001d, B:17:0x0031, B:24:0x0047, B:26:0x004d, B:27:0x0052, B:28:0x0058, B:30:0x005e, B:31:0x0069, B:35:0x0071, B:23:0x003f), top: B:40:0x001d }] */
        /* JADX WARN: Removed duplicated region for block: B:33:0x006e  */
        /* JADX WARN: Removed duplicated region for block: B:34:0x0070  */
        @Override // X.InterfaceC130706Qf
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void LIZIZ(long r9, java.lang.Object r11, com.squareup.wire.Message r12, boolean r13) throws org.json.JSONException {
            /*
                r8 = this;
                boolean r0 = X.C131406Qm.LIZ()
                if (r0 == 0) goto L7
                return
            L7:
                r4 = 0
                if (r13 == 0) goto L11
                boolean r0 = r11 instanceof com.ss.android.ugc.aweme.feed.model.FeedItemList
                if (r0 == 0) goto L1c
                com.ss.android.ugc.aweme.feed.model.FeedItemList r11 = (com.ss.android.ugc.aweme.feed.model.FeedItemList) r11
                goto L1d
            L11:
                boolean r0 = r12 instanceof X.C07EX
                if (r0 == 0) goto L1c
                X.07EX r12 = (X.C07EX) r12
                com.ss.android.ugc.aweme.feed.model.FeedItemList r11 = com.ss.android.ugc.tiktok.ConvertHelper.com$ss$ugc$tiktok$proto$aweme_v2_feed_response$$com$ss$android$ugc$aweme$feed$model$FeedItemList(r12, r4)
                goto L1d
            L1c:
                r11 = r4
            L1d:
                org.json.JSONObject r6 = new org.json.JSONObject     // Catch: java.lang.Exception -> L76
                r6.<init>()     // Catch: java.lang.Exception -> L76
                org.json.JSONObject r5 = new org.json.JSONObject     // Catch: java.lang.Exception -> L76
                r5.<init>()     // Catch: java.lang.Exception -> L76
                java.lang.String r7 = "server_empty"
                java.lang.String r3 = "error_code"
                java.lang.String r2 = "type"
                if (r11 == 0) goto L3f
                java.util.List r1 = r11.getItems()     // Catch: java.lang.Exception -> L76
                int r0 = r11.status_code     // Catch: java.lang.Exception -> L76
                if (r0 != 0) goto L3c
                if (r1 == 0) goto L69
                goto L47
            L3c:
                if (r1 == 0) goto L69
                goto L58
            L3f:
                r6.put(r2, r7)     // Catch: java.lang.Exception -> L76
                r0 = 1
                r6.put(r3, r0)     // Catch: java.lang.Exception -> L76
                goto L52
            L47:
                int r0 = r1.size()     // Catch: java.lang.Exception -> L76
                if (r0 == 0) goto L58
                java.lang.String r0 = "normal"
                r6.put(r2, r0)     // Catch: java.lang.Exception -> L76
            L52:
                java.lang.String r0 = "foru_data_parse_monitor"
                X.03T9.LJI(r0, r6, r5, r4)     // Catch: java.lang.Exception -> L76
                goto L75
            L58:
                int r0 = r1.size()     // Catch: java.lang.Exception -> L76
                if (r0 == 0) goto L69
                java.lang.String r0 = "error"
                r6.put(r2, r0)     // Catch: java.lang.Exception -> L76
                int r0 = r11.status_code     // Catch: java.lang.Exception -> L76
                r6.put(r3, r0)     // Catch: java.lang.Exception -> L76
                goto L52
            L69:
                r6.put(r2, r7)     // Catch: java.lang.Exception -> L76
                if (r1 != 0) goto L70
                r0 = 0
                goto L71
            L70:
                r0 = 2
            L71:
                r6.put(r3, r0)     // Catch: java.lang.Exception -> L76
                goto L52
            L75:
                return
            L76:
                r2 = move-exception
                X.07pW r1 = X.07pW.LIZIZ
                java.lang.String r0 = "common_feed"
                r1.LIZLLL(r0, r2)
                return
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C130906Qh.LIZIZ(long, java.lang.Object, com.squareup.wire.Message, boolean):void");
        }
    };

    public interface RetrofitApi {
        @InterfaceC257606qM(2)
        @InterfaceC279406ts("/aweme/v2/feed/")
        @07Sm
        C064S<TypedInput> fetchInitialFeedStream(@InterfaceC283006uS Object obj, @InterfaceC283406uW C06TD c06td);

        @InterfaceC257606qM(3)
        @InterfaceC310206yq(Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X)
        @InterfaceC279406ts("/aweme/v2/feed/")
        C064S<ComposePbAndJson<C07EX, FeedItemList>> postFetchRecommendFeedV2Call(@InterfaceC283006uS Object obj, @InterfaceC283406uW C06TD c06td);

        @InterfaceC257606qM(3)
        @InterfaceC310206yq(Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X)
        @InterfaceC279406ts("/aweme/v2/feed/")
        C064S<FeedItemList> postFetchRecommendFeedV2CallNew(@InterfaceC283006uS Object obj, @InterfaceC283406uW C06TD c06td);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.06Sv] */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.06Sv] */
    public static FeedItemList LIZ(C125806Oi c125806Oi) {
        if (LIZIZ == null) {
            synchronized (LIZLLL) {
                if (LIZIZ == null) {
                    C116306Kr c116306Kr = (C116306Kr) C141306Uh.LIZIZ(04kL.LIZJ);
                    c116306Kr.LJFF(C06R2.LIZ());
                    04Ua.LIZ.getClass();
                    final Gson gsonLIZLLL = 04Ua.LIZLLL();
                    c116306Kr.LIZ(new C06LK(gsonLIZLLL) { // from class: X.06RU
                        public final Gson LIZ;

                        {
                            if (gsonLIZLLL == null) {
                                throw new NullPointerException("gson == null");
                            }
                            this.LIZ = gsonLIZLLL;
                        }

                        @Override // X.C06LK
                        public final InterfaceC285906uv<?, TypedOutput> LIZLLL(Type type, Annotation[] annotationArr, Annotation[] annotationArr2, Retrofit retrofit) {
                            if (!(type instanceof Class)) {
                                return null;
                            }
                            Class cls = (Class) type;
                            if (Message.class.isAssignableFrom(cls)) {
                                return new 07NP(ProtoAdapter.get(cls));
                            }
                            return null;
                        }

                        @Override // X.C06LK
                        public final InterfaceC285906uv<TypedInput, ?> LJ(Type type, Annotation[] annotationArr, Retrofit retrofit) {
                            if ((type instanceof Class) && FeedItemList.class.isAssignableFrom((Class) type)) {
                                return new 1QN3(this.LIZ);
                            }
                            return null;
                        }
                    });
                    c116306Kr.LJI = LJ;
                    LIZIZ = (RetrofitApi) c116306Kr.build().retrofit.LIZ(RetrofitApi.class);
                }
            }
        }
        final RetrofitApi retrofitApi = LIZIZ;
        if (!C131406Qm.LIZ()) {
            return new Object(retrofitApi) { // from class: X.06Sv
                public static int LJ;
                public final FeedApi.RetrofitApi LIZ;
                public final 02zH LIZIZ = 02zF.LIZJ(new C137706Sx(this));
                public final 02zH LIZJ = 02zF.LIZJ(new C137906Sz(this));
                public final 02zH LIZLLL = 02zF.LIZIZ(02yg.NONE, new C06T0());

                {
                    this.LIZ = retrofitApi;
                }

                public final 050b LIZ() {
                    return (050b) this.LIZLLL.getValue();
                }

                public final void LIZIZ(C125806Oi c125806Oi2, FeedItemList feedItemList) {
                    ArrayList<String> arrayList;
                    List list = (List) this.LIZJ.getValue();
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj : list) {
                        C06TE c06te = (C06TE) obj;
                        ProcessorRemoteConfig processorRemoteConfig = (ProcessorRemoteConfig) C06U5.LIZIZ.getValue();
                        if (processorRemoteConfig == null || (arrayList = processorRemoteConfig.blockList) == null || !arrayList.contains(c06te.getTag())) {
                            arrayList2.add(obj);
                        }
                    }
                    new C06UM(arrayList2, c125806Oi2, feedItemList, LIZ()).LIZ();
                }

                public final FeedItemList LIZJ(C125806Oi c125806Oi2) {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    try {
                        try {
                            if (C06T1.LIZ()) {
                                JatoXL.setPriority(Process.myTid(), -1);
                            }
                            C06TB c06tb = new C06TB(new C06T9());
                            int i = LJ;
                            LJ = i + 1;
                            c125806Oi2.LJJJJ = i;
                            LIZLLL(c06tb, c125806Oi2);
                            C126906Ot c126906Ot = c125806Oi2.LJJJ;
                            if (c126906Ot != null) {
                                c126906Ot.LIZJ = System.currentTimeMillis() - jCurrentTimeMillis;
                            }
                            Pair<C07KU, FeedItemList> pairLJ = LJ(c06tb, c125806Oi2);
                            FeedItemList feedItemList = (FeedItemList) pairLJ.getSecond();
                            long jCurrentTimeMillis2 = System.currentTimeMillis();
                            LIZIZ(c125806Oi2, feedItemList);
                            C126906Ot c126906Ot2 = c125806Oi2.LJJJ;
                            if (c126906Ot2 != null) {
                                c126906Ot2.LIZLLL = System.currentTimeMillis() - jCurrentTimeMillis2;
                            }
                            C126906Ot c126906Ot3 = c125806Oi2.LJJJ;
                            if (c126906Ot3 != null) {
                                c126906Ot3.LJ = System.currentTimeMillis() - jCurrentTimeMillis;
                            }
                            c125806Oi2.LJJJJJL = null;
                            0Doq.LIZIZ(c125806Oi2, (C07KU) pairLJ.getFirst(), feedItemList);
                            return feedItemList;
                        } catch (Exception e) {
                            RecommendFeedProcessorRegistry.INSTANCE.onRequestFailed(c125806Oi2, e);
                            08mR.LIZ(c125806Oi2.LIZIZ, e);
                            C126906Ot c126906Ot4 = c125806Oi2.LJJJ;
                            if (c126906Ot4 != null) {
                                c126906Ot4.LJ = System.currentTimeMillis() - jCurrentTimeMillis;
                            }
                            0Doq.LIZ(c125806Oi2, e);
                            050b r2 = LIZ();
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("postFetchRecommendFeedV2 failed, pullType=");
                            sbLIZ.append(c125806Oi2.LIZIZ);
                            sbLIZ.append(", feedType=");
                            sbLIZ.append(c125806Oi2.LIZ);
                            sbLIZ.append(", awemeId=");
                            sbLIZ.append(c125806Oi2.LIZLLL);
                            r2.LJII(02y4.LIZIZ(sbLIZ), e);
                            throw e;
                        }
                    } finally {
                        if (C06T1.LIZ()) {
                            JatoXL.resetPriority(Process.myTid());
                        }
                    }
                }

                public final void LIZLLL(C06TB c06tb, C125806Oi c125806Oi2) {
                    0eIZ c06um;
                    ArrayList<String> arrayList;
                    System.currentTimeMillis();
                    List list = (List) this.LIZIZ.getValue();
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj : list) {
                        C06TE c06te = (C06TE) obj;
                        ProcessorRemoteConfig processorRemoteConfig = (ProcessorRemoteConfig) C06U5.LIZIZ.getValue();
                        if (processorRemoteConfig == null || (arrayList = processorRemoteConfig.blockList) == null || !arrayList.contains(c06te.getTag())) {
                            arrayList2.add(obj);
                        }
                    }
                    if (((Number) C131406Qm.LIZ.getValue()).intValue() == 1) {
                        LIZ().LJIIJ("processRequest. adaptive parallel process");
                        c06um = new 0eIZ(arrayList2, c125806Oi2, c06tb, LIZ());
                    } else {
                        int i = c125806Oi2.LIZIZ;
                        if ((((Boolean) C06U9.LIZ.getValue()).booleanValue() && i == 2) || ((((Boolean) C06UB.LIZIZ.getValue()).booleanValue() && i == 0) || (((Boolean) C06UB.LIZJ.getValue()).booleanValue() && i == 2))) {
                            LIZ().LJIIJ("processRequest. parallel process");
                            c06um = new 0RaZ(arrayList2, c125806Oi2, c06tb, LIZ());
                        } else {
                            LIZ().LJIIJ("processRequest. serial process");
                            c06um = new C06UM(arrayList2, c125806Oi2, c06tb, LIZ());
                        }
                    }
                    c06um.LIZ();
                }

                /* JADX WARN: Code restructure failed: missing block: B:137:0x0262, code lost:
                
                    if (r2 != null) goto L326;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:311:0x0565, code lost:
                
                    if (r2 == null) goto L312;
                 */
                /* JADX WARN: Removed duplicated region for block: B:118:0x0225  */
                /* JADX WARN: Removed duplicated region for block: B:124:0x0236  */
                /* JADX WARN: Removed duplicated region for block: B:126:0x023a  */
                /* JADX WARN: Removed duplicated region for block: B:269:0x04b7  */
                /* JADX WARN: Removed duplicated region for block: B:291:0x050c  */
                /* JADX WARN: Removed duplicated region for block: B:294:0x0514  */
                /* JADX WARN: Removed duplicated region for block: B:296:0x0518  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final kotlin.Pair<X.C07KU, com.ss.android.ugc.aweme.feed.model.FeedItemList> LJ(X.C06TB r25, X.C125806Oi r26) throws java.io.IOException {
                    /*
                        Method dump skipped, instructions count: 1477
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C137506Sv.LJ(X.06TB, X.06Oi):kotlin.Pair");
                }
            }.LIZJ(c125806Oi);
        }
        if (LIZJ == null) {
            LIZJ = new Object(retrofitApi) { // from class: X.06Sv
                public static int LJ;
                public final FeedApi.RetrofitApi LIZ;
                public final 02zH LIZIZ = 02zF.LIZJ(new C137706Sx(this));
                public final 02zH LIZJ = 02zF.LIZJ(new C137906Sz(this));
                public final 02zH LIZLLL = 02zF.LIZIZ(02yg.NONE, new C06T0());

                {
                    this.LIZ = retrofitApi;
                }

                public final 050b LIZ() {
                    return (050b) this.LIZLLL.getValue();
                }

                public final void LIZIZ(C125806Oi c125806Oi2, FeedItemList feedItemList) {
                    ArrayList<String> arrayList;
                    List list = (List) this.LIZJ.getValue();
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj : list) {
                        C06TE c06te = (C06TE) obj;
                        ProcessorRemoteConfig processorRemoteConfig = (ProcessorRemoteConfig) C06U5.LIZIZ.getValue();
                        if (processorRemoteConfig == null || (arrayList = processorRemoteConfig.blockList) == null || !arrayList.contains(c06te.getTag())) {
                            arrayList2.add(obj);
                        }
                    }
                    new C06UM(arrayList2, c125806Oi2, feedItemList, LIZ()).LIZ();
                }

                public final FeedItemList LIZJ(C125806Oi c125806Oi2) {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    try {
                        try {
                            if (C06T1.LIZ()) {
                                JatoXL.setPriority(Process.myTid(), -1);
                            }
                            C06TB c06tb = new C06TB(new C06T9());
                            int i = LJ;
                            LJ = i + 1;
                            c125806Oi2.LJJJJ = i;
                            LIZLLL(c06tb, c125806Oi2);
                            C126906Ot c126906Ot = c125806Oi2.LJJJ;
                            if (c126906Ot != null) {
                                c126906Ot.LIZJ = System.currentTimeMillis() - jCurrentTimeMillis;
                            }
                            Pair<C07KU, FeedItemList> pairLJ = LJ(c06tb, c125806Oi2);
                            FeedItemList feedItemList = (FeedItemList) pairLJ.getSecond();
                            long jCurrentTimeMillis2 = System.currentTimeMillis();
                            LIZIZ(c125806Oi2, feedItemList);
                            C126906Ot c126906Ot2 = c125806Oi2.LJJJ;
                            if (c126906Ot2 != null) {
                                c126906Ot2.LIZLLL = System.currentTimeMillis() - jCurrentTimeMillis2;
                            }
                            C126906Ot c126906Ot3 = c125806Oi2.LJJJ;
                            if (c126906Ot3 != null) {
                                c126906Ot3.LJ = System.currentTimeMillis() - jCurrentTimeMillis;
                            }
                            c125806Oi2.LJJJJJL = null;
                            0Doq.LIZIZ(c125806Oi2, (C07KU) pairLJ.getFirst(), feedItemList);
                            return feedItemList;
                        } catch (Exception e) {
                            RecommendFeedProcessorRegistry.INSTANCE.onRequestFailed(c125806Oi2, e);
                            08mR.LIZ(c125806Oi2.LIZIZ, e);
                            C126906Ot c126906Ot4 = c125806Oi2.LJJJ;
                            if (c126906Ot4 != null) {
                                c126906Ot4.LJ = System.currentTimeMillis() - jCurrentTimeMillis;
                            }
                            0Doq.LIZ(c125806Oi2, e);
                            050b r2 = LIZ();
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("postFetchRecommendFeedV2 failed, pullType=");
                            sbLIZ.append(c125806Oi2.LIZIZ);
                            sbLIZ.append(", feedType=");
                            sbLIZ.append(c125806Oi2.LIZ);
                            sbLIZ.append(", awemeId=");
                            sbLIZ.append(c125806Oi2.LIZLLL);
                            r2.LJII(02y4.LIZIZ(sbLIZ), e);
                            throw e;
                        }
                    } finally {
                        if (C06T1.LIZ()) {
                            JatoXL.resetPriority(Process.myTid());
                        }
                    }
                }

                public final void LIZLLL(C06TB c06tb, C125806Oi c125806Oi2) {
                    0eIZ c06um;
                    ArrayList<String> arrayList;
                    System.currentTimeMillis();
                    List list = (List) this.LIZIZ.getValue();
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj : list) {
                        C06TE c06te = (C06TE) obj;
                        ProcessorRemoteConfig processorRemoteConfig = (ProcessorRemoteConfig) C06U5.LIZIZ.getValue();
                        if (processorRemoteConfig == null || (arrayList = processorRemoteConfig.blockList) == null || !arrayList.contains(c06te.getTag())) {
                            arrayList2.add(obj);
                        }
                    }
                    if (((Number) C131406Qm.LIZ.getValue()).intValue() == 1) {
                        LIZ().LJIIJ("processRequest. adaptive parallel process");
                        c06um = new 0eIZ(arrayList2, c125806Oi2, c06tb, LIZ());
                    } else {
                        int i = c125806Oi2.LIZIZ;
                        if ((((Boolean) C06U9.LIZ.getValue()).booleanValue() && i == 2) || ((((Boolean) C06UB.LIZIZ.getValue()).booleanValue() && i == 0) || (((Boolean) C06UB.LIZJ.getValue()).booleanValue() && i == 2))) {
                            LIZ().LJIIJ("processRequest. parallel process");
                            c06um = new 0RaZ(arrayList2, c125806Oi2, c06tb, LIZ());
                        } else {
                            LIZ().LJIIJ("processRequest. serial process");
                            c06um = new C06UM(arrayList2, c125806Oi2, c06tb, LIZ());
                        }
                    }
                    c06um.LIZ();
                }

                public final Pair<C07KU, FeedItemList> LJ(C06TB v, C125806Oi v2) throws IOException {
                    /*
                        Method dump skipped, instructions count: 1477
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C137506Sv.LJ(X.06TB, X.06Oi):kotlin.Pair");
                }
            };
        }
        return LIZJ.LIZJ(c125806Oi);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(42:0|2|145|3|(1:5)(1:6)|7|(2:(1:13)(2:12|14)|15)|16|(1:21)(1:20)|22|(1:24)|25|(5:33|(2:36|34)|149|(1:38)(1:(2:40|44)(1:(1:42)(1:43)))|45)|(24:(2:51|(1:53))|147|65|66|(1:68)|(2:70|(5:72|(6:75|(1:77)|78|(3:151|80|154)(1:153)|152|73)|150|81|(1:83)))|84|(3:86|(1:88)|89)|90|(1:92)|93|(5:95|(2:97|(2:98|(2:100|(2:156|102)(1:157))(1:155)))(0)|103|(2:106|104)|158)|107|(2:109|(1:111))(1:135)|112|(1:114)|115|(1:119)|120|(1:124)|125|(1:131)|(1:133)|134)(26:(1:49)|59|(4:62|143|63|64)|147|65|66|(0)|(0)|84|(0)|90|(0)|93|(0)|107|(0)(0)|112|(0)|115|(2:117|119)|120|(2:122|124)|125|(3:127|129|131)|(0)|134)|54|(1:58)|59|(4:62|143|63|64)(0)|147|65|66|(0)|(0)|84|(0)|90|(0)|93|(0)|107|(0)(0)|112|(0)|115|(0)|120|(0)|125|(0)|(0)|134|(1:(0))) */
    /* JADX WARN: Removed duplicated region for block: B:109:0x028e  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x02c5  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x02ce  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x02e3  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x02f9  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0310  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0314  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0159 A[Catch: ExecutionException -> 0x0316, TRY_LEAVE, TryCatch #1 {ExecutionException -> 0x0316, blocks: (B:3:0x000b, B:7:0x0017, B:14:0x0030, B:15:0x003c, B:16:0x003e, B:18:0x007c, B:22:0x0087, B:24:0x0095, B:25:0x009b, B:27:0x00be, B:29:0x00c4, B:31:0x00ce, B:33:0x00d4, B:34:0x00dc, B:36:0x00e2, B:38:0x00f2, B:45:0x0102, B:44:0x0100, B:42:0x00fa, B:43:0x00fd, B:54:0x0131, B:56:0x0135, B:58:0x013d, B:66:0x0181, B:68:0x0187, B:62:0x0159, B:63:0x0169, B:64:0x0171, B:51:0x011f, B:53:0x0123), top: B:145:0x000b }] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0187 A[Catch: ExecutionException -> 0x0316, TryCatch #1 {ExecutionException -> 0x0316, blocks: (B:3:0x000b, B:7:0x0017, B:14:0x0030, B:15:0x003c, B:16:0x003e, B:18:0x007c, B:22:0x0087, B:24:0x0095, B:25:0x009b, B:27:0x00be, B:29:0x00c4, B:31:0x00ce, B:33:0x00d4, B:34:0x00dc, B:36:0x00e2, B:38:0x00f2, B:45:0x0102, B:44:0x0100, B:42:0x00fa, B:43:0x00fd, B:54:0x0131, B:56:0x0135, B:58:0x013d, B:66:0x0181, B:68:0x0187, B:62:0x0159, B:63:0x0169, B:64:0x0171, B:51:0x011f, B:53:0x0123), top: B:145:0x000b }] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0230  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0247  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.feed.model.FeedItemList LIZIZ(X.C125806Oi r17) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 801
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.api.FeedApi.LIZIZ(X.06Oi):com.ss.android.ugc.aweme.feed.model.FeedItemList");
    }
}
