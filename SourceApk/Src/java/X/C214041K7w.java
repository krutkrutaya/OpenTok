package X;

import android.os.Looper;
import com.bytedance.android.livesdk.comp.api.linkcore.model.MicPositionContentInfo;
import com.ss.lyrax.core.transcoder.LyraxTranscoderFeature;
import com.ss.lyrax.core.video.TTLHVideoContentReportConfig;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.IdentityHashMap;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.1K7w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C214041K7w implements InterfaceC194241JQb, C1KGA {
    public volatile WeakReference<0PnL> LIZIZ;
    public volatile Function1<? super String, ? extends EnumC214931KBh> LIZLLL;
    public volatile 0rRB LJ;
    public final Function1<Function0<Unit>, Unit> LIZ = AFwS199S0000000_22_I1.get$arr$(395);
    public final ConcurrentHashMap<String, EnumC214931KBh> LIZJ = new ConcurrentHashMap<>();
    public final IdentityHashMap<0rRD, 0SAW> LJFF = new IdentityHashMap<>();
    public final Set<String> LJI = new LinkedHashSet();

    public C214041K7w(Object obj) {
    }

    public static final void LJJ(String str) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" must run on the main thread");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalStateException(strLIZIZ);
    }

    public static final JSONObject LJJIJL(String str, String str2) {
        Object c030f;
        try {
            c030f = new JSONObject(str);
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl == null) {
            return (JSONObject) c030f;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append(" must be a JSON object");
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ), thM5exceptionOrNullimpl);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static int LJJIL(EnumC214931KBh enumC214931KBh) throws 09uT {
        int i = C214921KBg.LIZ[enumC214931KBh.ordinal()];
        if (i == 1) {
            return 2;
        }
        if (i == 2) {
            return 1;
        }
        if (i == 3) {
            return 0;
        }
        throw new 09uT();
    }

    @Override // X.InterfaceC194241JQb
    public final void LIZ(String str) {
        LJJ("invalidateSei");
        0PnL r0 = LJJIJIIJI("invalidateSei");
        if (r0 != null) {
            r0.LIZ(str);
        }
    }

    @Override // X.C1KGA
    public final void LIZJ(0rRD r4) {
        0PnL r0;
        LJJ("removeEventListener");
        0SAW r1 = this.LJFF.remove(r4);
        if (r1 == null || (r0 = LJJIJIIJI("removeEventListener")) == null) {
            return;
        }
        r0.LLJILJIL(r1);
    }

    @Override // X.InterfaceC194241JQb
    public final void LJII(String str, boolean z) {
        LJJ("updateLocalAudioSei");
        0PnL r0 = LJJIJIIJI("updateLocalAudioSei");
        if (r0 == null) {
            return;
        }
        r0.LJII(str, z);
        r0.LLILIL(z);
    }

    @Override // X.InterfaceC194241JQb
    public final void LJIIIIZZ(List<C214701KAk> list) {
        LJJ("setStreamFeatures");
        0PnL r7 = LJJIJIIJI("setStreamFeatures");
        if (r7 == null) {
            return;
        }
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        for (C214701KAk c214701KAk : list) {
            String str = c214701KAk.LIZJ;
            if (str != null) {
                LJJIJL(str, "stream feature options");
            }
            arrayList.add(new LyraxTranscoderFeature(c214701KAk.LIZ, c214701KAk.LIZIZ, c214701KAk.LIZJ));
        }
        r7.setFeatures(arrayList);
    }

    @Override // X.InterfaceC194241JQb
    public final void LJIIIZ(boolean z) {
        LJJ("setAIExplanationEnabled");
        0PnL r0 = LJJIJIIJI("setAIExplanationEnabled");
        if (r0 != null) {
            r0.enableAIExplanationTask(z);
        }
    }

    public final void LJIIJ(0rRD r5) {
        0PnL r0;
        LJJ("addEventListener");
        0SAW r2 = new 0rRC(r5);
        0SAW r1 = this.LJFF.put(r5, r2);
        if (r1 != null && (r0 = LJJIJIIJI("addEventListener")) != null) {
            r0.LLJILJIL(r1);
        }
        0PnL r02 = LJJIJIIJI("addEventListener");
        if (r02 != null) {
            r02.LJLILLLLZI(r2);
        }
    }

    public final void LJJIFFI(0PnL r4) {
        0Nec r0;
        for (0SAW r02 : this.LJFF.values()) {
            if (r4 != null) {
                r4.LLJILJIL(r02);
            }
        }
        this.LJFF.clear();
        for (String str : this.LJI) {
            if (r4 != null && (r0 = r4.LLIZLLLIL()) != null) {
                r0.LLLZ(str);
            }
        }
        this.LJI.clear();
    }

    public final boolean LJJII() {
        0TXr r0;
        0PnL r02 = LJJIJIIJI("isSessionLinked");
        return ((r02 == null || (r0 = r02.LLJLILLLLZIIL()) == null) ? null : r0.LIZ) == 0TXs.Linked;
    }

    public final boolean LJJIII(String str) {
        0Nec r0;
        0Nlb r02;
        0rpF r03;
        LJJ("isWindowSingleRender");
        0PnL r04 = LJJIJIIJI("isWindowSingleRender");
        return (r04 == null || (r0 = r04.LLIZLLLIL()) == null || (r02 = r0.LJZI()) == null || (r03 = r02.LJ(str)) == null || !r03.LJI()) ? false : true;
    }

    public final void LJJIIJ() {
        LJJ("refreshWaterMarks");
        0PnL r2 = LJJIJIIJI("refreshWaterMarks");
        if (r2 != null) {
            r2.LJLLLLLL("LIST_BY_TYPE", false);
        }
    }

    public final void LJJIIJZLJL(String str, final C1KE3 c1ke3, final C1KBH c1kbh) {
        0Nec r0;
        LJJ("registerBusinessExtraInfoListener");
        0Sl8 r1 = new 0Sl8() { // from class: X.1KB8
            public final void LIZ(String str2) {
                c1ke3.invoke(str2);
            }

            public final void LIZIZ(String str2, Map<String, String> map) {
                c1kbh.invoke(str2, map);
            }
        };
        0PnL r02 = LJJIJIIJI("registerBusinessExtraInfoListener");
        if (r02 == null || (r0 = r02.LLIZLLLIL()) == null) {
            return;
        }
        r0.LJIJ(str, r1);
        this.LJI.add(str);
    }

    public final String LJJIIZ() {
        String strLJJJJ;
        0PnL r0 = LJJIJIIJI("rtcRoomId");
        return (r0 == null || (strLJJJJ = r0.LJJJJ()) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : strLJJJJ;
    }

    public final 0PnL LJJIJIIJI(String str) {
        0PnL r0;
        WeakReference<0PnL> weakReference = this.LIZIZ;
        if (weakReference != null && (r0 = weakReference.get()) != null) {
            return r0;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" skipped: no LinkMic session attached");
        06Q7.LJIIL("InteractionStreamModule", 02y4.LIZIZ(sbLIZ));
        return null;
    }

    @Override // X.InterfaceC194241JQb
    public final void LJJIJIIJIL(C214511K9r c214511K9r) {
        LJJ("setVideoContentReporting");
        0PnL r3 = LJJIJIIJI("setVideoContentReporting");
        if (r3 == null) {
            return;
        }
        if (c214511K9r == null) {
            r3.stopVideoContentReport();
            return;
        }
        TTLHVideoContentReportConfig tTLHVideoContentReportConfig = new TTLHVideoContentReportConfig();
        tTLHVideoContentReportConfig.enable = true;
        tTLHVideoContentReportConfig.reportIntervalMs = c214511K9r.LIZ;
        tTLHVideoContentReportConfig.faceCountStatsIntervalMs = c214511K9r.LIZIZ;
        tTLHVideoContentReportConfig.vadStatsIntervalMs = c214511K9r.LIZJ;
        tTLHVideoContentReportConfig.vadStatsThreshold = c214511K9r.LIZLLL;
        tTLHVideoContentReportConfig.faceCountStatsThreshold = c214511K9r.LJ;
        r3.startVideoContentReport(tTLHVideoContentReportConfig);
    }

    @Override // X.InterfaceC194241JQb
    public final void LJJIJLIJ(long j, boolean z) {
        LJJ("setSeiBattleId");
        0PnL r0 = LJJIJIIJI("setSeiBattleId");
        if (r0 != null) {
            r0.LJJIIJ(j, z);
        }
    }

    public final void LJJJ(Map<String, Pair<Integer, Pair<Integer, String>>> map) {
        LJJ("updateMicPositionMap");
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            Object key = entry.getKey();
            Pair pair = (Pair) entry.getValue();
            linkedHashMap.put(key, new MicPositionContentInfo(((Number) pair.getFirst()).intValue(), ((Number) ((Pair) pair.getSecond()).getFirst()).intValue(), (String) ((Pair) pair.getSecond()).getSecond()));
        }
        0PnL r0 = LJJIJIIJI("updateMicPositionMap");
        if (r0 != null) {
            r0.LJIIL(linkedHashMap);
        }
    }

    @Override // X.InterfaceC194241JQb
    public final void LJJJIL(String str, EnumC214931KBh enumC214931KBh) {
        0PnL r1;
        LJJ("subscribeAuxStream");
        if (!(!c0.LJJJJJ(str))) {
            "streamId must not be blank".toString();
            throw new IllegalArgumentException("streamId must not be blank");
        }
        if (this.LIZJ.get(str) == enumC214931KBh || (r1 = LJJIJIIJI("subscribeAuxStream")) == null) {
            return;
        }
        r1.LJIIJ(LJJIL(enumC214931KBh), str);
        this.LIZJ.put(str, enumC214931KBh);
    }

    @Override // X.InterfaceC194241JQb
    public final void LJJJJL(String str, boolean z) {
        LJJ("removeMixStreamMetadata");
        if (!(!c0.LJJJJJ(str))) {
            "businessId must not be blank".toString();
            throw new IllegalArgumentException("businessId must not be blank");
        }
        0PnL r0 = LJJIJIIJI("removeMixStreamMetadata");
        if (r0 != null) {
            r0.LJIILJJIL(str);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.util.Map] */
    @Override // X.InterfaceC194241JQb
    public final void LJJJJLL(0tif r7, 0dfE r8, boolean z) {
        LinkedHashMap linkedHashMap;
        Map map;
        LJJ("setMixStreamMetadata");
        if (r7 == null && r8 == null) {
            "global or region metadata is required".toString();
            throw new IllegalArgumentException("global or region metadata is required");
        }
        0PnL r3 = LJJIJIIJI("setMixStreamMetadata");
        if (r3 == null) {
            return;
        }
        if (r8 == null || (map = r8.LIZIZ) == null) {
            linkedHashMap = null;
        } else {
            linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
            for (Map.Entry entry : map.entrySet()) {
                linkedHashMap.put(entry.getKey(), LJJIJL((String) entry.getValue(), "region metadata"));
            }
        }
        if (r7 == null) {
            if (r8 != null) {
                String str = r8.LIZ;
                LinkedHashMap linkedHashMapLJII = linkedHashMap;
                if (linkedHashMap == null) {
                    linkedHashMapLJII = 02y9.LJII();
                }
                r3.LJIILL(str, linkedHashMapLJII);
                return;
            }
            return;
        }
        if (r8 == null) {
            r3.LJIL(r7.LIZ, new LinkedHashMap(r7.LIZIZ), z);
            return;
        }
        String str2 = r7.LIZ;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(r7.LIZIZ);
        String str3 = r8.LIZ;
        LinkedHashMap linkedHashMapLJII2 = linkedHashMap;
        if (linkedHashMap == null) {
            linkedHashMapLJII2 = 02y9.LJII();
        }
        r3.LJIIIIZZ(str2, str3, linkedHashMap2, linkedHashMapLJII2);
    }

    @Override // X.InterfaceC194241JQb
    public final void LJJJLZIJ(String str, String str2, EnumC214931KBh enumC214931KBh) {
        0PnL r1;
        LJJ("replaceAuxStreamSubscription");
        if (!(!c0.LJJJJJ(str))) {
            "originStreamId must not be blank".toString();
            throw new IllegalArgumentException("originStreamId must not be blank");
        }
        if (!(!c0.LJJJJJ(str2))) {
            "targetStreamId must not be blank".toString();
            throw new IllegalArgumentException("targetStreamId must not be blank");
        }
        if (Intrinsics.LJI(str, str2) || (r1 = LJJIJIIJI("replaceAuxStreamSubscription")) == null) {
            return;
        }
        r1.LJIILIIL(LJJIL(enumC214931KBh), str, str2);
        this.LIZJ.remove(str);
        this.LIZJ.put(str2, enumC214931KBh);
    }

    @Override // X.InterfaceC194241JQb
    public final void LJJLIIIIJ() {
        LJJ("resumeMedia");
        0PnL r0 = LJJIJIIJI("resumeMedia");
        if (r0 != null) {
            r0.resume();
        }
    }

    @Override // X.InterfaceC194241JQb
    public final void LJJLIIIJ(AwS557S0100000_36_I1 awS557S0100000_36_I1) {
        LJJ("setAuxStreamRetryMediaProvider");
        this.LIZLLL = awS557S0100000_36_I1;
    }

    @Override // X.InterfaceC194241JQb
    public final void LLJLIL() {
        LJJ("pauseMedia");
        0PnL r0 = LJJIJIIJI("pauseMedia");
        if (r0 != null) {
            r0.pause();
        }
    }

    @Override // X.C1KGA
    public final void LLLZ(String str) {
        0Nec r0;
        LJJ("unregisterBusinessExtraInfoListener");
        0PnL r02 = LJJIJIIJI("unregisterBusinessExtraInfoListener");
        if (r02 != null && (r0 = r02.LLIZLLLIL()) != null) {
            r0.LLLZ(str);
        }
        this.LJI.remove(str);
    }

    @Override // X.InterfaceC194241JQb
    public final void setAudioScene(int i) {
        LJJ("setAudioScene");
        0PnL r0 = LJJIJIIJI("setAudioScene");
        if (r0 != null) {
            r0.setAudioScene(i);
        }
    }

    @Override // X.InterfaceC194241JQb
    public final void unsubscribeAuxStream(String str) {
        0PnL r0;
        LJJ("unsubscribeAuxStream");
        if (!(!c0.LJJJJJ(str))) {
            "streamId must not be blank".toString();
            throw new IllegalArgumentException("streamId must not be blank");
        }
        if (this.LIZJ.containsKey(str) && (r0 = LJJIJIIJI("unsubscribeAuxStream")) != null) {
            r0.unsubscribeAuxStreamWithStreamId(str);
            this.LIZJ.remove(str);
        }
    }
}
