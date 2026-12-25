package X;

import com.lynx.tasm.TemplateData;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1TiV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TiV {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final Long LIZLLL;
    public final AtomicReference<TemplateData> LJ;

    public C1TiV(String str, String str2, String str3, TemplateData templateData, Long l) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = l;
        this.LJ = new AtomicReference<>(templateData);
    }

    public final void LIZ() {
        TemplateData andSet = this.LJ.getAndSet(null);
        if (andSet != null) {
            andSet.LJIJ();
        }
    }
}
