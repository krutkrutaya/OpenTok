package X;

import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0OIh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C37650OIh extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0CfZ LL;
    public final /* synthetic */ 0FBz LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 0Jnj LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C37650OIh(0CfZ r2, 0FBz r3, String str, 0Jnj r5) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r5;
    }

    public final Object invoke() {
        AnoleComponentModel anoleComponentModelSs;
        final String str;
        0CfZ r0 = this.LL;
        if (r0 != null && (anoleComponentModelSs = r0.Ss()) != null && (str = anoleComponentModelSs.slotID) != null) {
            0FBz r02 = this.LLJJIJI;
            final String str2 = this.LLJJIJIIJIL;
            final 0Jnj r2 = this.LLJJIJIL;
            r02.LJIIJJI.offer(new Object(str2, str, r2) { // from class: X.0OIR
                public final String LIZ;
                public final String LIZIZ;
                public final 0Jnj LIZJ;

                {
                    this.LIZ = str2;
                    this.LIZIZ = str;
                    this.LIZJ = r2;
                }
            });
        }
        return Unit.LIZ;
    }
}
