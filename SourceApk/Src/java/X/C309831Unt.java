package X;

import X.InterfaceC182704rQ;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.api.component.translation.CommerceTranslationAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.IAdTranslatableData;
import com.ss.android.ugc.aweme.feed.model.IAdTranslationData;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS413S0200000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.1Unt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C309831Unt<ASSEM extends ReusedAssem<? extends 03dv> & InterfaceC182704rQ<VideoItemParams>> implements InterfaceC303291UdL {

    /* JADX INFO: Incorrect field signature: TASSEM; */
    public final ReusedAssem LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, (C309831Unt<ReusedAssem<? extends 03dv>>) 649));
    public final 02zH LIZJ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, (C309831Unt<ReusedAssem<? extends 03dv>>) 648));

    /* JADX WARN: Multi-variable type inference failed */
    public C309831Unt(CommerceTranslationAssem commerceTranslationAssem) {
        this.LIZ = commerceTranslationAssem;
    }

    public final void LIZ(Function0<Unit> function0, Function0<Unit> function02) {
        Aweme aweme = ((VideoItemParams) 08fg.LIZ(this.LIZ)).getAweme();
        if (05hS.LLLL(aweme)) {
            function0.invoke();
        } else if (05hS.LJLIL(aweme)) {
            function02.invoke();
        }
    }

    @Override // X.InterfaceC303291UdL
    public final void LJJLIIIJL(IAdTranslationData iAdTranslationData) {
        C302971Ucp c302971UcpLIZJ = C302861Uce.LIZJ(iAdTranslationData);
        if (c302971UcpLIZJ == null) {
            return;
        }
        LIZ(new AwS413S0200000_41_I1((C309831Unt) this, c302971UcpLIZJ, (C302971Ucp) 63), new AwS413S0200000_41_I1((C309831Unt) this, c302971UcpLIZJ, (C302971Ucp) 64));
    }

    @Override // X.InterfaceC303291UdL
    public final void LJLLJ(IAdTranslatableData iAdTranslatableData) {
        C302961Uco c302961UcoLIZ = C269331R6v.LIZ(iAdTranslatableData);
        if (c302961UcoLIZ == null) {
            return;
        }
        LIZ(new AwS413S0200000_41_I1((C309831Unt) this, c302961UcoLIZ, (C302961Uco) 61), new AwS413S0200000_41_I1((C309831Unt) this, c302961UcoLIZ, (C302961Uco) 62));
    }
}
