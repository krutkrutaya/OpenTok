package X;

import java.io.File;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.09ds, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C370009ds extends 06vi {
    public boolean LIZIZ;
    public File[] LIZJ;
    public int LIZLLL;
    public final /* synthetic */ 03jd LJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C370009ds(03jd r1, File file) {
        super(file);
        this.LJ = r1;
    }

    public final File LIZ() {
        Function2 function2;
        if (!this.LIZIZ) {
            Function1 function1 = this.LJ.LLJJIJIL.LIZJ;
            if (function1 != null && !((Boolean) function1.invoke(((06vg) this).LIZ)).booleanValue()) {
                return null;
            }
            this.LIZIZ = true;
            return ((06vg) this).LIZ;
        }
        File[] fileArr = this.LIZJ;
        if (fileArr == null) {
            File[] fileArrListFiles = ((06vg) this).LIZ.listFiles();
            this.LIZJ = fileArrListFiles;
            if (fileArrListFiles == null && (function2 = this.LJ.LLJJIJIL.LJ) != null) {
                function2.invoke(((06vg) this).LIZ, new 0q30(((06vg) this).LIZ, (File) null, "Cannot list files in a directory", 2, (DefaultConstructorMarker) null));
            }
            File[] fileArr2 = this.LIZJ;
            if (fileArr2 == null || fileArr2.length == 0) {
                Function1 function12 = this.LJ.LLJJIJIL.LIZLLL;
                if (function12 != null) {
                    function12.invoke(((06vg) this).LIZ);
                }
                return null;
            }
        } else if (this.LIZLLL >= fileArr.length) {
            Function1 function13 = this.LJ.LLJJIJIL.LIZLLL;
            if (function13 != null) {
                function13.invoke(((06vg) this).LIZ);
            }
            return null;
        }
        File[] fileArr3 = this.LIZJ;
        int i = this.LIZLLL;
        this.LIZLLL = i + 1;
        return fileArr3[i];
    }
}
