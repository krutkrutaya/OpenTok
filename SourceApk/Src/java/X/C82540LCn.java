package X;

import com.ss.android.ugc.aweme.im.service.service.IInboxVisibilityChangeManager;

/* renamed from: X.0LCn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C82540LCn {
    public static boolean LIZIZ;
    public static final C82540LCn LIZ = new C82540LCn();
    public static final String LIZJ = "";

    static {
        IInboxVisibilityChangeManager.LIZ.getClass();
        IInboxVisibilityChangeManager iInboxVisibilityChangeManager = (IInboxVisibilityChangeManager) C0LD2.LIZIZ.getValue();
        if (iInboxVisibilityChangeManager != null) {
            iInboxVisibilityChangeManager.LIZJ(new InterfaceC82550LCo() { // from class: X.0LCp
                @Override // X.InterfaceC82550LCo
                public final void LIZ(boolean z, boolean z2) {
                    if (z && z2) {
                        return;
                    }
                    C82540LCn.LIZ.getClass();
                    C82540LCn.LIZIZ = false;
                }
            });
        }
    }

    public static String LIZ() {
        if (LIZIZ) {
            return LIZJ;
        }
        return null;
    }
}
