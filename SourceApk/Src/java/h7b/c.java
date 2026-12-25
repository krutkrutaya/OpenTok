package h7b;

import X.02zF;
import X.02zH;
import X.033K;
import X.03Iq;
import X.03Ir;
import X.03SI;
import X.0A3i;
import X.0drY;
import X.C0kHY;
import X.C0kJR;
import X.C103260jyA;
import X.C108950kHn;
import X.C109040kHw;
import X.InterfaceC90150jd1;
import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.InputItemDTO;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Region;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditFragment;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model.AddressBase;
import defpackage.RegionCandHelper;
import java.util.List;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class c implements v3c.c, InterfaceC90150jd1 {
    public final 033K LL;
    public final AddressEditFragment LLJJIJI;
    public final AddressEditViewModel LLJJIJIIJIL;
    public C0kJR LLJJIJIL;
    public final RegionCandHelper LLJJJ;
    public int LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJL;
    public C109040kHw LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public long LLJJJIL = -1;
    public boolean LLJJJJLIIL = true;
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 2083));
    public final AwS572S0100000_20_I1 LLJLILLLLZIIL = new AwS572S0100000_20_I1(this, 330);

    public c(033K r4, AddressEditFragment addressEditFragment, AddressEditViewModel addressEditViewModel) {
        this.LL = r4;
        this.LLJJIJI = addressEditFragment;
        this.LLJJIJIIJIL = addressEditViewModel;
        this.LLJJJ = new RegionCandHelper(r4.getContext(), r4.getEditViewFromXml());
    }

    @Override // X.InterfaceC90150jd1
    public final boolean E() {
        C108950kHn c108950kHn;
        String str;
        C109040kHw c109040kHw = this.LLJJLIIIJLLLLLLLZ;
        if (c109040kHw != null) {
            if (c109040kHw.LJII || !c109040kHw.LJFF) {
                return false;
            }
            if (c109040kHw != null && (c108950kHn = c109040kHw.LIZJ) != null && (str = c108950kHn.LIZ) != null && str.length() > 0) {
                return true;
            }
        }
        return String.valueOf(03Ir.LLLLII(this.LL.getEditViewFromXml(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KIch+E5zrpsHbqVmM6R4QuW/NeRNOnO+/DB40Gj6sIHmh6/aRbNGiaoeVcxAmmZvd3v7OaBLlTH0g==", (String[]) null))).length() == 0;
    }

    public final String LIZ() {
        String str;
        C109040kHw c109040kHw = this.LLJJLIIIJLLLLLLLZ;
        Object obj = c109040kHw != null ? c109040kHw.LIZIZ : null;
        return (!(obj instanceof String) || (str = (String) obj) == null) ? "" : str;
    }

    public final void LIZIZ(List<Region> list, AddressBase addressBase) {
        if (list == null) {
            this.LLJL = false;
            C109040kHw c109040kHw = this.LLJJLIIIJLLLLLLLZ;
            if (c109040kHw != null) {
                c109040kHw.LIZIZ = "";
            }
            0drY r1 = this.LLJJIJIL;
            if (r1 != null) {
                this.LL.getEditViewFromXml().removeTextChangedListener(r1);
                this.LL.getEditViewFromXml().setText("");
                this.LL.getEditViewFromXml().addTextChangedListener(this.LLJJIJIL);
            }
            LIZJ();
            return;
        }
        this.LLJL = true;
        Region region = (Region) 03SI.LJJLIIIIJ(list);
        if (!Intrinsics.LJI(region != null ? region.getName() : null, LIZ())) {
            this.LLJJIJIIJIL.LLJZ = true;
        }
        AddressEditViewModel addressEditViewModel = this.LLJJIJIIJIL;
        addressEditViewModel.LLJLLIL = list;
        if (addressBase != null) {
            addressEditViewModel.LLLLLIL = addressBase;
        }
        C109040kHw c109040kHw2 = this.LLJJLIIIJLLLLLLLZ;
        if (c109040kHw2 != null) {
            Region region2 = (Region) 03SI.LJJLIIIIJ(list);
            c109040kHw2.LIZIZ = region2 != null ? region2.getName() : null;
        }
        this.LL.getEditViewFromXml().setText(LIZ());
        C103260jyA.LIZ(this.LL.getAddressInvalidMessageFromXml());
        C109040kHw c109040kHw3 = this.LLJJLIIIJLLLLLLLZ;
        if (c109040kHw3 != null) {
            c109040kHw3.LJIIIZ = "";
            c109040kHw3.LJIIJ = null;
        }
        0A3i.LIZJ(this.LL.getEditViewFromXml());
        LIZJ();
    }

    public final void LIZJ() {
        String str;
        Object obj;
        InputItemDTO inputItemDTO;
        C109040kHw c109040kHw = this.LLJJLIIIJLLLLLLLZ;
        if (c109040kHw == null || (inputItemDTO = c109040kHw.LIZ) == null) {
            str = null;
            if (c109040kHw == null) {
                obj = null;
            }
            C0kHY.LJIIIZ(str, obj, null, true);
            this.LLJJIJIIJIL.LLL.LJI(this.LLJJLIIIJLLLLLLLZ, Long.valueOf(this.LLJJJIL), true, null);
        }
        str = inputItemDTO.key;
        obj = c109040kHw.LIZIZ;
        C0kHY.LJIIIZ(str, obj, null, true);
        this.LLJJIJIIJIL.LLL.LJI(this.LLJJLIIIJLLLLLLLZ, Long.valueOf(this.LLJJJIL), true, null);
    }

    public final String getViewName() {
        return "RegionSearchInputHelper";
    }

    @Override // X.InterfaceC90150jd1
    public final View z2() {
        return this.LL.getEditViewFromXml();
    }
}
