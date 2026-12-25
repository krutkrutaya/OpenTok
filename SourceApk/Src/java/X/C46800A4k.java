package X;

import com.bytedance.tiktok.homepage.mainfragment.toolbar.LiveIconGenerator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0A4k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C46800A4k implements C055O {
    public final /* synthetic */ LiveIconGenerator LL;

    public C46800A4k(LiveIconGenerator liveIconGenerator) {
        this.LL = liveIconGenerator;
    }

    @Override // X.C055O
    public final void s0(String str, String str2) {
        08Cl r2 = this.LL.LLJJLIIIJLLLLLLLZ;
        if (r2 != null) {
            08Cl r22 = r2;
            r22.LLJJJ = str2;
            if (Intrinsics.LJI(str2, "HOME")) {
                return;
            }
            1OjI r0 = r22.LLJLIL;
            if (r0 != null) {
                r0.s();
            }
            1OjI r1 = r22.LLJLIL;
            if (r1 != null) {
                r1.LIZIZ(r22.LLJL);
            }
            r22.LLJLIL = null;
        }
    }
}
