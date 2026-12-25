package X;

import android.widget.TextView;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.poll.PollCreateContentAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Grq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C266321Grq extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ PollCreateContentAssem LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C266321Grq(PollCreateContentAssem pollCreateContentAssem, int i, String str) {
        super(0);
        this.LL = pollCreateContentAssem;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke() {
        PollCreateContentAssem pollCreateContentAssem = this.LL;
        int i = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        pollCreateContentAssem.Xs().LLJJIJIL = i;
        ((TextView) pollCreateContentAssem.getContentView().findViewById(2131366366)).setText(str);
        return Boolean.TRUE;
    }
}
