package Y;

import X.02xm;
import X.0311;
import X.03Eu;
import X.03Iq;
import X.03Ir;
import X.03z4;
import X.07UQ;
import X.08pR;
import X.C109140kIg;
import android.widget.EditText;
import com.ss.android.ugc.aweme.ecommerce.base.address.candinput.CandHelper;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel;
import defpackage.RegionCandHelper;
import kotlin.jvm.internal.AwS65S1300000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class ARunnableS0S1301000_20_I1 implements Runnable {
    public final int $t;
    public int i4;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    public ARunnableS0S1301000_20_I1(int i, EditText editText, CandHelper candHelper, AddressEditViewModel addressEditViewModel, String str, int i2) {
        this.$t = i2;
        this.s0 = str;
        this.l1 = addressEditViewModel;
        this.l2 = candHelper;
        this.l3 = editText;
        this.i4 = i;
    }

    public ARunnableS0S1301000_20_I1(RegionCandHelper regionCandHelper, 0311 r4, AddressEditViewModel addressEditViewModel, String str, int i) {
        this.$t = i;
        this.l1 = regionCandHelper;
        this.l2 = addressEditViewModel;
        this.l3 = r4;
        this.s0 = str;
        this.i4 = 1;
    }

    public static final void run$0(ARunnableS0S1301000_20_I1 aRunnableS0S1301000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("CandHelper@42bd.requestCandShow$1");
        try {
            aRunnableS0S1301000_20_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CandHelper@42bd.requestCandShow$1");
        }
        02xm.LIZIZ("CandHelper@42bd.requestCandShow$1");
    }

    public static final void run$1(ARunnableS0S1301000_20_I1 aRunnableS0S1301000_20_I1) {
        try {
            aRunnableS0S1301000_20_I1.LIZ$1();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public final void LIZ$0() {
        String str = this.s0;
        if (Intrinsics.LJI(str, "zipcode") || Intrinsics.LJI(this.s0, "address_detail")) {
            str = "address";
        }
        String str2 = (Intrinsics.LJI(this.s0, "address_detail") && 03Eu.LIZ(((AddressEditViewModel) this.l1).LLLZIL)) ? ((AddressEditViewModel) this.l1).LLLZIL : null;
        AddressEditViewModel addressEditViewModel = (AddressEditViewModel) this.l1;
        String str3 = this.s0;
        AddressEditViewModel.Kb3(addressEditViewModel, str, str3, str2, new C109140kIg(this.i4, (EditText) this.l3, (CandHelper) this.l2, addressEditViewModel, str3), 8);
    }

    public final void LIZ$1() {
        RegionCandHelper regionCandHelper = (RegionCandHelper) this.l1;
        AddressEditViewModel addressEditViewModel = (AddressEditViewModel) this.l2;
        String string = c0.LJLJJI(03Ir.LLILZIL((EditText) this.l3, new 03Iq("Rjp5VQ00fMvSUX8kSQKBdJ4NZ7QOkXsacT9w7CWtl11Et24VUxYAk8LY4ePy1AEaUY9WsOwajSo5gJV9gC9lE2XepBxTgek=", (String[]) null))).toString();
        String str = this.s0;
        AwS65S1300000_20_I1 awS65S1300000_20_I1 = new AwS65S1300000_20_I1(this.i4, (RegionCandHelper) this.l1, (EditText) this.l3, (AddressEditViewModel) this.l2, str, 20);
        EditText editText = regionCandHelper.LIZIZ;
        if (editText != null) {
            07UQ.LJIIIIZZ(editText, new s5(string, addressEditViewModel, str, awS65S1300000_20_I1, (03z4) null));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
