package X;

import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import java.util.concurrent.ConcurrentLinkedQueue;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.19u0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final /* synthetic */ class C19u0 extends 03Js implements Function1<Message, Unit> {
    public C19u0(Object obj) {
        super(1, obj, MessageViewModel.class, "persistMessageWithoutUiRefresh", "persistMessageWithoutUiRefresh(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)V", 0);
    }

    public final Object invoke(Object obj) {
        Message message = (Message) obj;
        MessageViewModel messageViewModel = (MessageViewModel) ((02zp) this).receiver;
        if (message == null) {
            messageViewModel.getClass();
        } else {
            C12160DxK c12160DxK = messageViewModel.LLLIZZ;
            if (c12160DxK != null) {
                ConcurrentLinkedQueue concurrentLinkedQueue = 0JTJ.LIZIZ;
                0JTK.LIZ(b.BACKGROUND, new 0JTS(), new 0Zpj(c12160DxK, message, (03z4) null));
            }
        }
        return Unit.LIZ;
    }
}
