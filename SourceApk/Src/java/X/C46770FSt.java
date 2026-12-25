package X;

import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0FSt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C46770FSt extends 02zD implements Function0<C50930Fdf> {
    public C46770FSt() {
        super(0);
    }

    public final Object invoke() {
        return new AbstractC46730FSp() { // from class: X.0Fdf
            public final String LJIILJJIL = "SocialInboxChatListBridge";

            @Override // X.AbstractC46730FSp
            public final 0Fuv LJIJJ() {
                return 0Hgi.LIZ;
            }

            @Override // X.AbstractC46730FSp
            public final String LJJIFFI() {
                return this.LJIILJJIL;
            }

            @Override // X.AbstractC46730FSp
            public final void LJJIII(FilterTabType filterTabType, Set<? extends C0FUH> set) {
                C44800FLe c44800FLe;
                InterfaceC54040Fig config;
                InterfaceC56110Fm1 interfaceC56110Fm1 = this.LJ;
                InterfaceC44780FLc key = null;
                if (interfaceC56110Fm1 != null && (config = interfaceC56110Fm1.getConfig()) != null) {
                    key = config.getKey();
                }
                if (!(key instanceof C44800FLe) || (c44800FLe = (C44800FLe) key) == null) {
                    return;
                }
                C0FXT.LIZ(c44800FLe, new 0TQP(c44800FLe, filterTabType, set, this, (03z4) null));
            }
        };
    }
}
