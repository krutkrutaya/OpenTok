package X;

import com.bytedance.ies.im.core.api.proxy.IIMCoreProxyService;
import com.ss.android.ugc.aweme.im.message.template.component.StreamBlockComponent;
import com.ss.android.ugc.aweme.im.streaming.api.BlockUIData;
import com.ss.android.ugc.aweme.im.streaming.api.StreamingResponseData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UMu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C297781UMu implements InterfaceC297591UMb {
    public final ConcurrentHashMap<String, 03gf<StreamingResponseData>> LIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, 03gf<List<BlockUIData>>> LIZIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, String> LIZJ = new ConcurrentHashMap<>();
    public final 03SV LIZLLL = 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()));

    public static 0HQ0 LJIIJJI() {
        0Bqu r0;
        IIMCoreProxyService.LIZ.getClass();
        IIMCoreProxyService iIMCoreProxyServiceLIZ = 0BqI.LIZ();
        if (iIMCoreProxyServiceLIZ == null || (r0 = iIMCoreProxyServiceLIZ.LIZIZ(0BpA.TIKTOK_SOCIAL_IM)) == null) {
            return null;
        }
        return r0.LJIIIIZZ();
    }

    @Override // X.InterfaceC297591UMb
    public final void LIZ(Set<String> set) {
        if (set.isEmpty()) {
            return;
        }
        040A.LIZLLL(this.LIZLLL, (CoroutineContext) null, (040F) null, new 0v8j(set, this, (03z4) null), 3);
    }

    @Override // X.InterfaceC297591UMb
    public final void LIZIZ(String str) {
        this.LIZ.remove(str);
        this.LIZIZ.remove(str);
        this.LIZJ.remove(str);
    }

    @Override // X.InterfaceC297591UMb
    public final Object LIZJ(String str, String str2, String str3, C1UMZ c1umz) {
        if (str3 == null) {
            return Unit.LIZ;
        }
        this.LIZJ.put(str, str3);
        Object objLJI = 040A.LJI(c1umz, 03M1.LIZJ, new 0v8h(this, str, str2, str3, (03z4) null));
        return objLJI == 042Q.LJFF() ? objLJI : Unit.LIZ;
    }

    @Override // X.InterfaceC297591UMb
    public final Object LIZLLL(String str, String str2, C1UM8 c1um8) {
        Object objLJI = 040A.LJI(c1um8, 03M1.LIZJ, new C297791UMv(this, str, str2, null));
        return objLJI == 042Q.LJFF() ? objLJI : Unit.LIZ;
    }

    @Override // X.InterfaceC297591UMb
    public final C1UMR LJ(0Eoa r18) {
        byte[] bArrLJLLI;
        1ZlA r1;
        String uuid = r18.getUuid();
        0HQ0 r12 = LJIIJJI();
        boolean zLJI = Intrinsics.LJI(r12 != null ? r12.LJJ(uuid, "im_streaming_cancelled") : null, "1");
        0HQ0 r0 = LJIIJJI();
        if (r0 == null || (bArrLJLLI = r0.LJLLI(uuid)) == null) {
            if (zLJI) {
                return new C1UMR(03FD.INSTANCE, new StreamingResponseData(uuid, null, true, 0, null, 0, null, null, 65406), null, true);
            }
            return null;
        }
        try {
            r1 = (1ZlA) 1ZlA.ADAPTER.decode(bArrLJLLI);
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        if (030D.isFailure-impl(r1)) {
            r1 = null;
        }
        1ZlA r13 = r1;
        if (r13 == null) {
            return null;
        }
        StreamingResponseData streamingResponseDataLJIIIIZZ = 1Zky.LJIIIIZZ(r13, (String) null);
        List list = r13.blocks;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(1Zky.LIZIZ((1Zl8) it2.next()));
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            StreamBlockComponent streamBlockComponent = (StreamBlockComponent) it3.next();
            BlockUIData.Companion.getClass();
            arrayList2.add(C1UMV.LIZ(streamBlockComponent));
        }
        0HQ0 r14 = LJIIJJI();
        String strLJJ = r14 != null ? r14.LJJ(uuid, "im_streaming_business_scene") : null;
        LJIIJ(streamingResponseDataLJIIIIZZ.replyClientMessageId).setValue(streamingResponseDataLJIIIIZZ);
        LJIIIZ(streamingResponseDataLJIIIIZZ.replyClientMessageId).setValue(arrayList2);
        if (strLJJ != null) {
            this.LIZJ.put(streamingResponseDataLJIIIIZZ.replyClientMessageId, strLJJ);
        }
        return new C1UMR(arrayList2, streamingResponseDataLJIIIIZZ, strLJJ, zLJI);
    }

    @Override // X.InterfaceC297591UMb
    public final void LJFF(String str, String str2) {
        LIZIZ(str);
        040A.LIZLLL(this.LIZLLL, (CoroutineContext) null, (040F) null, new 0v8i(this, str, str2, (03z4) null), 3);
    }

    @Override // X.InterfaceC297591UMb
    public final String LJI(String str) {
        return this.LIZJ.get(str);
    }

    @Override // X.InterfaceC297591UMb
    public final boolean LJII(String str) {
        0HQ0 r1 = LJIIJJI();
        return Intrinsics.LJI(r1 != null ? r1.LJJ(str, "im_streaming_cancelled") : null, "1");
    }

    @Override // X.InterfaceC297591UMb
    public final Object LJIIIIZZ(String str, String str2, StreamingResponseData streamingResponseData, List list, 03z6 r12) {
        LJIIJ(str).setValue(streamingResponseData);
        LJIIIZ(str).setValue(list);
        Object objLJI = 040A.LJI(r12, 03M1.LIZJ, new C297801UMw(streamingResponseData, list, this, str2, null));
        return objLJI == 042Q.LJFF() ? objLJI : Unit.LIZ;
    }

    public final 03gf<List<BlockUIData>> LJIIIZ(String str) {
        03gf<List<BlockUIData>> r1;
        03gf<List<BlockUIData>> r0;
        03gf<List<BlockUIData>> r02 = this.LIZIZ.get(str);
        if (r02 != null) {
            return r02;
        }
        synchronized (this.LIZIZ) {
            ConcurrentHashMap<String, 03gf<List<BlockUIData>>> concurrentHashMap = this.LIZIZ;
            03gf<List<BlockUIData>> r12 = concurrentHashMap.get(str);
            if (r12 == null && (r0 = concurrentHashMap.putIfAbsent(str, (r12 = 03gi.LIZ(03FD.INSTANCE)))) != null) {
                r12 = r0;
            }
            r1 = r12;
        }
        return r1;
    }

    public final 03gf<StreamingResponseData> LJIIJ(String str) {
        03gf<StreamingResponseData> r1;
        03gf<StreamingResponseData> r0;
        03gf<StreamingResponseData> r02 = this.LIZ.get(str);
        if (r02 != null) {
            return r02;
        }
        synchronized (this.LIZ) {
            ConcurrentHashMap<String, 03gf<StreamingResponseData>> concurrentHashMap = this.LIZ;
            03gf<StreamingResponseData> r12 = concurrentHashMap.get(str);
            if (r12 == null && (r0 = concurrentHashMap.putIfAbsent(str, (r12 = 03gi.LIZ((Object) null)))) != null) {
                r12 = r0;
            }
            r1 = r12;
        }
        return r1;
    }
}
