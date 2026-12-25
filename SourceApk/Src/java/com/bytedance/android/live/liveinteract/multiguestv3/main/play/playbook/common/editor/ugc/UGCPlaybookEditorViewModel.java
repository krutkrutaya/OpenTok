package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.ugc;

import X.02zF;
import X.02zH;
import X.C138100sfS;
import android.content.Context;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.BasePlaybookEditorViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import webcast.data.multi_guest_play.Playbook;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class UGCPlaybookEditorViewModel extends BasePlaybookEditorViewModel {
    public final 02zH LLJJJJJIL;

    public UGCPlaybookEditorViewModel(DataChannel dataChannel, BasePlaybookService<?> basePlaybookService, WeakReference<Context> weakReference) {
        super(dataChannel, basePlaybookService, weakReference);
        this.LLJJJJJIL = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 248));
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.BasePlaybookEditorViewModel
    public final int Oa3() {
        return 1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.BasePlaybookEditorViewModel
    public final void Va3(Playbook playbook) {
        C138100sfS c138100sfS = this.LLJJIJIL;
        c138100sfS.LJII.add(this.LLJJJJJIL.getValue());
        super.Va3(playbook);
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.BasePlaybookEditorViewModel
    public final void onCleared() {
        C138100sfS c138100sfS = this.LLJJIJIL;
        c138100sfS.LJII.remove(this.LLJJJJJIL.getValue());
        super.onCleared();
    }
}
