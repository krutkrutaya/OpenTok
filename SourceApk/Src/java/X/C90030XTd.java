package X;

import android.content.Context;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0XTd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C90030XTd implements 0MIK {
    public final /* synthetic */ DataChannel LIZ;
    public final /* synthetic */ Context LIZIZ;
    public final /* synthetic */ Function0<Unit> LIZJ;

    public C90030XTd(Context context, DataChannel dataChannel, Function0 function0) {
        this.LIZ = dataChannel;
        this.LIZIZ = context;
        this.LIZJ = function0;
    }

    public final void LIZ(LiveDialog liveDialog) {
        0Pdl r0 = 0Pdl.LIZ;
        DataChannel dataChannel = this.LIZ;
        Context context = this.LIZIZ;
        r0.getClass();
        0Pdl.LIZIZ(context, dataChannel, true);
        liveDialog.dismiss();
        this.LIZJ.invoke();
    }
}
