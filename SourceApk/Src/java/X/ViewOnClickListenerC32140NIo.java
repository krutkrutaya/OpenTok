package X;

import android.view.View;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAutoStartGuideDialog;
import webcast.data.multi_guest_play.Playbook;

/* renamed from: X.0NIo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ViewOnClickListenerC32140NIo implements View.OnClickListener {
    public final /* synthetic */ PlaybookAutoStartGuideDialog LL;

    public ViewOnClickListenerC32140NIo(PlaybookAutoStartGuideDialog playbookAutoStartGuideDialog) {
        this.LL = playbookAutoStartGuideDialog;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Playbook playbook = this.LL.LL;
        0sXD.LJJIIJ(playbook != null ? playbook.playbookId : 0L, "click", "got_it");
        this.LL.dismiss();
    }
}
