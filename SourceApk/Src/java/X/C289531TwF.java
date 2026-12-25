package X;

import com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1TwF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final /* synthetic */ class C289531TwF extends 03Js implements Function1<DataChannel, Unit> {
    public C289531TwF(Object obj) {
        super(1, obj, DecorationViewModel.class, "updateTemplateQueries", "updateTemplateQueries(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V", 0);
    }

    public final Object invoke(Object obj) {
        ((DecorationViewModel) ((02zp) this).receiver).Db3((DataChannel) obj);
        return Unit.LIZ;
    }
}
