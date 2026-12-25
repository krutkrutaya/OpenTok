package com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.sharerevenue;

import X.00fM;
import X.01X7;
import X.0304;
import X.0305;
import X.050n;
import X.0J9T;
import X.0PfV;
import X.0RDg;
import X.0Sdt;
import X.0SwI;
import X.0TZv;
import X.17je;
import X.C128850sDl;
import X.C128860sDm;
import Y.ACListenerS103S0100000_24_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS576S0100000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestSelectShareRevenueSheetFragment extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+KSwiZy49Ky0jO2HELIOSEgLTE4ICE0ZjYkKD02OiA6LCEmLWsBPCMnIQI5LDwnGyAgLCwnGy0tOyoBLTMpJzo2Gy0pLDsVOiQrJCo9PA==";
    public DataChannel LLLLII;
    public int LLLLIIIILLL;
    public Function1<? super Integer, Unit> LLLLIIL;
    public Function1<? super Integer, Unit> LLLLIILL;

    public final int Ks(Context context) {
        return 0RDg.LIZIZ(2131107820, context);
    }

    public final void LLJILLL(int i) {
        Function1<? super Integer, Unit> function1 = this.LLLLIILL;
        if (function1 != null) {
            function1.invoke(Integer.valueOf(i));
        }
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131567663, layoutInflater, viewGroup, false);
        RecyclerView recyclerViewFindViewById = viewXe.findViewById(2131392231);
        recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(getContext()));
        List listLJIIJJI = 0304.LJIIJJI(new Integer[]{1, 2, 3});
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJIIJJI, 10));
        Iterator it = listLJIIJJI.iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            arrayList.add(new C128860sDm(0SwI.LJI(Integer.valueOf(iIntValue)), iIntValue, 0SwI.LJFF(Integer.valueOf(iIntValue))));
        }
        recyclerViewFindViewById.setAdapter(new C128850sDl(arrayList, this.LLLLIIIILLL, new AwS576S0100000_24_I1(this, 16)));
        0PfV.LJFF(0Sdt.LJIIL(0J9T.LJIIIIZZ()), Integer.valueOf(this.LLLLIIIILLL), (Integer) null, "page_show");
        return viewXe;
    }

    public final 17je pZ() {
        17je r3 = new 17je();
        ArrayList arrayList = new ArrayList();
        arrayList.add(bZ(new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 28)));
        r3.LJ = arrayList;
        r3.LJI = false;
        r3.LIZ(0TZv.LIZJ(2131859945, "ttlive_multiguest_contributionreward_settings_entry"));
        return r3;
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.draggable = false;
        sheetOptions.LIZ(3, (Context) null);
        sheetOptions.cornerRadius = (int) 050n.LIZIZ(26.0f);
        return sheetOptions;
    }
}
