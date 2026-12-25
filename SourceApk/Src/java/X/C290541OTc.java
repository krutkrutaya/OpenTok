package X;

import com.ss.android.ugc.aweme.feed.model.banner.FcpTemplateActionGroup;
import com.ss.android.ugc.aweme.feed.model.banner.FcpUiTemplate;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1OTc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C290541OTc extends C1OSW<C290571OTf> {
    public final String LIZJ;
    public C290571OTf LIZLLL;
    public Map<String, FcpTemplateActionGroup> LJ;

    public C290541OTc(FcpUiTemplate fcpUiTemplate, String str) {
        super(fcpUiTemplate);
        this.LIZJ = str;
        this.LIZLLL = new C290571OTf(null, null, null, null, 15);
        this.LJ = new LinkedHashMap();
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00dc  */
    @Override // X.C1OSW
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            Method dump skipped, instructions count: 478
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C290541OTc.LIZ():void");
    }

    @Override // X.C1OSW
    public final Map<String, FcpTemplateActionGroup> LIZIZ() {
        return this.LJ;
    }

    @Override // X.C1OSW
    public final /* bridge */ /* synthetic */ C290571OTf LIZJ() {
        return this.LIZLLL;
    }

    @Override // X.C1OSW
    public final boolean LIZLLL() {
        if (C1OTB.LIZ()) {
            if (!(!this.LIZLLL.LIZ.isEmpty())) {
                return false;
            }
            for (Object obj : this.LIZLLL.LIZ) {
                C290581OTg c290581OTg = (C290581OTg) obj;
                if (12Lw.LIZ(c290581OTg) || c290581OTg.LJ != null) {
                    if (obj == null) {
                        return false;
                    }
                }
            }
            return false;
        }
        if (!(!this.LIZLLL.LIZ.isEmpty())) {
            return false;
        }
        for (Object obj2 : this.LIZLLL.LIZ) {
            C290581OTg c290581OTg2 = (C290581OTg) obj2;
            if (c290581OTg2.LIZIZ != null || 12Lw.LIZ(c290581OTg2) || c290581OTg2.LJ != null) {
                if (obj2 == null) {
                    return false;
                }
            }
        }
        return false;
        return true;
    }
}
