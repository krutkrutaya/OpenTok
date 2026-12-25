package X;

/* renamed from: X.1R5h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C268931R5h implements InterfaceC270081R9s {
    public final /* synthetic */ C268911R5f LIZ;

    public C268931R5h(C268911R5f c268911R5f) {
        this.LIZ = c268911R5f;
    }

    @Override // X.InterfaceC270081R9s
    public final void LIZ() {
        C268921R5g adWebLoadingFormatModel;
        0GC6 r0 = this.LIZ.LJ;
        if (r0 == null || (adWebLoadingFormatModel = r0.getAdWebLoadingFormatModel()) == null || adWebLoadingFormatModel.loadingFormatStuckStartTime != 0) {
            return;
        }
        adWebLoadingFormatModel.setLoadingFormatStuckStartTime(System.currentTimeMillis());
    }

    @Override // X.InterfaceC270081R9s
    public final void LIZIZ(int i) {
        C268921R5g adWebLoadingFormatModel;
        0GC6 r0 = this.LIZ.LJ;
        if (r0 == null || (adWebLoadingFormatModel = r0.getAdWebLoadingFormatModel()) == null) {
            return;
        }
        adWebLoadingFormatModel.setLoadingFormatCdnResourceExist(i);
    }

    @Override // X.InterfaceC270081R9s
    public final void LIZJ() {
        C268921R5g adWebLoadingFormatModel;
        0GC6 r0 = this.LIZ.LJ;
        if (r0 == null || (adWebLoadingFormatModel = r0.getAdWebLoadingFormatModel()) == null) {
            return;
        }
        adWebLoadingFormatModel.setShowScreenShotLoading(1);
    }

    @Override // X.InterfaceC270081R9s
    public final void LIZLLL(boolean z) {
        C268921R5g adWebLoadingFormatModel;
        C268921R5g adWebLoadingFormatModel2;
        if (z) {
            0GC6 r0 = this.LIZ.LJ;
            if (r0 == null || (adWebLoadingFormatModel2 = r0.getAdWebLoadingFormatModel()) == null) {
                return;
            }
            adWebLoadingFormatModel2.setLoadingFormatStatus("0");
            return;
        }
        0GC6 r02 = this.LIZ.LJ;
        if (r02 == null || (adWebLoadingFormatModel = r02.getAdWebLoadingFormatModel()) == null) {
            return;
        }
        adWebLoadingFormatModel.setLoadingFormatStatus("1");
    }

    @Override // X.InterfaceC270081R9s
    public final int LJ() {
        return 0;
    }
}
