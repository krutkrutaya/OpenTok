package X;

import com.ss.android.ugc.aweme.aikit.api.camera.ability.EditService;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;

/* renamed from: X.1SfO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C329201SfO extends 0PXV implements InterfaceC311941Rim {
    public final WeakReference<CreativeModel> LLJJJIL;

    public C329201SfO() {
        this(null);
    }

    public C329201SfO(CreativeModel creativeModel) {
        this.LLJJJIL = new WeakReference<>(creativeModel);
        LJ(AFwS232S0000000_40_I1.get$arr$(28));
    }

    @Override // X.InterfaceC311941Rim
    public final /* synthetic */ boolean LIZ() {
        return false;
    }

    @Override // X.InterfaceC311941Rim
    public final C1Rj2 LIZIZ() {
        return C1Rj2.P1;
    }

    @Override // X.InterfaceC311941Rim
    public final /* synthetic */ boolean LIZJ() {
        return false;
    }

    @Override // X.InterfaceC311941Rim
    public final void run() {
        try {
            try {
                EditService editServiceLIZIZ = C71170Kmu.LIZIZ();
                CreativeModel creativeModel = this.LLJJJIL.get();
                if (creativeModel != null) {
                    editServiceLIZIZ.LJIIIZ(creativeModel);
                }
            } finally {
                try {
                } finally {
                }
            }
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }
}
