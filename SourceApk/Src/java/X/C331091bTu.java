package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1bTu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C331091bTu extends 02zD implements Function0<Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 0TYu LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C331091bTu(int i, long j, 0TYu r5, String str) {
        super(0);
        this.LL = i;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r5;
    }

    public final Object invoke() {
        LinkCoreError linkCoreError = new LinkCoreError(this.LL, Long.valueOf(this.LLJJIJI), this.LLJJIJIIJIL);
        0TYC r0 = this.LLJJIJIL.LLLF;
        if (r0 != null) {
            r0.LJLJJL();
        }
        0TYC r1 = this.LLJJIJIL.LLLF;
        if (r1 != null) {
            r1.LLD(false, linkCoreError);
        }
        0TYC r12 = this.LLJJIJIL.LLLF;
        if (r12 != null) {
            r12.LJJLJ("rust_error");
        }
        return Unit.LIZ;
    }
}
