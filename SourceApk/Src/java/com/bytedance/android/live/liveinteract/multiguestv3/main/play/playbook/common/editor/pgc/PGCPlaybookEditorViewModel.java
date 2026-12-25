package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.pgc;

import X.02zF;
import X.02zH;
import X.0H7a;
import X.C138100sfS;
import X.C138530sg9;
import android.content.Context;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.BasePlaybookEditorViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import webcast.data.multi_guest_play.Playbook;
import webcast.data.multi_guest_play.PlaybookTagAggregation;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class PGCPlaybookEditorViewModel extends BasePlaybookEditorViewModel {
    public final C138530sg9 LLJJJJJIL;
    public final 02zH LLJJJJLIIL;

    public PGCPlaybookEditorViewModel(DataChannel dataChannel, BasePlaybookService<?> basePlaybookService, WeakReference<Context> weakReference) {
        super(dataChannel, basePlaybookService, weakReference);
        this.LLJJJJJIL = new C138530sg9();
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 246));
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.BasePlaybookEditorViewModel
    public final int Oa3() {
        return 2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.BasePlaybookEditorViewModel
    public final void Va3(Playbook playbook) {
        List list;
        C138100sfS c138100sfS = this.LLJJIJIL;
        c138100sfS.LJIIIIZZ = this.LLJJJJJIL;
        c138100sfS.LJII.add(this.LLJJJJLIIL.getValue());
        super.Va3(playbook);
        LiveData<List<PlaybookTagAggregation>> liveDataLJJJI = this.LLJJIJI.LJJJI();
        if (liveDataLJJJI == null || (list = (List) liveDataLJJJI.getValue()) == null) {
            return;
        }
        MutableLiveData<List<PlaybookTagAggregation>> mutableLiveData = this.LLJJIJIIJIL.LJIIIIZZ;
        ArrayList arrayList = new ArrayList(list);
        0H7a.LJJJZ(arrayList, AFwS202S0000000_24_I1.get$arr$(38));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            0H7a.LJJLI(((PlaybookTagAggregation) it.next()).tags, AFwS202S0000000_24_I1.get$arr$(39));
        }
        mutableLiveData.postValue(arrayList);
    }

    public final void Za3() {
        this.LLJJIJIIJIL.LJIIJJI.postValue(0);
        this.LLJJIJIIJIL.LJIIL.postValue((Object) null);
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.BasePlaybookEditorViewModel
    public final void onCleared() {
        Za3();
        C138100sfS c138100sfS = this.LLJJIJIL;
        c138100sfS.LJII.remove(this.LLJJJJLIIL.getValue());
        super.onCleared();
    }
}
