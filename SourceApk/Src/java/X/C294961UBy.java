package X;

import com.ss.android.ugc.effectmanager.common.model.BaseInfo;
import com.ss.android.ugc.effectmanager.common.model.MaterialResource;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;

/* renamed from: X.1UBy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C294961UBy {
    public final 0Mlu LIZ;

    public C294961UBy(final C117020JgC c117020JgC, final MaterialResource materialResource) {
        String ext;
        00Py r0 = new 00Py(c117020JgC.LJII).LIZ("material_resource");
        if (r0 == null || r0.LIZ == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(c117020JgC.LJII);
            sbLIZ.append(00Pv.LIZ);
            sbLIZ.append("material_resource");
            02y4.LIZIZ(sbLIZ);
        }
        0MTO r3 = new 0MTO(c117020JgC, materialResource) { // from class: X.1UBt
            public final C117020JgC LIZ;
            public final MaterialResource LIZIZ;

            {
                this.LIZ = c117020JgC;
                this.LIZIZ = materialResource;
            }

            public final String LIZ(String str, long j, 0MTR r5) {
                return null;
            }

            /* JADX WARN: Removed duplicated region for block: B:26:0x00f6  */
            /* JADX WARN: Removed duplicated region for block: B:29:0x0122 A[RETURN] */
            /* JADX WARN: Removed duplicated region for block: B:30:0x0123  */
            /* JADX WARN: Removed duplicated region for block: B:54:0x0172  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.String LIZIZ(X.0MoA r21, long r22, X.0MTR r24) {
                /*
                    Method dump skipped, instructions count: 482
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C294911UBt.LIZIZ(X.0MoA, long, X.0MTR):java.lang.String");
            }
        };
        BaseInfo baseInfo = materialResource.getBaseInfo();
        C1UC8 c1uc8 = Intrinsics.LJI((baseInfo == null || (ext = baseInfo.getExt()) == null) ? null : ext.toLowerCase(Locale.ROOT), "zip") ? new C1UC8(c117020JgC, materialResource) { // from class: X.1UBx
            public final C117020JgC LIZ;
            public final MaterialResource LIZIZ;

            {
                this.LIZ = c117020JgC;
                this.LIZIZ = materialResource;
            }

            @Override // X.C1UC8
            public final boolean LIZ(String str, boolean z) {
                00WN r2 = 00WN.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("execUnZip zipFilePath=");
                sbLIZ2.append(str);
                sbLIZ2.append(" writeLruAndTagFile=");
                sbLIZ2.append(z);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                r2.getClass();
                00WN.LIZ("com.ss.ugc.effectplatform.download.MaterialResourceDownloader#MATERIAL_RESOURCE_DIR", strLIZIZ);
                String strLJJLIIIIJ = c0.LJJLIIIIJ("_zip", str);
                if (strLJJLIIIIJ == null) {
                    return false;
                }
                00Pv.LJIIZILJ(strLJJLIIIIJ);
                00Pv.LJIJJ(str, strLJJLIIIIJ);
                if (z) {
                    InterfaceC117870JhZ interfaceC117870JhZLIZ = C117880Jha.LIZ(this.LIZ.LJJIJLIJ);
                    if (interfaceC117870JhZLIZ == null) {
                        return false;
                    }
                    Regex regex = C294891UBr.LIZ;
                    String strLJ = C294891UBr.LJ(this.LIZIZ);
                    Regex regex2 = C118030Jhp.LJJ;
                    String strLIZJ = C118060Jhs.LIZJ(strLJ);
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(strLIZJ);
                    sbLIZ3.append("_zip");
                    interfaceC117870JhZLIZ.remove(02y4.LIZIZ(sbLIZ3));
                    interfaceC117870JhZLIZ.LJFF(strLIZJ, "material_resource");
                }
                00Pv.LJIIZILJ(str);
                return true;
            }
        } : null;
        C117700JhI c117700JhI = c117020JgC.LJIJJLI;
        if (c117700JhI == null) {
            "MaterialResourceDownloader requires EffectConfig.effectNetWorker".toString();
            throw new IllegalArgumentException("MaterialResourceDownloader requires EffectConfig.effectNetWorker");
        }
        0Mls r02 = new 0Mls();
        r02.LIZIZ = c117700JhI;
        r02.LIZ = r3;
        if (c1uc8 != null) {
            r02.LIZLLL = c1uc8;
        }
        this.LIZ = r02.LIZ();
    }
}
