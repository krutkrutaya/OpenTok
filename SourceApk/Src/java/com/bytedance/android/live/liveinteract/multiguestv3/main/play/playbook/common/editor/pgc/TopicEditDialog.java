package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.pgc;

import X.017i;
import X.050n;
import X.0POJ;
import X.0TEy;
import X.0hGf;
import X.0hGg;
import X.17je;
import X.1KnI;
import X.C131150sMh;
import X.C136400sci;
import X.C138120sfU;
import X.C144640sq0;
import X.C144660sq2;
import X.C144680sq4;
import X.InterfaceC144670sq3;
import X.InterfaceC144690sq5;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity.TopicContent;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS396S0200000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class TopicEditDialog extends BasePlaybookSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emHELIOSE+KSwiZz8/KTxiOSMyMScjJiR9KyohJCA9ZiAoIDs8Oms8Lix9HCo8ICwWLCw4DSYyJCor";
    public final List<TopicContent> LLLLIIL;
    public final Function1<List<TopicContent>, Unit> LLLLIILL;
    public final 0TEy LLLLIILLL;

    /* JADX WARN: Type inference failed for: r3v0, types: [X.0spy] */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.0spv] */
    public TopicEditDialog(List list, C136400sci c136400sci) {
        this.LLLLIIL = list;
        this.LLLLIILL = c136400sci;
        final ?? r4 = new InterfaceC144690sq5() { // from class: X.0spv
            @Override // X.InterfaceC144690sq5
            public final void LIZIZ() {
                ArrayList arrayList = new ArrayList(((0Rv8) this.LIZ.LLLLIILLL).LL);
                ListProtector.add(arrayList, ((0Rv8) this.LIZ.LLLLIILLL).LL.size() - 1, new C144660sq2(new TopicContent()));
                this.LIZ.LLLLIILLL.LLJLLIL(arrayList);
                this.LIZ.LLLLIILLL.notifyDataSetChanged();
            }
        };
        final ?? r3 = new InterfaceC144670sq3() { // from class: X.0spy
            @Override // X.InterfaceC144670sq3
            public final void LIZ(C144660sq2 c144660sq2) {
                0H7a.LJJLIIIJL(new AwS396S0200000_24_I1(this.LIZ, c144660sq2, 224));
            }
        };
        0TEy r2 = new 0TEy();
        this.LLLLIILLL = r2;
        r2.LLJLL(C144680sq4.class, new 1KnI<C144680sq4, 0POJ>(r4) { // from class: X.0spw
            public final InterfaceC144690sq5 LIZIZ;

            {
                this.LIZIZ = r4;
            }

            public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                return new 0POJ(00fM.xe(2131569403, layoutInflater, viewGroup, false), this.LIZIZ);
            }
        });
        r2.LLJLL(C144660sq2.class, new 1KnI<C144660sq2, C144640sq0>(r3) { // from class: X.0spx
            public final InterfaceC144670sq3 LIZIZ;

            {
                this.LIZIZ = r3;
            }

            public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                return new C144640sq0(00fM.xe(2131569404, layoutInflater, viewGroup, false), this.LIZIZ);
            }
        });
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final int getLayoutId() {
        return 2131569405;
    }

    public final 0hGg mZ() {
        0hGg r6 = new 0hGg();
        r6.LIZJ = 0;
        ArrayList arrayList = new ArrayList();
        final int i = 2;
        arrayList.add(new 0hGf(050n.LJIJI(2131860614), 2131887818, new 017i() { // from class: X.0spu
            public final void accept(Object obj) {
                C138120sfU.LIZIZ(this.LL.getView());
                int i2 = i;
                if (i2 != 1) {
                    if (i2 == 2) {
                        this.LL.close(1);
                        return;
                    }
                    return;
                }
                ArrayList arrayList2 = new ArrayList();
                for (T t : ((0Rv8) this.LL.LLLLIILLL).LL) {
                    if (t instanceof C144660sq2) {
                        arrayList2.add(((C144660sq2) t).LIZ);
                    }
                }
                this.LL.LLLLIILL.invoke(arrayList2);
                this.LL.close(1);
            }
        }));
        final int i2 = 1;
        0hGf r2 = new 0hGf(050n.LJIJI(2131859469), 2131887817, new 017i() { // from class: X.0spu
            public final void accept(Object obj) {
                C138120sfU.LIZIZ(this.LL.getView());
                int i22 = i2;
                if (i22 != 1) {
                    if (i22 == 2) {
                        this.LL.close(1);
                        return;
                    }
                    return;
                }
                ArrayList arrayList2 = new ArrayList();
                for (T t : ((0Rv8) this.LL.LLLLIILLL).LL) {
                    if (t instanceof C144660sq2) {
                        arrayList2.add(((C144660sq2) t).LIZ);
                    }
                }
                this.LL.LLLLIILL.invoke(arrayList2);
                this.LL.close(1);
            }
        });
        C138120sfU.LJIIL(r2, false);
        arrayList.add(r2);
        r6.LIZ(arrayList);
        return r6;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        RecyclerView recyclerViewFindViewById = view.findViewById(2131397331);
        recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(getContext(), 1, false));
        recyclerViewFindViewById.setAdapter(this.LLLLIILLL);
        List<TopicContent> list = this.LLLLIIL;
        0TEy r4 = this.LLLLIILLL;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new C144660sq2((TopicContent) it.next()));
        }
        arrayList.add(new Object() { // from class: X.0sq4
        });
        r4.LLJLLIL(arrayList);
        this.LLLLIILLL.notifyDataSetChanged();
    }

    public final 17je pZ() {
        17je r1 = new 17je();
        r1.LIZ("Edit Topic");
        r1.LJI = false;
        return r1;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptionsLIZ = C131150sMh.LIZ(false);
        sheetOptionsLIZ.canceledOnTouchOutside = false;
        return sheetOptionsLIZ;
    }
}
