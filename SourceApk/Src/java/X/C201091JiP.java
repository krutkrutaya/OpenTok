package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.coordinator.inviter.view.TwoMatchInviterFragmentV2;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1JiP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class C201091JiP extends C054703Js implements Function0<Context> {
    public C201091JiP(Object obj) {
        super(0, obj, TwoMatchInviterFragmentV2.class, "getContext", "getContext()Landroid/content/Context;", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Context invoke() {
        return ((Fragment) this.receiver).getContext();
    }
}
