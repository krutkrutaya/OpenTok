package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ecommerce.api.model.ButtonAction;
import com.ss.android.ugc.aweme.ecommerce.api.model.DialogButton;
import com.ss.android.ugc.aweme.ecommerce.api.model.FetchInfo;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;

/* renamed from: X.0jap, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C88790jap extends 02zD implements Function1<12Vz, Unit> {
    public final /* synthetic */ List<DialogButton> LL;
    public final /* synthetic */ 12Vv LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ Function1<FetchInfo, Unit> LLJJIJIL;
    public final /* synthetic */ Function1<ButtonAction, Boolean> LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C88790jap(List list, 12Vv r3, Function0 function0, AwS541S0100000_20_I1 awS541S0100000_20_I1, Function1 function1, int i) {
        super(1);
        this.LL = list;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = awS541S0100000_20_I1;
        this.LLJJJ = function1;
        this.LLJJJIL = i;
    }

    public final Object invoke(Object obj) {
        12Vz r11 = (12Vz) obj;
        if (03SI.LJJLIIIIJ(this.LL) != null) {
            String str = ((DialogButton) 03SI.LJJL(this.LL)).text;
            if (str == null) {
                str = "";
            }
            r11.LIZLLL(0, str, new C0jMB(((1ZBa) this.LLJJIJI).LIZ, ((DialogButton) 03SI.LJJL(this.LL)).buttonAction, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ));
        }
        if (03SI.LJJLIIIJ(1, this.LL) != null) {
            String str2 = ((DialogButton) ListProtector.get(this.LL, 1)).text;
            if (str2 == null) {
                str2 = "";
            }
            r11.LIZLLL(1, str2, new C0jMB(((1ZBa) this.LLJJIJI).LIZ, ((DialogButton) ListProtector.get(this.LL, 1)).buttonAction, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ));
        }
        if (03SI.LJJLIIIJ(2, this.LL) != null) {
            String str3 = ((DialogButton) ListProtector.get(this.LL, 2)).text;
            r11.LIZLLL(2, str3 != null ? str3 : "", new C0jMB(((1ZBa) this.LLJJIJI).LIZ, ((DialogButton) ListProtector.get(this.LL, 2)).buttonAction, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ));
        }
        if (this.LLJJJIL == 1) {
            r11.LJFF = true;
        }
        return Unit.LIZ;
    }
}
