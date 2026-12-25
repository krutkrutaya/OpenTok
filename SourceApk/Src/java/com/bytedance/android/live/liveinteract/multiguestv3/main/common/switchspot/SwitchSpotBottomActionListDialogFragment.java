package com.bytedance.android.live.liveinteract.multiguestv3.main.common.switchspot;

import X.00I3;
import X.00fM;
import X.0RuM;
import X.0Rv8;
import X.0b8K;
import X.AnonymousClass0305;
import X.C02zF;
import X.C02zH;
import X.C229551KnD;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS526S0100000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class SwitchSpotBottomActionListDialogFragment extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+KSwiZyHELIOSw8JSgjJ2EgPyw4KicgOCo4ZxwkITEvIRwjJzEOJjsnJygNKjs6JysAIDwnDCwtJSA0DjctLiI2JjE=";
    public final List<C229551KnD> LLLLII = new ArrayList();
    public final C02zH LLLLIIIILLL = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 148));
    public final C02zH LLLLIIL = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 149));
    public RecyclerView LLLLIILL;

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131569087, layoutInflater, viewGroup, false);
    }

    public final void onDestroy() {
        super/*androidx.fragment.app.Fragment*/.onDestroy();
        Iterator<C229551KnD> it = this.LLLLII.iterator();
        while (it.hasNext()) {
            it.next().LIZIZ = null;
        }
        ((ArrayList) this.LLLLII).clear();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        RecyclerView recyclerView;
        super.onViewCreated(view, bundle);
        RecyclerView recyclerViewFindViewById = view.findViewById(2131395065);
        this.LLLLIILL = recyclerViewFindViewById;
        if (recyclerViewFindViewById != null) {
            recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(view.getContext()));
        }
        RecyclerView recyclerView2 = this.LLLLIILL;
        if (recyclerView2 != null) {
            recyclerView2.setAdapter((00I3) this.LLLLIIIILLL.getValue());
        }
        Context context = getContext();
        if (context != null && (recyclerView = this.LLLLIILL) != null) {
            recyclerView.addItemDecoration(new 0b8K(0RuM.LIZ(16), context));
        }
        0Rv8 r3 = (0Rv8) this.LLLLIIIILLL.getValue();
        List<C229551KnD> list = this.LLLLII;
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            arrayList.add(((C229551KnD) it.next()).LIZ);
        }
        r3.LLJLLIL(arrayList);
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.draggable = false;
        sheetOptions.dimBehindType = 1;
        return sheetOptions;
    }
}
