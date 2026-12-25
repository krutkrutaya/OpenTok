package X;

import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.tako.otherpage.video.TakoVideoPlayerFragment;

/* renamed from: X.0qoN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class ViewOnClickListenerC199830qoN implements View.OnClickListener {
    public final /* synthetic */ 031L LL;
    public final /* synthetic */ TakoVideoPlayerFragment LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    public ViewOnClickListenerC199830qoN(031L r1, TakoVideoPlayerFragment takoVideoPlayerFragment, View view) {
        this.LL = r1;
        this.LLJJIJI = takoVideoPlayerFragment;
        this.LLJJIJIIJIL = view;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        10xi r0;
        String str;
        String strValueOf;
        10xi r02;
        if (this.LL.LLLLIIL || (r0 = this.LLJJIJI.LLJJJJJIL) == null || (str = r0.videoUrl) == null) {
            return;
        }
        String str2 = r0.fileHash;
        if (str2 == null || !03Tx.LIZ(str2) || (r02 = this.LLJJIJI.LLJJJJJIL) == null || (strValueOf = r02.fileHash) == null) {
            strValueOf = String.valueOf(str.hashCode());
        }
        C199570qnx.LIZ.getClass();
        if (C199570qnx.LIZ()) {
            this.LLJJIJI.LLLLIILLL(true);
        } else {
            TakoVideoPlayerFragment takoVideoPlayerFragment = this.LLJJIJI;
            031L r03 = this.LL;
            takoVideoPlayerFragment.getClass();
            r03.setLoading(true);
        }
        0Br1 r1 = 0Br1.LIZ;
        10xi r04 = this.LLJJIJI.LLJJJJJIL;
        0Br1.LJJLJLI(r1, r04 != null ? r04.params : null, "post", "video_generation", (String) null, r04 != null ? r04.msgId : null, (Integer) null, 104);
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this.LLJJIJI);
        03MN r05 = 03M1.LIZ;
        040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new C199810qoL(this.LL, this.LLJJIJIIJIL, strValueOf, str, this.LLJJIJI, null), 2);
    }
}
