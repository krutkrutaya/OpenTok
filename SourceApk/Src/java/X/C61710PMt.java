package X;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0PMt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C61710PMt extends C0PMJ implements InterfaceC61660PMo {
    public static final /* synthetic */ int LLJLL = 0;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public int LLJJJ;
    public long LLJJJIL;
    public int LLJJJJ;
    public final C0PN3 LLJJJJJIL;
    public 0Rcy LLJJJJLIIL;
    public int LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public 0RTN LLJLIL;
    public boolean LLJLILLLLZIIL;

    public C61710PMt(0RSf r2) {
        super(r2);
        this.LLJJJ = -1;
        this.LLJJJJ = -1;
        this.LLJJJJJIL = new C0PN3();
        this.LLJJL = 1;
        ((ArrayList) ((0RTM) r2.LJIIL.getValue()).LIZ).add(this);
    }

    @Override // X.InterfaceC61660PMo
    public final void LIZJ(0Bvg r3) {
        r3.LIZJ(0RiX.class, this.LL.LJIIJJI.getValue());
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x02e7, code lost:
    
        if (((java.lang.Boolean) X.1F6k.LIZ.getValue()).booleanValue() != false) goto L111;
     */
    /* JADX WARN: Removed duplicated region for block: B:201:0x0519  */
    /* JADX WARN: Removed duplicated region for block: B:311:0x0724  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00fa  */
    /* JADX WARN: Type inference failed for: r19v10 */
    /* JADX WARN: Type inference failed for: r19v11 */
    /* JADX WARN: Type inference failed for: r19v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r19v5 */
    /* JADX WARN: Type inference failed for: r19v8 */
    /* JADX WARN: Type inference failed for: r19v9 */
    @Override // X.C0PMJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ() throws org.json.JSONException, X.09uT {
        /*
            Method dump skipped, instructions count: 1930
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C61710PMt.LJ():void");
    }

    public final Map<String, Object> LJII() {
        HashMap map = new HashMap();
        Map map2 = this.LL.LJIIJ;
        if (map2 != null) {
            for (Map.Entry entry : map2.entrySet()) {
                map.put(entry.getKey(), entry.getValue());
            }
        }
        String str = this.LL.LIZLLL;
        if (str != null) {
            map.put("reactId", str);
        }
        map.put("sessionid", Integer.valueOf(this.LLJJJJ));
        map.put("screenWidth", Integer.valueOf(C060E.LJIIJ(this.LL.LIZJ)));
        map.put("isPreload", Boolean.FALSE);
        return map;
    }

    /* JADX WARN: Removed duplicated region for block: B:65:0x015c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ() throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 354
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C61710PMt.LJIIIIZZ():void");
    }
}
