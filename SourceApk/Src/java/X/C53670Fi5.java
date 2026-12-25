package X;

import com.ss.android.ugc.aweme.affinity.model.SingleSiteAffinity;
import com.ss.android.ugc.aweme.affinity.setting.AffinityConfig;
import com.ss.android.ugc.aweme.profile.model.User;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.TimeZone;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Fi5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C53670Fi5 {
    public static final ConcurrentHashMap<String, C53670Fi5> LJFF = new ConcurrentHashMap<>();
    public final String LIZ;
    public volatile boolean LIZIZ;
    public CopyOnWriteArrayList<0ZKd> LIZJ;
    public List<SingleSiteAffinity> LIZLLL;
    public final 03SV LJ = 03SW.LIZ(03M1.LIZJ);

    static {
        03j7.LJ();
        03j7.LIZ.LJIILL(new 038p() { // from class: X.0Fi7
            public final void onAccountResult(int i, boolean z, int i2, User user) {
                if (z) {
                    ConcurrentHashMap<String, C53670Fi5> concurrentHashMap = C53670Fi5.LJFF;
                    C53700Fi8.LIZ().LIZIZ();
                }
            }
        });
    }

    public C53670Fi5(String str) {
        this.LIZ = str;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0VYP */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x006a A[Catch: Exception -> 0x006e, TRY_ENTER, TRY_LEAVE, TryCatch #1 {Exception -> 0x006e, blocks: (B:25:0x006a, B:17:0x0046), top: B:56:0x0046 }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00b3 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0050 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x008c -> B:44:0x00a9). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(int r9, X.0Jsp r10, X.0Jss r11, X.03z4 r12) throws X.0VYP {
        /*
            r8 = this;
            r0 = 137943(0x21ad7, float:1.933E-40)
            boolean r7 = com.bytedance.pumbaa.utility.method_id.MethodIDManager.push(r0)
            boolean r0 = r12 instanceof X.0Jst
            if (r0 == 0) goto L36
            r5 = r12
            X.0Jst r5 = (X.0Jst) r5
            int r2 = r5.LLJJJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L36
            int r2 = r2 - r1
            r5.LLJJJJJIL = r2
        L19:
            java.lang.Object r0 = r5.LLJJJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r1 = r5.LLJJJJJIL
            r4 = 2
            r3 = 1
            if (r1 == 0) goto L4a
            if (r1 == r3) goto L3c
            if (r1 == r4) goto L9e
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            if (r7 == 0) goto L35
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L35:
            throw r1
        L36:
            X.0Jst r5 = new X.0Jst
            r5.<init>(r8, r12)
            goto L19
        L3c:
            int r1 = r5.LLJJIJIIJIL
            int r2 = r5.LLJJIJI
            int r9 = r5.LL
            kotlin.jvm.functions.Function2 r11 = r5.LLJJJ
            kotlin.jvm.functions.Function1 r10 = r5.LLJJIJIL
            X.042g.LIZIZ(r0)     // Catch: java.lang.Exception -> L6e
            goto L68
        L4a:
            X.042g.LIZIZ(r0)
            r2 = 0
        L4e:
            if (r2 >= r9) goto Lb4
            java.lang.Integer r0 = X.07Hl.LJ(r2)     // Catch: java.lang.Exception -> L70
            r5.LLJJIJIL = r10     // Catch: java.lang.Exception -> L70
            r5.LLJJJ = r11     // Catch: java.lang.Exception -> L70
            r5.LL = r9     // Catch: java.lang.Exception -> L70
            r5.LLJJIJI = r2     // Catch: java.lang.Exception -> L70
            r5.LLJJIJIIJIL = r2     // Catch: java.lang.Exception -> L70
            r5.LLJJJJJIL = r3     // Catch: java.lang.Exception -> L70
            java.lang.Object r0 = r11.invoke(r0, r5)     // Catch: java.lang.Exception -> L70
            if (r0 != r6) goto L67
            goto Lac
        L67:
            r1 = r2
        L68:
            if (r7 == 0) goto Lb3
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()     // Catch: java.lang.Exception -> L6e
            goto Lb2
        L6e:
            r0 = move-exception
            goto L73
        L70:
            r0 = move-exception
            r1 = r2
            r2 = r1
        L73:
            r10.invoke(r0)
            if (r1 == 0) goto L9b
            if (r1 == r3) goto L98
            if (r1 == r4) goto L94
            r0 = 0
        L7e:
            r5.LLJJIJIL = r10
            r5.LLJJJ = r11
            r5.LL = r9
            r5.LLJJIJI = r2
            r5.LLJJJJJIL = r4
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r5)
            if (r0 != r6) goto La9
            if (r7 == 0) goto L93
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L93:
            return r6
        L94:
            r0 = 40000(0x9c40, double:1.97626E-319)
            goto L7e
        L98:
            r0 = 20000(0x4e20, double:9.8813E-320)
            goto L7e
        L9b:
            r0 = 10000(0x2710, double:4.9407E-320)
            goto L7e
        L9e:
            int r2 = r5.LLJJIJI
            int r9 = r5.LL
            kotlin.jvm.functions.Function2 r11 = r5.LLJJJ
            kotlin.jvm.functions.Function1 r10 = r5.LLJJIJIL
            X.042g.LIZIZ(r0)
        La9:
            int r2 = r2 + 1
            goto L4e
        Lac:
            if (r7 == 0) goto Lb1
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        Lb1:
            return r6
        Lb2:
            return r0
        Lb3:
            return r0
        Lb4:
            X.0VYP r1 = new X.0VYP
            java.lang.String r0 = "Max retries reached. Stopping retry."
            r1.<init>(r0)
            if (r7 == 0) goto Lc0
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        Lc0:
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C53670Fi5.LIZ(int, X.0Jsp, X.0Jss, X.03z4):java.lang.Object");
    }

    public final void LIZIZ() {
        String str;
        03FD r1;
        boolean zLJI;
        ArrayList arrayList;
        if (!((AffinityConfig) 0INc.LIZIZ.getValue()).enable || this.LIZIZ || (str = this.LIZ) == null || Intrinsics.LJI(str, "") || Intrinsics.LJI(str, "0")) {
            return;
        }
        02zH r0 = 0INf.LIZ;
        try {
            r1 = (List) 0INf.LIZIZ.LJII(0INf.LIZ().getString(0INf.LIZIZ(this.LIZ, "affinity_data"), ""), new 0IVS().getType());
            if (r1 == null) {
                r1 = 03FD.INSTANCE;
            }
        } catch (Exception unused) {
            r1 = 03FD.INSTANCE;
        }
        if (!r1.isEmpty()) {
            this.LIZLLL = r1;
            this.LIZIZ = true;
            CopyOnWriteArrayList<0ZKd> copyOnWriteArrayList = this.LIZJ;
            if (copyOnWriteArrayList != null) {
                Iterator<0ZKd> it = copyOnWriteArrayList.iterator();
                while (it.hasNext()) {
                    it.next().LIZIZ();
                }
            }
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        02zH r02 = 0INf.LIZ;
        long j = 0INf.LIZ().getLong(0INf.LIZIZ(this.LIZ, "affinity_ttl"), 0L);
        boolean z = jCurrentTimeMillis - j > ((AffinityConfig) 0INc.LIZIZ.getValue()).expireTime * 1000;
        TimeZone timeZone = TimeZone.getTimeZone("GMT-2");
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyyMMdd", Locale.getDefault());
        simpleDateFormat.setTimeZone(timeZone);
        if (jCurrentTimeMillis < 0 || j < 0) {
            zLJI = false;
        } else {
            try {
                zLJI = Intrinsics.LJI(simpleDateFormat.format(Long.valueOf(jCurrentTimeMillis)), simpleDateFormat.format(Long.valueOf(j)));
            } catch (Exception unused2) {
            }
        }
        List listLIZ = C55300Fki.LIZ();
        List<SingleSiteAffinity> list = this.LIZLLL;
        if (list != null) {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(Integer.valueOf(((SingleSiteAffinity) it2.next()).site));
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        boolean z2 = !03SI.LLF(listLIZ, arrayList).isEmpty();
        if (z || !zLJI || z2) {
            040A.LIZLLL(this.LJ, (CoroutineContext) null, (040F) null, new 0Jsn(this, (03z4) null), 3);
        }
    }
}
