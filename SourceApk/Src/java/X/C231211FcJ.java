package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS137S0110000_34_I1;
import kotlin.jvm.internal.AwS1S4100000_34_I1;
import kotlin.jvm.internal.AwS26S0010000_34_I1;
import kotlin.jvm.internal.AwS375S0200000_34_I1;
import kotlin.jvm.internal.AwS88S1000000_34_I1;

/* renamed from: X.1FcJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C231211FcJ extends 02zD implements Function1<C230701FbU, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C231261FcO<0x0i<Unit>> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ CreativeInfo LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C231211FcJ(String str, C231261FcO<0x0i<Unit>> c231261FcO, String str2, String str3, String str4, String str5, CreativeInfo creativeInfo, boolean z, boolean z2) {
        super(1);
        this.LL = str;
        this.LLJJIJI = c231261FcO;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
        this.LLJJJIL = str5;
        this.LLJJJJ = creativeInfo;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = z2;
    }

    public final Object invoke(Object obj) {
        C230701FbU c230701FbU = (C230701FbU) obj;
        String str = this.LL;
        if (str != null) {
            new AwS88S1000000_34_I1(str, 18);
            c230701FbU.getClass();
            c230701FbU.LIZ = str;
        }
        String str2 = c230701FbU.LIZ;
        C231201FcI.LIZIZ(c230701FbU, this.LLJJIJI, new C231251FcN(this.LLJJIJIIJIL, 1));
        c230701FbU.LIZ(new AwS1S4100000_34_I1((C231261FcO) this.LLJJIJI, (C231261FcO<0x0i<Unit>>) str2, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, (String) 1));
        c230701FbU.LIZIZ(new AwS375S0200000_34_I1((C231241FcM) c230701FbU.LIZJ(new AwS137S0110000_34_I1(this.LLJJJJ, this.LLJJJJJIL, 9)), (C228901FWq) c230701FbU.LIZJ(new AwS26S0010000_34_I1(this.LLJJJJLIIL, 16)), 82));
        return Unit.LIZ;
    }
}
