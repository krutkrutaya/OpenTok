package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.ss.android.ugc.aweme.feed.adapter.VideoBaseCell;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08Fo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C475208Fo extends C02zD implements Function0<String> {
    public final /* synthetic */ VideoBaseCell LL;
    public final /* synthetic */ AssemSupervisor LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C475208Fo(VideoBaseCell videoBaseCell, AssemSupervisor assemSupervisor) {
        super(0);
        this.LL = videoBaseCell;
        this.LLJJIJI = assemSupervisor;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        Lifecycle lifecycle;
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Assem.Supervisor Error: \n eventType:");
            sbLIZ.append(this.LL.LLJLIL.LJIIIZ);
            sbLIZ.append(", fragment:");
            sbLIZ.append(this.LL.LLJLIL.LIZJ);
            sbLIZ.append(", supervisor:");
            sbLIZ.append(this.LLJJIJI);
            sbLIZ.append(", paren state:");
            Fragment fragment = this.LL.LLJLIL.LIZJ;
            sbLIZ.append((fragment == null || (lifecycle = fragment.getLifecycle()) == null) ? null : lifecycle.getCurrentState());
            sbLIZ.append(",state:");
            sbLIZ.append(this.LL.getLifecycle().getCurrentState());
            return 02y4.LIZIZ(sbLIZ);
        } catch (Exception unused) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
    }
}
