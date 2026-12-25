package X;

import com.bytedance.android.monitorV2.hybridSetting.entity.BidInfo;
import java.lang.reflect.Method;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0C3q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C89700C3q extends 02zD implements Function0<04Nb<Pair<? extends C82640Bpy, ? extends 0423>>> {
    public C89700C3q() {
        super(0);
    }

    public final Object invoke() {
        return new 04Nb(new InterfaceC89730C3t<Pair<? extends C82640Bpy, ? extends 0423>>() { // from class: X.0C3v
            @Override // X.InterfaceC89730C3t
            public final void LIZ(Pair<? extends C82640Bpy, ? extends 0423> pair) {
                Pair<? extends C82640Bpy, ? extends 0423> pair2 = pair;
                C82640Bpy first = pair2.getFirst();
                if (first instanceof C89710C3r) {
                    C89560C3c c89560C3c = C89550C3b.LIZ;
                    C89710C3r c89710C3r = (C89710C3r) pair2.getFirst();
                    0423 second = pair2.getSecond();
                    try {
                        if (!C106310CnD.LJFF) {
                            c89710C3r.LJFF();
                        }
                        String strLIZJ = c89710C3r.LIZJ();
                        041q.LIZ.getClass();
                        BidInfo.BidConfig bidConfigLIZ = 041q.LIZJ().LJFF().LIZ(strLIZJ);
                        Method method = 0DcG.LIZ;
                        0DcG.LIZ(c89710C3r, bidConfigLIZ.bid);
                        boolean zLIZIZ = C89550C3b.LIZIZ(c89710C3r, bidConfigLIZ);
                        0DcG.LIZIZ(c89710C3r, strLIZJ, zLIZIZ);
                        if (!zLIZIZ) {
                            if (!C0C3N.eventStream.not()) {
                                043s.LIZIZ(new 0DyG(c89710C3r));
                                return;
                            }
                            return;
                        }
                        JSONObject jSONObjectLJIIIIZZ = c89710C3r.LJIIIIZZ();
                        JSONObject jSONObject = new JSONObject();
                        0DbH.LJII(jSONObject, "uuid", UUID.randomUUID().toString());
                        ConcurrentHashMap<String, AtomicLong> concurrentHashMap = C89550C3b.LIZIZ;
                        AtomicLong atomicLong = concurrentHashMap.get(strLIZJ);
                        if (atomicLong == null) {
                            atomicLong = new AtomicLong();
                            concurrentHashMap.put(strLIZJ, atomicLong);
                        }
                        0DbH.LJII(jSONObject, "inc_id", Long.valueOf(atomicLong.incrementAndGet()));
                        0DbH.LJII(jSONObject, "trace_id", c89710C3r.LIZ());
                        0DbH.LJII(jSONObjectLJIIIIZZ, "debugLog", jSONObject);
                        String str = c89710C3r.LIZ;
                        String str2 = c89710C3r.LJFF.LIZJ;
                        C89550C3b.LIZ(second, jSONObjectLJIIIIZZ, str, str2 != null ? str2 : "", c89710C3r);
                        return;
                    } catch (Throwable th) {
                        c89710C3r.onEventTerminated(0G84.CATCH_EXCEPTION);
                        C0DO8.LIZIZ(th);
                        return;
                    }
                }
                if (first instanceof C0Bq1) {
                    C89560C3c c89560C3c2 = C89550C3b.LIZ;
                    C0Bq1 c0Bq1 = (C0Bq1) pair2.getFirst();
                    try {
                        if (c0Bq1.LJIILIIL != null) {
                            if (!C106310CnD.LJFF) {
                                c0Bq1.LJFF();
                            }
                            String strLIZJ2 = c0Bq1.LIZJ();
                            c0Bq1.LJIILIIL.LIZIZ = strLIZJ2;
                            041q.LIZ.getClass();
                            BidInfo.BidConfig bidConfigLIZ2 = 041q.LIZJ().LJFF().LIZ(strLIZJ2);
                            if (c0Bq1.LJIIIIZZ == EnumC89470C2t.Tea || !C89550C3b.LIZIZ(c0Bq1, bidConfigLIZ2)) {
                                if (!C0C3N.eventStream.not()) {
                                    043s.LIZIZ(new 0DyG(c0Bq1));
                                    return;
                                }
                                return;
                            }
                            JSONObject jSONObjectLJIIIIZZ2 = c0Bq1.LJIIIIZZ();
                            JSONObject jSONObject2 = new JSONObject();
                            0DbH.LJII(jSONObject2, "uuid", UUID.randomUUID().toString());
                            ConcurrentHashMap<String, AtomicLong> concurrentHashMap2 = C89550C3b.LIZIZ;
                            AtomicLong atomicLong2 = concurrentHashMap2.get(strLIZJ2);
                            if (atomicLong2 == null) {
                                atomicLong2 = new AtomicLong();
                                concurrentHashMap2.put(strLIZJ2, atomicLong2);
                            }
                            0DbH.LJII(jSONObject2, "inc_id", Long.valueOf(atomicLong2.incrementAndGet()));
                            0DbH.LJII(jSONObject2, "trace_id", c0Bq1.LIZ());
                            0DbH.LJII(jSONObjectLJIIIIZZ2, "debugLog", jSONObject2);
                            C89550C3b.LIZ(c0Bq1.LJIILIIL.LJIIL, jSONObjectLJIIIIZZ2, "custom", "", c0Bq1);
                        }
                    } catch (Throwable th2) {
                        C0DO8.LIZIZ(th2);
                        int i = 03Sb.LIZ;
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("monitorCustom error: ");
                        sbLIZ.append(th2.getMessage());
                        C0DGS.LIZIZ("DataReporter", C753602y4.LIZIZ(sbLIZ));
                    }
                }
            }

            @Override // X.InterfaceC89730C3t
            public final /* bridge */ /* synthetic */ void LIZIZ(Pair<? extends C82640Bpy, ? extends 0423> pair) {
            }
        }, (0FcJ) null, 6);
    }
}
