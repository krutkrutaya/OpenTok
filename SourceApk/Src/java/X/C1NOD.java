package X;

import com.ss.android.ugc.aweme.feed.model.banner.FcpTemplateActionGroup;
import com.ss.android.ugc.aweme.feed.model.banner.FcpUiTemplate;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1NOD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NOD extends C1OSW<C1NNA> {
    public final String LIZJ;
    public C1NNA LIZLLL;
    public Map<String, FcpTemplateActionGroup> LJ;

    public C1NOD(FcpUiTemplate fcpUiTemplate, String str) {
        super(fcpUiTemplate);
        this.LIZJ = str;
        this.LIZLLL = new C1NNA(0);
        this.LJ = new LinkedHashMap();
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x00bd  */
    @Override // X.C1OSW
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            r10 = this;
            com.ss.android.ugc.aweme.feed.model.banner.FcpUiTemplate r0 = r10.LIZ
            if (r0 == 0) goto La
            java.util.Map r5 = r0.getFieldsMap()
            if (r5 != 0) goto Le
        La:
            java.util.Map r5 = X.02y9.LJII()
        Le:
            java.lang.String r0 = "order"
            java.lang.Object r1 = r5.get(r0)
            boolean r0 = r1 instanceof java.util.List
            r9 = 0
            if (r0 == 0) goto L44
            java.util.List r1 = (java.util.List) r1
            if (r1 == 0) goto L44
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.Iterator r2 = r1.iterator()
        L26:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L46
            java.lang.Object r1 = r2.next()
            boolean r0 = r1 instanceof java.lang.String
            if (r0 == 0) goto L26
            java.lang.String r1 = (java.lang.String) r1
            if (r1 == 0) goto L26
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto L26
            r4.add(r1)
            goto L26
        L44:
            X.03FD r4 = X.03FD.INSTANCE
        L46:
            java.lang.String r0 = "segments"
            java.lang.Object r1 = r5.get(r0)
            boolean r0 = r1 instanceof java.util.Map
            if (r0 == 0) goto Lbd
            java.util.Map r1 = (java.util.Map) r1
            if (r1 == 0) goto Lbd
            java.util.ArrayList r7 = new java.util.ArrayList
            r7.<init>()
            java.util.Set r0 = r1.entrySet()
            java.util.Iterator r8 = r0.iterator()
        L61:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto Lb7
            java.lang.Object r0 = r8.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r6 = r0.getKey()
            java.lang.Object r1 = r0.getValue()
            boolean r0 = r6 instanceof java.lang.String
            if (r0 == 0) goto L61
            if (r6 == 0) goto L61
            boolean r0 = r1 instanceof java.util.Map
            if (r0 == 0) goto L61
            java.util.Map r1 = (java.util.Map) r1
            if (r1 == 0) goto L61
            java.lang.String r0 = "content"
            java.lang.Object r3 = r1.get(r0)
            boolean r0 = r3 instanceof java.lang.String
            if (r0 == 0) goto L61
            java.lang.String r3 = (java.lang.String) r3
            if (r3 == 0) goto L61
            java.lang.String r0 = "action_key"
            java.lang.Object r2 = r1.get(r0)
            boolean r0 = r2 instanceof java.lang.String
            if (r0 == 0) goto Lb5
            java.lang.String r2 = (java.lang.String) r2
            if (r2 == 0) goto Lb5
            boolean r0 = kotlin.text.c0.LJJJJJ(r2)
            r0 = r0 ^ 1
            if (r0 == 0) goto Lb5
        La7:
            X.1NNC r1 = new X.1NNC
            r1.<init>(r3, r2)
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r6, r1)
            r7.add(r0)
            goto L61
        Lb5:
            r2 = r9
            goto La7
        Lb7:
            java.util.Map r3 = X.02y9.LJIJJ(r7)
            if (r3 != 0) goto Lc1
        Lbd:
            java.util.Map r3 = X.02y9.LJII()
        Lc1:
            X.1NNA r2 = new X.1NNA
            java.lang.String r0 = "front_icon"
            java.lang.String r1 = X.C1NOF.LIZ(r0, r5)
            java.lang.String r0 = "back_icon"
            java.lang.String r0 = X.C1NOF.LIZ(r0, r5)
            r2.<init>(r1, r0, r4, r3)
            r10.LIZLLL = r2
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1NOD.LIZ():void");
    }

    @Override // X.C1OSW
    public final Map<String, FcpTemplateActionGroup> LIZIZ() {
        return this.LJ;
    }

    @Override // X.C1OSW
    public final /* bridge */ /* synthetic */ C1NNA LIZJ() {
        return this.LIZLLL;
    }

    @Override // X.C1OSW
    public final boolean LIZLLL() {
        String str;
        List<String> list = this.LIZLLL.LIZ;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                C1NNC c1nnc = this.LIZLLL.LIZIZ.get(it.next());
                if (c1nnc != null && (str = c1nnc.LIZ) != null && str.length() > 0) {
                    return true;
                }
            }
        }
        return false;
    }
}
