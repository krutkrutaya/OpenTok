package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.sort;

import X.00I3;
import X.01X7;
import X.01ag;
import X.02zF;
import X.02zH;
import X.04BV;
import X.050n;
import X.05Bb;
import X.0H7a;
import X.0RDg;
import X.0Rv8;
import X.0TEy;
import X.0UPZ;
import X.0ghA;
import X.0ghB;
import X.0gzf;
import X.17jc;
import X.17je;
import X.C0sXD;
import X.C136750sdH;
import X.C137590sed;
import X.C138140sfW;
import X.C138940sgo;
import X.C138960sgq;
import X.C138990sgt;
import X.C139000sgu;
import Y.ACListenerS103S0100000_24_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.BasePlaybookEditorViewModel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class PlaybookEditorSortDialog extends BasePlaybookSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+KSwiZzHELIOS8/KTxiOSMyMScjJiR9KyohJCA9ZiAoIDs8Oms/Jj0nZhUgKDYxJyonDCs6PCo+GiAhPAElKCM8Lw==";
    public final BasePlaybookEditorViewModel LLLLIIL;
    public final Function0<Long> LLLLIILL;
    public final Function0<String> LLLLIILLL;
    public final Function0<Boolean> LLLLIL;
    public final Function1<List<C137590sed>, Unit> LLLLILI;
    public final Function1<Integer, Unit> LLLLJ;
    public final 02zH LLLLJI = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 1088));
    public final 02zH LLLLL = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(386));
    public final List<C137590sed> LLLLLIL = new ArrayList();

    public PlaybookEditorSortDialog(BasePlaybookEditorViewModel basePlaybookEditorViewModel, C138960sgq c138960sgq, C139000sgu c139000sgu, C138940sgo c138940sgo, C138140sfW c138140sfW, AwS545S0100000_24_I1 awS545S0100000_24_I1) {
        this.LLLLIIL = basePlaybookEditorViewModel;
        this.LLLLIILL = c138960sgq;
        this.LLLLIILLL = c139000sgu;
        this.LLLLIL = c138940sgo;
        this.LLLLILI = c138140sfW;
        this.LLLLJ = awS545S0100000_24_I1;
    }

    public final int Ks(Context context) {
        return 0RDg.LIZIZ(2131107749, context);
    }

    public final void LLJILLL(int i) {
        this.LLLLJ.invoke(Integer.valueOf(i));
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final int getLayoutId() {
        return 2131569170;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final void onDestroy() {
        super.onDestroy();
        ((0TEy) this.LLLLL.getValue()).LLJZ();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        AppCompatTextView appCompatTextViewFindViewById;
        C136750sdH c136750sdH;
        List<C137590sed> list;
        super.onViewCreated(view, bundle);
        RecyclerView recyclerViewFindViewById = view.findViewById(2131385815);
        if (recyclerViewFindViewById != null) {
            recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(getContext(), 1, false));
            recyclerViewFindViewById.setAdapter((00I3) this.LLLLL.getValue());
            ((01ag) this.LLLLJI.getValue()).LJ(recyclerViewFindViewById);
        }
        0UPZ r0 = (0UPZ) this.LLLLIIL.LLJJIJIIJIL.LIZIZ.getValue();
        if (r0 != null && (c136750sdH = r0.LIZIZ) != null && (list = c136750sdH.LIZIZ) != null) {
            ((ArrayList) this.LLLLLIL).addAll(list);
        }
        refreshData();
        17jc r1 = ((LiveSheetFragment) this).LLJJJJLIIL;
        if (r1 != null && (appCompatTextViewFindViewById = r1.findViewById(2131399920)) != null) {
            appCompatTextViewFindViewById.setBackgroundResource(2130976276);
            appCompatTextViewFindViewById.setTextColor(050n.LIZLLL(2131107788, getContext()));
            0H7a.LJLLI(05Bb.LIZJ(04BV.LIZIZ(10)), appCompatTextViewFindViewById);
            0H7a.LJJZ(05Bb.LIZJ(04BV.LIZIZ(10)), appCompatTextViewFindViewById);
            0H7a.LJJZZI(05Bb.LIZJ(04BV.LIZIZ(12)), appCompatTextViewFindViewById);
            appCompatTextViewFindViewById.setPadding(05Bb.LIZJ(04BV.LIZIZ(10)), 0, 05Bb.LIZJ(04BV.LIZIZ(10)), 0);
        }
        C0sXD.LJIL((Long) this.LLLLIILL.invoke(), "change_order", (String) this.LLLLIILLL.invoke(), null, ((Boolean) this.LLLLIL.invoke()).booleanValue());
    }

    public final 17je pZ() {
        17je r3 = new 17je();
        r3.LIZ(050n.LJIJI(2131859618));
        r3.LJI = false;
        0ghA r2 = new 0ghA();
        r2.LIZIZ = 050n.LJIJI(2131859617);
        r2.LIZ = 0ghB.SECONDARY;
        r2.LIZLLL = new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 68);
        r3.LIZLLL = r2;
        r3.LJ = Collections.singletonList(new 0gzf(2131104958, new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 69)));
        return r3;
    }

    public final void refreshData() {
        0Rv8 r4 = (0Rv8) this.LLLLL.getValue();
        List<C137590sed> list = this.LLLLLIL;
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            arrayList.add(new C138990sgt((C137590sed) it.next()));
        }
        r4.LLJLLIL(arrayList);
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptionsTZ = super.tZ(context);
        sheetOptionsTZ.canceledOnTouchOutside = false;
        sheetOptionsTZ.LIZ(1, (Context) null);
        return sheetOptionsTZ;
    }
}
