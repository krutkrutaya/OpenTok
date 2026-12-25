package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS116S1200000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS587S0100000_35_I1;

/* renamed from: X.1IfR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C309591IfR {
    public final InterfaceC309641IfW LIZ;
    public final Function2<String, Function0<Unit>, Unit> LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public Aweme LJ;
    public String LJFF;
    public final String LJI;
    public final C309601IfS LJII;

    public C309591IfR(InterfaceC309641IfW interfaceC309641IfW, AwS525S0100000_35_I1 awS525S0100000_35_I1, AwS525S0100000_35_I1 awS525S0100000_35_I12, AwS587S0100000_35_I1 awS587S0100000_35_I1) {
        this.LIZ = interfaceC309641IfW;
        this.LIZIZ = awS587S0100000_35_I1;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("story_ai_remix_bubble:");
        sbLIZ.append(System.identityHashCode(this));
        this.LJI = C753602y4.LIZIZ(sbLIZ);
        this.LJII = new C309601IfS(awS525S0100000_35_I1, awS525S0100000_35_I12, new AwS525S0100000_35_I1(this, 1157), new AwS525S0100000_35_I1(this, 1158));
    }

    public final void LIZ() {
        Aweme aweme;
        if (!this.LIZJ || this.LIZLLL || (aweme = this.LJ) == null) {
            return;
        }
        this.LIZIZ.invoke(this.LJI, new AwS116S1200000_35_I1(this, aweme.getAid(), aweme, 5));
    }
}
