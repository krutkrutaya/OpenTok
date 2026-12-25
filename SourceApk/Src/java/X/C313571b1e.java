package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1b1e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C313571b1e extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0Sks LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C313571b1e(0Sks r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        0Sks r2 = this.LL;
        DataChannel dataChannel = r2.LJIILL;
        0Sgk r0 = r2.LJIILIIL;
        boolean z = r0 != null && r0.LJIIJJI();
        0Sks r1 = this.LL;
        boolean z2 = ((0Skr) r1).LJI;
        C313621b1j c313621b1j = new C313621b1j("task_page");
        boolean zLJJJJL = 0H7a.LJJJJL(r1.LJJIJLIJ);
        0Sks r02 = this.LL;
        0OlA r9 = r02.LJJLI;
        Long lValueOf = Long.valueOf(r02.LJJLIIIIJ);
        0Sks r03 = this.LL;
        r2.LJIIL(dataChannel, z, z2, "task_page", c313621b1j, zLJJJJL, r9, lValueOf, ((0Skr) r03).LJIIIZ, ((0Skr) r03).LJIIJ, (Map) null);
        this.LL.LJJJIL.LIZ();
        this.LL.LJJLIIIJLJLI.LIZ();
        ((0Skr) this.LL).LJIIJ = "normal";
        return Unit.LIZ;
    }
}
