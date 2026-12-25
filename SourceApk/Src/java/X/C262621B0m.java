package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1B0m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C262621B0m {
    public static final C262601B0k LIZ = new Object() { // from class: X.1B0k
        public static final /* synthetic */ int LJ = 0;
        public Aweme LIZ;
        public boolean LIZIZ;
        public WeakReference<InterfaceC262271Azd> LIZJ;
        public InterfaceC262271Azd LIZLLL;

        public final void LIZ(Aweme aweme, C1B1E c1b1e, boolean z, EnumC262581B0i enumC262581B0i) {
            InterfaceC262271Azd interfaceC262271Azd;
            InterfaceC262271Azd interfaceC262271Azd2;
            if (!Intrinsics.LJI(this.LIZ, aweme)) {
                int i = C262591B0j.LIZ[enumC262581B0i.ordinal()];
                if (i == 1) {
                    if (((Boolean) C262611B0l.LIZ.getValue()).booleanValue()) {
                        WeakReference<InterfaceC262271Azd> weakReference = this.LIZJ;
                        if (weakReference != null) {
                            interfaceC262271Azd = weakReference.get();
                        }
                    } else {
                        interfaceC262271Azd = this.LIZLLL;
                    }
                    if (interfaceC262271Azd != null) {
                        interfaceC262271Azd.LLJZIJLIL();
                    }
                } else if (i == 2) {
                    if (((Boolean) C262611B0l.LIZ.getValue()).booleanValue()) {
                        WeakReference<InterfaceC262271Azd> weakReference2 = this.LIZJ;
                        if (weakReference2 != null) {
                            interfaceC262271Azd2 = weakReference2.get();
                        }
                    } else {
                        interfaceC262271Azd2 = this.LIZLLL;
                    }
                    if (interfaceC262271Azd2 != null) {
                        interfaceC262271Azd2.LLJLIL();
                    }
                }
            }
            if (aweme != null) {
                new WeakReference(aweme);
            } else {
                aweme = null;
            }
            this.LIZ = aweme;
            if (((Boolean) C262611B0l.LIZ.getValue()).booleanValue()) {
                this.LIZJ = c1b1e != null ? new WeakReference<>(c1b1e) : null;
            } else {
                this.LIZLLL = c1b1e;
            }
            this.LIZIZ = z;
        }
    };
}
