package X;

import android.graphics.Bitmap;
import android.graphics.Rect;
import com.bytedance.fly_main_color.FlyMainColor;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.1Tdn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C282411Tdn extends 01eG<0wZP> implements 0wZP {
    public static final C282421Tdo LLJLIL = new Object() { // from class: X.1Tdo
    };
    public static final int LLJLILLLLZIIL = 8;
    public final int LL;
    public final int LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final ConcurrentHashMap<String, 0xb1> LLJJIJIL;
    public final 08B5<String> LLJJJ;
    public final 08B5<String> LLJJJIL;
    public final 033M LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 0wZP LLJL;

    public C282411Tdn() {
        this(2, 3, 1);
    }

    public C282411Tdn(int i, int i2, int i3) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(310));
        this.LLJJIJIL = new ConcurrentHashMap<>();
        this.LLJJJ = 08Bp.LIZ(Integer.MAX_VALUE, (C048R) null, (Function1) null, 6);
        this.LLJJJIL = 08Bp.LIZ(i3, (C048R) null, (Function1) null, 6);
        this.LLJJJJ = 03SW.LIZ(03M1.LIZ.plus(03LV.LIZ()).plus(new 0wvW(CoroutineExceptionHandler.LLIIJI, this)));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 541));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 539));
        this.LLJJL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 540));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 538));
        this.LLJL = this;
    }

    private final 033M E3() {
        return (033M) this.LLJJL.getValue();
    }

    private final 0xb1 a4(String str) {
        0xb1 r0;
        ConcurrentHashMap<String, 0xb1> concurrentHashMap = this.LLJJIJIL;
        0xb1 r1 = concurrentHashMap.get(str);
        if (r1 == null && (r0 = concurrentHashMap.putIfAbsent(str, (r1 = new 0xb1((Object) null)))) != null) {
            r1 = r0;
        }
        return r1;
    }

    private final void close() {
        if (d4()) {
            03SW.LIZJ(this.LLJJJJ, (CancellationException) null);
        } else {
            03SW.LIZJ(E3(), (CancellationException) null);
            03SW.LIZJ(u3(), (CancellationException) null);
        }
    }

    private final boolean d4() {
        return ((Boolean) this.LLJJIJIIJIL.getValue()).booleanValue();
    }

    private final void o4(int i, int i2) {
        for (int i3 = 0; i3 < i; i3++) {
            040A.LIZLLL(E3(), (CoroutineContext) null, (040F) null, new C281281TZe(this, null), 3);
        }
        for (int i4 = 0; i4 < i2; i4++) {
            040A.LIZLLL(u3(), (CoroutineContext) null, (040F) null, new C281291TZf(this, null), 3);
        }
    }

    private final void s4() {
        040A.LIZLLL(this.LLJJJJ, (CoroutineContext) null, (040F) null, new C281301TZg(this, null), 3);
        040A.LIZLLL(this.LLJJJJ, (CoroutineContext) null, (040F) null, new C281311TZh(this, null), 3);
    }

    private final 033M u3() {
        return (033M) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final 03uj Y3() {
        return (03uj) this.LLJJJJJIL.getValue();
    }

    public Object get(String str, 03z4<? super Integer> r6) {
        0xb1 r3 = a4(str);
        if (r3.LIZIZ.isCompleted()) {
            return r3.LIZIZ.LJJIJIL(r6);
        }
        if (!(!(this.LLJJJIL.LJIILJJIL(str) instanceof 08db))) {
            String str2 = (String) 08r0.LIZIZ(this.LLJJJIL.LJIIIIZZ());
            if (str2 != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("!! High-priority queue full. Kicked out '");
                sbLIZ.append(str2);
                sbLIZ.append("' to make room for '");
                sbLIZ.append(str);
                sbLIZ.append("'.");
                t4(02y4.LIZIZ(sbLIZ));
            }
            this.LLJJJIL.LJIILJJIL(str);
        }
        return 0EJW.LIZLLL(Mp4ScreenVideoLoadTimeout.CONTROL, new 0xb0(r3, (03z4) null), r6);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJL;
    }

    public void kO2(String str, Bitmap bitmap) {
        0xb1 r2 = a4(str);
        if (r2.LIZIZ.isCompleted() || bitmap.isRecycled()) {
            return;
        }
        try {
            Bitmap bitmapCopy = bitmap.copy(Bitmap.Config.RGB_565, false);
            if (bitmapCopy != null) {
                r2.LIZ.LJIILIIL(bitmapCopy);
                t4("-> Queued LOW priority task for '" + str + "'. Success: " + (!(this.LLJJJ.LJIILJJIL(str) instanceof 08db)));
            }
        } catch (IllegalArgumentException unused) {
        }
    }

    public void onCreate() {
        super.onCreate();
        if (d4()) {
            s4();
        } else {
            o4(this.LL, this.LLJJIJI);
        }
    }

    public void onDestroy() {
        super.onDestroy();
        close();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Integer r3(String str, Bitmap bitmap) {
        if (bitmap.isRecycled()) {
            return null;
        }
        try {
            C98930Is7 c98930Is7 = new C98930Is7(FlyMainColor.LIZ.LIZ(new 03Hv(bitmap, (Rect) null)).LIZJ(), 0HDs.LJI(0HDR.LIZIZ()), null);
            Integer num = (Integer) c98930Is7.LIZ;
            long j = c98930Is7.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Extraction for '");
            sbLIZ.append(str);
            sbLIZ.append("' took ");
            sbLIZ.append((Object) 0GMU.LJJIIZ(j));
            sbLIZ.append(" ms.");
            t4(02y4.LIZIZ(sbLIZ));
            return num;
        } catch (Exception e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Extraction failed with ");
            sbLIZ2.append(e);
            t4(02y4.LIZIZ(sbLIZ2));
            return null;
        }
    }

    public 0wZP s3() {
        return this.LLJL;
    }

    public final void t4(String str) {
        05xg.LJIILL(0xj7.LIZIZ, "ColorExtractionComponentImpl", str);
    }

    public final 03uj v3() {
        return (03uj) this.LLJJJJLIIL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x00f8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object v4(java.lang.String r10, java.lang.String r11, X.03z4<? super kotlin.Unit> r12) {
        /*
            Method dump skipped, instructions count: 263
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C282411Tdn.v4(java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x011f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object y4(java.lang.String r12, java.lang.String r13, X.03z4<? super kotlin.Unit> r14) {
        /*
            Method dump skipped, instructions count: 302
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C282411Tdn.y4(java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }
}
