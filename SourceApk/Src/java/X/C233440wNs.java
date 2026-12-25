package X;

import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.ui.DetailMediaGridContentAssem;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* renamed from: X.0wNs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C233440wNs implements C0wO3<1L0G<?>, C0wOE, EnumC233430wNr, C233490wNx<EnumC233430wNr>> {
    public final RecyclerView LIZ;
    public final ViewGroup LIZIZ;
    public final LifecycleOwner LIZJ;
    public final 1L0U<EnumC233430wNr> LIZLLL;
    public final 02zH<1L0H<1L0G<?>, C0wOE>> LJ = 02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(208));
    public final 02zH LJFF = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 886));

    public C233440wNs(032S r3, ViewGroup viewGroup, DetailMediaGridContentAssem detailMediaGridContentAssem, C0wO9 c0wO9) {
        this.LIZ = r3;
        this.LIZIZ = viewGroup;
        this.LIZJ = detailMediaGridContentAssem;
        this.LIZLLL = c0wO9;
    }

    @Override // X.C0wO3
    public final IMessageEventProtocol LIZ() {
        C0wO3 c0wO3 = (C0wO3) this.LJFF.getValue();
        if (c0wO3 != null) {
            return c0wO3.LIZ();
        }
        return null;
    }

    @Override // X.C0wO3
    public final void LIZIZ(1L0I r2, 1L0G<?> r3, C0wOE c0wOE) {
        C0wO3 c0wO3 = (C0wO3) this.LJFF.getValue();
        if (c0wO3 != null) {
            c0wO3.LIZIZ(r2, r3, c0wOE);
        }
    }

    @Override // X.C0wO3
    public final boolean LIZJ(Enum r2) {
        EnumC233430wNr enumC233430wNr = (EnumC233430wNr) r2;
        C0wO3 c0wO3 = (C0wO3) this.LJFF.getValue();
        if (c0wO3 != null) {
            return c0wO3.LIZJ(enumC233430wNr);
        }
        return false;
    }

    @Override // X.C0wO3
    public final boolean isShowing() {
        C0wO3 c0wO3 = (C0wO3) this.LJFF.getValue();
        if (c0wO3 != null) {
            return c0wO3.isShowing();
        }
        return false;
    }
}
