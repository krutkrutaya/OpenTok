package kotlin.jvm.internal;

import X.02y4;
import X.0ChJ;
import X.0IUo;
import X.0OoH;
import X.0tz2;
import X.AnonymousClass1318;
import X.C02zD;
import X.C03KJ;
import X.C1330312we;
import X.C1333312xi;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.service.MiniGameRenderServiceImpl;
import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS0S21220000_29_I1 extends C02zD implements Function1 {
    public final int $t;
    public Object l10;
    public Object l11;
    public Object l12;
    public Object l13;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public Object l6;
    public Object l7;
    public Object l8;
    public Object l9;
    public String s0;
    public String s1;
    public boolean z14;
    public boolean z15;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS0S21220000_29_I1(boolean z, boolean z2, String str, String str2, SchemaParserData schemaParserData, WeakReference<C1333312xi> weakReference, AtomicBoolean atomicBoolean, AnonymousClass1318 anonymousClass1318, AtomicBoolean atomicBoolean2, 0IUo r12, C1333312xi c1333312xi, boolean z3, AtomicBoolean atomicBoolean3, Object obj, C03KJ<0tz2> c03kj, C03KJ<String> c03kj2, C03KJ<C1330312we> c03kj3) {
        super(1);
        this.$t = c03kj3;
        this.z14 = z;
        this.s0 = z2;
        this.s1 = str;
        this.l2 = str2;
        this.l3 = schemaParserData;
        this.l4 = weakReference;
        this.l5 = atomicBoolean;
        this.l6 = anonymousClass1318;
        this.l7 = atomicBoolean2;
        this.l8 = r12;
        this.z15 = c1333312xi;
        this.l9 = z3;
        this.l10 = atomicBoolean3;
        this.l11 = obj;
        this.l12 = c03kj;
        this.l13 = c03kj2;
    }

    public static final Object invoke$0(AwS0S21220000_29_I1 awS0S21220000_29_I1, Object obj) {
        String str = (String) obj;
        if (awS0S21220000_29_I1.z14) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("downloadPkgForJSB failed, pkg=");
            sbLIZ.append(awS0S21220000_29_I1.s1);
            sbLIZ.append(": ");
            sbLIZ.append(str);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            0ChJ r2 = 0ChJ.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append(", schema: ");
            sbLIZ2.append(awS0S21220000_29_I1.s0);
            r2.LIZIZ("MiniGameRenderServiceImpl", 02y4.LIZIZ(sbLIZ2));
            boolean zLJIILIIL = MiniGameRenderServiceImpl.LJIILIIL((AtomicBoolean) awS0S21220000_29_I1.l4, (AnonymousClass1318) awS0S21220000_29_I1.l5, awS0S21220000_29_I1.z14, (AtomicBoolean) awS0S21220000_29_I1.l6, (0IUo) awS0S21220000_29_I1.l7, (C1333312xi) awS0S21220000_29_I1.l8, awS0S21220000_29_I1.z15, (AtomicBoolean) awS0S21220000_29_I1.l9, awS0S21220000_29_I1.l10, (C03KJ) awS0S21220000_29_I1.l11, (C03KJ) awS0S21220000_29_I1.l12, (C03KJ) awS0S21220000_29_I1.l13, false, 301, (SchemaParserData) awS0S21220000_29_I1.l2, "package_download", "startup_package_download_failure", strLIZIZ);
            C1333312xi c1333312xi = (C1333312xi) ((WeakReference) awS0S21220000_29_I1.l3).get();
            if (zLJIILIIL) {
                if ((c1333312xi != null ? c1333312xi.LJJIJIIJIL : null) == 0OoH.IN_PROGRESS) {
                    c1333312xi.LJJIJIIJI(301, strLIZIZ, false);
                }
            }
        } else {
            0ChJ r22 = 0ChJ.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("downloadPkgForJSB failed for schema: ");
            sbLIZ3.append(awS0S21220000_29_I1.s0);
            sbLIZ3.append(", pkg: ");
            sbLIZ3.append(awS0S21220000_29_I1.s1);
            r22.LIZIZ("MiniGameRenderServiceImpl", 02y4.LIZIZ(sbLIZ3));
            MiniGameRenderServiceImpl.LJIILIIL((AtomicBoolean) awS0S21220000_29_I1.l4, (AnonymousClass1318) awS0S21220000_29_I1.l5, awS0S21220000_29_I1.z14, (AtomicBoolean) awS0S21220000_29_I1.l6, (0IUo) awS0S21220000_29_I1.l7, (C1333312xi) awS0S21220000_29_I1.l8, awS0S21220000_29_I1.z15, (AtomicBoolean) awS0S21220000_29_I1.l9, awS0S21220000_29_I1.l10, (C03KJ) awS0S21220000_29_I1.l11, (C03KJ) awS0S21220000_29_I1.l12, (C03KJ) awS0S21220000_29_I1.l13, false, 301, (SchemaParserData) awS0S21220000_29_I1.l2, (String) null, (String) null, (String) null);
            C1333312xi c1333312xi2 = (C1333312xi) ((WeakReference) awS0S21220000_29_I1.l3).get();
            if (c1333312xi2 != null) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("downloadPkgForJSB failed, pkg=");
                sbLIZ4.append(awS0S21220000_29_I1.s1);
                c1333312xi2.LJJIJIIJI(301, 02y4.LIZIZ(sbLIZ4), false);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S21220000_29_I1 awS0S21220000_29_I1, Object obj) {
        String str = (String) obj;
        if (awS0S21220000_29_I1.z14) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("downloadPkgForJSB failed, pkg=");
            sbLIZ.append(awS0S21220000_29_I1.s1);
            sbLIZ.append(": ");
            sbLIZ.append(str);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            0ChJ r2 = 0ChJ.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append(", schema: ");
            sbLIZ2.append(awS0S21220000_29_I1.s0);
            r2.LIZIZ("MiniGameRenderServiceImpl", 02y4.LIZIZ(sbLIZ2));
            boolean zLJIILIIL = MiniGameRenderServiceImpl.LJIILIIL((AtomicBoolean) awS0S21220000_29_I1.l4, (AnonymousClass1318) awS0S21220000_29_I1.l5, awS0S21220000_29_I1.z14, (AtomicBoolean) awS0S21220000_29_I1.l6, (0IUo) awS0S21220000_29_I1.l7, (C1333312xi) awS0S21220000_29_I1.l8, awS0S21220000_29_I1.z15, (AtomicBoolean) awS0S21220000_29_I1.l9, awS0S21220000_29_I1.l10, (C03KJ) awS0S21220000_29_I1.l11, (C03KJ) awS0S21220000_29_I1.l12, (C03KJ) awS0S21220000_29_I1.l13, false, 301, (SchemaParserData) awS0S21220000_29_I1.l2, "package_download", "startup_package_download_failure", strLIZIZ);
            C1333312xi c1333312xi = (C1333312xi) ((WeakReference) awS0S21220000_29_I1.l3).get();
            if (zLJIILIIL) {
                if ((c1333312xi != null ? c1333312xi.LJJIJIIJIL : null) == 0OoH.IN_PROGRESS) {
                    c1333312xi.LJJIJIIJI(301, strLIZIZ, false);
                }
            }
        } else {
            0ChJ r22 = 0ChJ.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("downloadPkgForJSB failed for schema: ");
            sbLIZ3.append(awS0S21220000_29_I1.s0);
            sbLIZ3.append(", pkg: ");
            sbLIZ3.append(awS0S21220000_29_I1.s1);
            r22.LIZIZ("MiniGameRenderServiceImpl", 02y4.LIZIZ(sbLIZ3));
            MiniGameRenderServiceImpl.LJIILIIL((AtomicBoolean) awS0S21220000_29_I1.l4, (AnonymousClass1318) awS0S21220000_29_I1.l5, awS0S21220000_29_I1.z14, (AtomicBoolean) awS0S21220000_29_I1.l6, (0IUo) awS0S21220000_29_I1.l7, (C1333312xi) awS0S21220000_29_I1.l8, awS0S21220000_29_I1.z15, (AtomicBoolean) awS0S21220000_29_I1.l9, awS0S21220000_29_I1.l10, (C03KJ) awS0S21220000_29_I1.l11, (C03KJ) awS0S21220000_29_I1.l12, (C03KJ) awS0S21220000_29_I1.l13, false, 301, (SchemaParserData) awS0S21220000_29_I1.l2, (String) null, (String) null, (String) null);
            C1333312xi c1333312xi2 = (C1333312xi) ((WeakReference) awS0S21220000_29_I1.l3).get();
            if (c1333312xi2 != null) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("downloadPkgForJSB failed, pkg=");
                sbLIZ4.append(awS0S21220000_29_I1.s1);
                c1333312xi2.LJJIJIIJI(301, 02y4.LIZIZ(sbLIZ4), false);
            }
        }
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
