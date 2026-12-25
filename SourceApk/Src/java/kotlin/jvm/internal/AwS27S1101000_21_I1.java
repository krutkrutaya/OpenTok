package kotlin.jvm.internal;

import X.057e;
import X.05Mw;
import X.06ZR;
import X.0EKz;
import X.12Vz;
import X.C02zD;
import X.C03D3;
import X.C103740lzN;
import X.InterfaceC0277039i;
import X.InterfaceC103140lyP;
import Y.AfS130S0100000_21_I1;
import com.ss.android.ugc.aweme.mix.api.response.CheckPlayResponse;
import com.ss.android.ugc.aweme.mix.editname.EditPlayListNameEditTextVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AwS27S1101000_21_I1 extends C02zD implements Function1 {
    public final int $t;
    public int i2;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS27S1101000_21_I1(int i, String str, InterfaceC0277039i interfaceC0277039i, int i2) {
        super(1);
        this.$t = i2;
        this.l1 = interfaceC0277039i;
        this.i2 = i;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS27S1101000_21_I1(int i, String str, Function1 function1, int i2) {
        super(1);
        this.$t = i2;
        this.s0 = str;
        this.l1 = function1;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS27S1101000_21_I1(EditPlayListNameEditTextVM editPlayListNameEditTextVM, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = editPlayListNameEditTextVM;
        this.i2 = 1;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS27S1101000_21_I1 awS27S1101000_21_I1, Object obj) {
        if (!(((C103740lzN) obj).LL instanceof 0EKz)) {
            ((EditPlayListNameEditTextVM) awS27S1101000_21_I1.l1).setStateImmediate(AFwS197S0000000_21_I1.get$arr$(71));
            EditPlayListNameEditTextVM editPlayListNameEditTextVM = (EditPlayListNameEditTextVM) awS27S1101000_21_I1.l1;
            C03D3<CheckPlayResponse> c03d3CheckPlaylistName = ((InterfaceC103140lyP) ((06ZR) editPlayListNameEditTextVM.LLJJJ.getValue()).getOperator()).checkPlaylistName(awS27S1101000_21_I1.i2, awS27S1101000_21_I1.s0);
            EditPlayListNameEditTextVM editPlayListNameEditTextVM2 = (EditPlayListNameEditTextVM) awS27S1101000_21_I1.l1;
            editPlayListNameEditTextVM.disposeOnClear(c03d3CheckPlaylistName.LJLI(new AfS130S0100000_21_I1(editPlayListNameEditTextVM2, 20), new AfS130S0100000_21_I1(editPlayListNameEditTextVM2, 21)));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS27S1101000_21_I1 awS27S1101000_21_I1, Object obj) {
        05Mw r2 = (05Mw) obj;
        ((057e) r2).LL = (InterfaceC0277039i) awS27S1101000_21_I1.l1;
        r2.LLJJJJJIL = awS27S1101000_21_I1.i2;
        ((057e) r2).LLJJIJI = awS27S1101000_21_I1.s0;
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS27S1101000_21_I1 awS27S1101000_21_I1, Object obj) {
        12Vz r6 = (12Vz) obj;
        r6.LIZLLL(0, awS27S1101000_21_I1.s0, new AwS102S0101000_21_I1(awS27S1101000_21_I1.i2, (Function1) awS27S1101000_21_I1.l1, 19));
        r6.LJFF = true;
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
