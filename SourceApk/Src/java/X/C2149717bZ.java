package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.multihost.profile.CoHostOperationCell;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.17bZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2149717bZ extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ CoHostOperationCell LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ C17GX LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2149717bZ(CoHostOperationCell coHostOperationCell, boolean z, View view, int i, C17GX c17gx) {
        super(1);
        this.LL = coHostOperationCell;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = i;
        this.LLJJJ = c17gx;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.0NI7, com.bytedance.android.live.liveinteract.multihost.profile.CoHostOperationCell] */
    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        ?? r2 = this.LL;
        C20624176e c20624176e = r2.LL;
        Context context = c20624176e.LIZ;
        LifecycleOwner lifecycleOwner = c20624176e.LIZIZ;
        DataChannel dataChannel = r2.LLJZIJLIL;
        boolean z = this.LLJJIJI;
        0sHJ.LIZ(context, lifecycleOwner, dataChannel, z ? 0sHN.LIZ : 0sHP.LIZ, new 0rZA(), new C2149817ba(zBooleanValue, r2, z, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ));
        return Unit.LIZ;
    }
}
