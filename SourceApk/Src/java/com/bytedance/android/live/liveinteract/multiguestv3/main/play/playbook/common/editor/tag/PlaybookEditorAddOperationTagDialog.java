package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.tag;

import X.017i;
import X.0305;
import X.03FD;
import X.03SI;
import X.050n;
import X.0J5Q;
import X.0Rv8;
import X.0UPZ;
import X.0YFO;
import X.0hGf;
import X.0hGg;
import X.17je;
import X.C138850sgf;
import X.C138860sgg;
import X.C139580shq;
import X.C139620shu;
import X.InterfaceC139640shw;
import Y.AObserverS190S0100000_24_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.pgc.PGCPlaybookEditorViewModel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import webcast.data.multi_guest_play.Playbook;
import webcast.data.multi_guest_play.PlaybookContent;
import webcast.data.multi_guest_play.PlaybookContentExtra;
import webcast.data.multi_guest_play.PlaybookOperationTag;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class PlaybookEditorAddOperationTagDialog extends BasePlaybookSheetFragment implements InterfaceC139640shw {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+KSwiZz8/KTxiHELIOSOSMyMScjJiR9KyohJCA9ZiAoIDs8Oms4KCh9GCktMC08Jy4JLSYnJzcNLSscOCA+KDs6JysYKCgXISQgJig=";
    public final BasePlaybookService<?> LLLLIIL;
    public final PGCPlaybookEditorViewModel LLLLIILL;
    public final Function1<Integer, Unit> LLLLIILLL;
    public RecyclerView LLLLIL;
    public final 0Rv8 LLLLILI;

    public PlaybookEditorAddOperationTagDialog(BasePlaybookService basePlaybookService, PGCPlaybookEditorViewModel pGCPlaybookEditorViewModel, AwS545S0100000_24_I1 awS545S0100000_24_I1) {
        this.LLLLIIL = basePlaybookService;
        this.LLLLIILL = pGCPlaybookEditorViewModel;
        this.LLLLIILLL = awS545S0100000_24_I1;
        0Rv8 r2 = new 0Rv8();
        r2.LLJLL(C138850sgf.class, new C138860sgg());
        r2.LLJLL(0YFO.class, new C139620shu(this));
        this.LLLLILI = r2;
    }

    @Override // X.InterfaceC139640shw
    public final void As(int i, boolean z) {
        this.LLLLIILL.LLJJIJIIJIL.LJIILIIL.postValue(Long.valueOf(i));
    }

    @Override // X.InterfaceC139640shw
    public final void Hl(int i, boolean z) {
        this.LLLLIILL.LLJJIJIIJIL.LJIILIIL.postValue(0L);
    }

    public final void JZ() {
        List<PlaybookOperationTag> list;
        Long l = (Long) this.LLLLIILL.LLJJIJIIJIL.LJIILIIL.getValue();
        long jLongValue = l != null ? l.longValue() : 0L;
        LiveData<List<PlaybookOperationTag>> liveDataLJJJ = this.LLLLIIL.LJJJ();
        if (liveDataLJJJ == null || (list = (List) liveDataLJJJ.getValue()) == null) {
            list = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(new 0YFO(Collections.singletonList(new C139580shq(0, "None", false, jLongValue == 0, true))));
        if (!list.isEmpty()) {
            arrayList.add(new C138850sgf("Tags"));
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
            for (PlaybookOperationTag playbookOperationTag : list) {
                long j = playbookOperationTag.operationTagId;
                arrayList2.add(new C139580shq((int) j, playbookOperationTag.tagTranslatedName, false, jLongValue == j, true));
            }
            arrayList.add(new 0YFO(arrayList2));
        }
        0Rv8 r0 = this.LLLLILI;
        r0.LL = arrayList;
        r0.notifyDataSetChanged();
    }

    public final void LLJILLL(int i) {
        if (i == 2) {
            this.LLLLIILL.LLJJIJIIJIL.LJIILIIL.postValue(0L);
        }
        this.LLLLIILLL.invoke(Integer.valueOf(i));
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final int getLayoutId() {
        return 2131569154;
    }

    public final 0hGg mZ() {
        0hGg r5 = new 0hGg();
        r5.LIZJ = 0;
        ArrayList arrayList = new ArrayList();
        arrayList.add(new 0hGf(050n.LJIJI(2131847031), 2131887350, new 017i() { // from class: X.0sga
            public final void accept(Object obj) {
                this.LL.LLLLIILL.LLJJIJIIJIL.LJIILIIL.postValue(0L);
                this.LL.close(1);
            }
        }));
        arrayList.add(new 0hGf(050n.LJIJI(2131856405), 2131887320, new 017i() { // from class: X.0sgX
            public final void accept(Object obj) {
                List list;
                Playbook playbook;
                PlaybookContent playbookContent;
                T next;
                String str;
                List listLJIILJJIL;
                LiveData<List<PlaybookOperationTag>> liveDataLJJJ = this.LL.LLLLIIL.LJJJ();
                if (liveDataLJJJ == null || (list = (List) liveDataLJJJ.getValue()) == null) {
                    list = 03FD.INSTANCE;
                }
                PGCPlaybookEditorViewModel pGCPlaybookEditorViewModel = this.LL.LLLLIILL;
                0UPZ r0 = (0UPZ) pGCPlaybookEditorViewModel.LLJJIJIIJIL.LIZIZ.getValue();
                if (r0 != null && (playbook = r0.LIZ) != null && (playbookContent = playbook.content) != null) {
                    PlaybookContentExtra playbookContentExtra = playbookContent.contentExtra;
                    Long l = (Long) pGCPlaybookEditorViewModel.LLJJIJIIJIL.LJIILIIL.getValue();
                    long jLongValue = l != null ? l.longValue() : 0L;
                    if (playbookContentExtra == null) {
                        playbookContentExtra = new PlaybookContentExtra();
                    }
                    if (jLongValue == 0) {
                        listLJIILJJIL = new ArrayList();
                    } else {
                        Iterator<T> it = list.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                next = null;
                                break;
                            } else {
                                next = it.next();
                                if (((PlaybookOperationTag) next).operationTagId == jLongValue) {
                                    break;
                                }
                            }
                        }
                        PlaybookOperationTag playbookOperationTag = (PlaybookOperationTag) next;
                        if (playbookOperationTag == null || (str = playbookOperationTag.tagTranslatedName) == null) {
                            str = "";
                        }
                        PlaybookOperationTag playbookOperationTag2 = new PlaybookOperationTag();
                        playbookOperationTag2.operationTagId = jLongValue;
                        playbookOperationTag2.tagTranslatedName = str;
                        listLJIILJJIL = 0304.LJIILJJIL(new PlaybookOperationTag[]{playbookOperationTag2});
                    }
                    playbookContentExtra.operationTag = listLJIILJJIL;
                    playbookContent.contentExtra = 0XvO.LIZ(playbookContentExtra) ? null : playbookContentExtra;
                    pGCPlaybookEditorViewModel.LLJJIJIIJIL.LJIILIIL.postValue(0L);
                    MutableLiveData<0UPZ> mutableLiveData = pGCPlaybookEditorViewModel.LLJJIJIIJIL.LIZIZ;
                    mutableLiveData.postValue(mutableLiveData.getValue());
                }
                this.LL.close(1);
            }
        }));
        r5.LIZ(arrayList);
        return r5;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Playbook playbook;
        PlaybookContent playbookContent;
        PlaybookContentExtra playbookContentExtra;
        List list;
        PlaybookOperationTag playbookOperationTag;
        super.onViewCreated(view, bundle);
        0J5Q.LJIIL(12, "Editor_PlaybookEditorOperationTagDialog", "onViewCreated", (String) null, (Map) null);
        RecyclerView recyclerViewFindViewById = view.findViewById(2131390599);
        this.LLLLIL = recyclerViewFindViewById;
        if (recyclerViewFindViewById != null) {
            recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(getContext(), 1, false));
        }
        RecyclerView recyclerView = this.LLLLIL;
        if (recyclerView != null) {
            recyclerView.setAdapter(this.LLLLILI);
        }
        PGCPlaybookEditorViewModel pGCPlaybookEditorViewModel = this.LLLLIILL;
        0UPZ r0 = (0UPZ) pGCPlaybookEditorViewModel.LLJJIJIIJIL.LIZIZ.getValue();
        pGCPlaybookEditorViewModel.LLJJIJIIJIL.LJIILIIL.postValue(Long.valueOf((r0 == null || (playbook = r0.LIZ) == null || (playbookContent = playbook.content) == null || (playbookContentExtra = playbookContent.contentExtra) == null || (list = playbookContentExtra.operationTag) == null || (playbookOperationTag = (PlaybookOperationTag) 03SI.LJJLIIIIJ(list)) == null) ? 0L : playbookOperationTag.operationTagId));
        LiveData<List<PlaybookOperationTag>> liveDataLJJJ = this.LLLLIIL.LJJJ();
        if (liveDataLJJJ != null) {
            liveDataLJJJ.observe(this, new AObserverS190S0100000_24_I1(this, 23));
        }
        this.LLLLIILL.LLJJIJIIJIL.LJIILIIL.observe(this, new AObserverS190S0100000_24_I1(this, 24));
        JZ();
    }

    public final 17je pZ() {
        17je r1 = new 17je();
        r1.LIZ("Operation tag");
        r1.LJI = false;
        return r1;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptionsTZ = super.tZ(context);
        sheetOptionsTZ.canceledOnTouchOutside = true;
        sheetOptionsTZ.LIZ(1, (Context) null);
        return sheetOptionsTZ;
    }
}
