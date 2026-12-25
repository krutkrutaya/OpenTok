package X;

/* renamed from: X.02dW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C626202dW extends C02BC {
    /* JADX WARN: Removed duplicated region for block: B:9:0x001e  */
    @Override // X.C02BC, X.InterfaceC83670Brn
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.0Dfx r4, X.1EH9 r5, X.EnumC110410Ctp r6) {
        /*
            r3 = this;
            super.LIZ(r4, r5, r6)
            if (r4 == 0) goto L1e
            java.lang.String r1 = "nonce"
            boolean r0 = r4.hasKey(r1)
            if (r0 == 0) goto L1e
            X.0Mbk r2 = r4.get(r1)
            X.0ElJ r1 = r2.getType()
            X.0ElJ r0 = X.0ElJ.String
            if (r1 != r0) goto L1e
            java.lang.String r1 = r2.asString()     // Catch: java.lang.Throwable -> L1e
            goto L1f
        L1e:
            r1 = 0
        L1f:
            boolean r0 = android.text.TextUtils.isEmpty(r1)
            if (r0 == 0) goto L2e
            java.lang.String r2 = "nonce is empty!"
            r1 = 0
            r0 = 101(0x65, float:1.42E-43)
            X.C01EK.LIZ(r1, r0, r2, r5)
            return
        L2e:
            X.0167 r0 = X.AnonymousClass0167.LJIIJJI
            X.0165 r0 = r0.LIZ
            r0.LJIIZILJ = r1
            java.lang.String r1 = "success"
            r0 = 1
            X.C01EK.LIZ(r0, r0, r1, r5)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C626202dW.LIZ(X.0Dfx, X.1EH9, X.0Ctp):void");
    }

    @Override // X.C02BC
    public final String LJFF() {
        return "pipo.updateNonce";
    }

    @Override // X.AbstractC83690Brp, X.InterfaceC83670Brn
    public final EnumC86070Bvf getAccess() {
        return EnumC86070Bvf.PUBLIC;
    }
}
