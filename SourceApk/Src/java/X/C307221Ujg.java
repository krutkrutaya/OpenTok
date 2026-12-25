package X;

import com.ss.android.ugc.aweme.download.component_api.DownloadServiceManager;

/* renamed from: X.1Ujg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C307221Ujg extends AbstractC307231Ujh {
    @Override // X.AbstractC307231Ujh
    public final boolean LIZ(String str, String str2, String str3) {
        if (str == null || str2 == null || str3 == null) {
            return false;
        }
        AbstractC307191Ujd abstractC307191UjdWith = DownloadServiceManager.INSTANCE.getDownloadService().with(str);
        abstractC307191UjdWith.LIZJ = str2;
        abstractC307191UjdWith.LJ = str3;
        abstractC307191UjdWith.LJIIJJI = this.LIZIZ;
        this.LIZ = abstractC307191UjdWith.LIZLLL(new 0MpM() { // from class: X.1Uji
            public final void onStart(int i) {
            }
        });
        return true;
    }
}
