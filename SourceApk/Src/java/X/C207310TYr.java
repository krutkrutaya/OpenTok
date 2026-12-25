package X;

import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MtLinkMicRustLibrarianMonitorSetting;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0TYr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C207310TYr extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C207250TYl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C207310TYr(C207250TYl c207250TYl) {
        super(0);
        this.LL = c207250TYl;
    }

    public final Object invoke() {
        try {
            C207250TYl c207250TYl = this.LL;
            if (!c207250TYl.LJFF) {
                c207250TYl.LJ = (InterfaceC207240TYk) c207250TYl.LIZJ.invoke();
            }
        } catch (Throwable th) {
            C207250TYl c207250TYl2 = this.LL;
            c207250TYl2.getClass();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("on Rust Linker init error ");
            sbLIZ.append(th);
            0Pnz.LJ(C753602y4.LIZIZ(sbLIZ), c207250TYl2.LIZIZ);
            c207250TYl2.LJI = true;
            0Nh4.LIZIZ = true;
            0Pnz.LJII(6, "downgrade rust to normal live", "LinkerPlugin");
            boolean z = 0Nh4.LIZ;
            if (MtLinkMicRustLibrarianMonitorSetting.enableReport()) {
                0H0z r2 = 0H0y.LIZIZ("livesdk_linkmic_librarian", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_100()));
                r2.LJJIIZ(Boolean.valueOf(z), "so_load_result");
                r2.LJJIIZ("downgrade", "so_dir_path");
                r2.LJJIIZ(Boolean.TRUE, "dir_exists");
                r2.LIZ();
            }
            1Kbt.LIZ.LIZIZ(100001, "Rust Linker init error", th, (Map) null);
        }
        return Unit.LIZ;
    }
}
