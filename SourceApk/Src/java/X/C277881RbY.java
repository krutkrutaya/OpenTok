package X;

import java.util.List;

/* renamed from: X.1RbY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C277881RbY implements InterfaceC277871RbX {
    public final C277941Rbe LIZ;
    public final List<C277851RbV> LIZIZ;
    public final /* synthetic */ C277891RbZ LIZJ;

    /* JADX WARN: Removed duplicated region for block: B:16:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C277881RbY(X.C277891RbZ r8) {
        /*
            r7 = this;
            r7.LIZJ = r8
            r7.<init>()
            X.1Rbe r0 = r8.LLJJJIL
            r7.LIZ = r0
            X.1Rbr r0 = r8.LLJJIJI
            com.ss.android.ugc.aweme.model.AnoleMultiContentModel r0 = r0.LIZ()
            if (r0 == 0) goto L54
            java.util.List r1 = r0.getContentList()
            if (r1 == 0) goto L54
            java.util.ArrayList r6 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r6.<init>(r0)
            java.util.Iterator r5 = r1.iterator()
            r4 = 0
        L27:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L4e
            java.lang.Object r0 = r5.next()
            int r3 = r4 + 1
            if (r4 < 0) goto L49
            com.ss.android.ugc.aweme.model.AnoleMultiContentItemModel r0 = (com.ss.android.ugc.aweme.model.AnoleMultiContentItemModel) r0
            X.1RbV r2 = new X.1RbV
            java.lang.Integer r1 = r0.getVideoLength()
            java.lang.String r0 = r0.getVid()
            r2.<init>(r1, r0, r4)
            r6.add(r2)
            r4 = r3
            goto L27
        L49:
            X.0304.LJIJI()
            r0 = 0
            throw r0
        L4e:
            java.util.List r0 = X.03SI.LLIIL(r6)
            if (r0 != 0) goto L56
        L54:
            X.03FD r0 = X.03FD.INSTANCE
        L56:
            r7.LIZIZ = r0
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C277881RbY.<init>(X.1RbZ):void");
    }

    @Override // X.InterfaceC277871RbX
    public final C277941Rbe LIZ() {
        return this.LIZ;
    }

    @Override // X.InterfaceC277871RbX
    public final C277921Rbc LIZIZ() {
        return this.LIZJ.LLJJIJI.getPlayerManager();
    }

    @Override // X.InterfaceC277871RbX
    public final List<C277851RbV> getStats() {
        return this.LIZIZ;
    }
}
