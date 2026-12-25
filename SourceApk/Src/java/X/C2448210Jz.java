package X;

import com.google.gson.h;
import com.google.gson.n;
import java.math.BigDecimal;
import java.text.SimpleDateFormat;
import java.util.Arrays;
import java.util.Date;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.TimeZone;
import java.util.UUID;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10Jz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2448210Jz {
    public static final /* synthetic */ int LJFF = 0;
    public final String LIZ;
    public final String LIZIZ;
    public final n LIZJ;
    public final Function2<String, Map<String, String>, Unit> LIZLLL;
    public final Set<String> LJ = new LinkedHashSet();

    static {
        new 1U0c();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C2448210Jz(String str, String str2, n nVar, Function2<? super String, ? super Map<String, String>, Unit> function2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = nVar;
        this.LIZLLL = function2;
    }

    public final void LIZ(String str, 1U1o r22, String str2, Map<String, String> map) {
        String str3;
        String strLIZIZ;
        String str4;
        BigDecimal bigDecimal;
        int iHashCode = str.hashCode();
        if (iHashCode != -737748729) {
            if (iHashCode != 217179436) {
                if (iHashCode != 1260351426 || !str.equals("bwtt_pay_success")) {
                    return;
                } else {
                    str3 = "shopping";
                }
            } else if (!str.equals("bwtt_checkout_show")) {
                return;
            } else {
                str3 = "initiate_order";
            }
        } else if (!str.equals("bwtt_pay_click")) {
            return;
        } else {
            str3 = "on_web_order";
        }
        if (!Intrinsics.LJI(str3, "shopping") || r22.LIZLLL()) {
            if (Intrinsics.LJI(str3, "shopping")) {
                strLIZIZ = null;
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str3);
                sbLIZ.append(':');
                sbLIZ.append(str2 == null ? "" : str2);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
                if (strLIZIZ != null && !this.LJ.add(strLIZIZ)) {
                    return;
                }
            }
            n nVarLJJIII = this.LIZJ.LJJIII();
            nVarLJJIII.LJJII("event_source", "web");
            nVarLJJIII.LJJII("partner", "BuyWithTikTok-Firmly");
            nVarLJJIII.LJJII("event", str3);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str3);
            sbLIZ2.append('_');
            sbLIZ2.append(UUID.randomUUID());
            nVarLJJIII.LJJII("event_id", 02y4.LIZIZ(sbLIZ2));
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss.SSS'Z'", Locale.US);
            simpleDateFormat.setTimeZone(TimeZone.getTimeZone("UTC"));
            nVarLJJIII.LJJII("timestamp", simpleDateFormat.format(new Date()));
            n nVar = new n();
            if (Intrinsics.LJI(str3, "shopping")) {
                nVar.LJJII("order_id", r22.LJIILIIL);
            }
            1U2A r2 = r22.LJIIJJI;
            if (r2 != null) {
                nVar.LJJII("value", r2.LIZ.toPlainString());
                nVar.LJJII("currency", r2.LIZIZ);
            }
            if (!r22.LIZJ.isEmpty()) {
                h hVar = new h();
                for (C10K0 c10k0 : r22.LIZJ) {
                    n nVar2 = new n();
                    1U2A r0 = c10k0.LJFF;
                    if (r0 != null && (bigDecimal = r0.LIZ) != null) {
                        Double dValueOf = Double.valueOf(bigDecimal.doubleValue());
                        if (dValueOf.doubleValue() > 0.0d) {
                            nVar2.LJJII("price", 00fM.l4(Locale.US, "%.2f", Arrays.copyOf(new Object[]{Double.valueOf(dValueOf.doubleValue())}, 1)));
                        }
                    }
                    Integer num = c10k0.LIZJ;
                    if (num != null) {
                        nVar2.LJJIFFI(Integer.valueOf(num.intValue()), "quantity");
                    }
                    String str5 = c10k0.LIZ;
                    if (str5 != null) {
                        nVar2.LJJII("content_id", str5);
                    }
                    String str6 = c10k0.LIZIZ;
                    if (str6 != null) {
                        nVar2.LJJII("content_name", str6);
                    }
                    String str7 = r22.LJIILJJIL;
                    if (str7 != null) {
                        nVar2.LJJII("brand", str7);
                    }
                    hVar.LJJ(nVar2);
                }
                nVar.LJJ("contents", hVar);
            }
            nVarLJJIII.LJJ("properties", nVar);
            LinkedHashMap linkedHashMap = new LinkedHashMap(map);
            linkedHashMap.put("open_loop_ucp_params", nVarLJJIII.toString());
            if (str2 != null) {
                linkedHashMap.put("place_order_id", str2);
            }
            if (Intrinsics.LJI(str3, "shopping") && (str4 = r22.LJIILIIL) != null) {
                linkedHashMap.put("platform_order_number", str4);
            }
            if (LIZIZ(str, linkedHashMap) || strLIZIZ == null) {
                return;
            }
            this.LJ.remove(strLIZIZ);
        }
    }

    public final boolean LIZIZ(String str, Map<String, String> map) {
        Unit unit;
        try {
            this.LIZLLL.invoke(str, 02y9.LJIILLIIL(02y9.LJIIJJI(new Pair[]{new Pair("cwtt_session_id", this.LIZ), new Pair("merchant_domain", this.LIZIZ)}), map));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        return 030D.isSuccess-impl(unit);
    }
}
