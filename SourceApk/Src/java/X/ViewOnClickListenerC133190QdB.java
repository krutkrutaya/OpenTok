package X;

import android.content.Context;
import android.os.Looper;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.feed.model.survey.Option;

/* renamed from: X.0QdB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ViewOnClickListenerC133190QdB implements View.OnClickListener {
    public final /* synthetic */ 0IA3 LL;
    public final /* synthetic */ Context LLJJIJI;

    public ViewOnClickListenerC133190QdB(0IA3 r1, Context context) {
        this.LL = r1;
        this.LLJJIJI = context;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        0IA3 r1 = this.LL;
        Option option = r1.LLJJLIIIJLLLLLLLZ;
        if (option != null) {
            r1.LJIILLIIL(option);
        }
        07Az.LIZ(new 07cL((String) null));
        C128000fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0NJE(this.LLJJIJI));
    }
}
