package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.pinned.PublicGroupPinnedMessagesTabProvider;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0vAj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C204490vAj extends 08Xt implements Function2<0MAk, 03z4<? super Unit>, Object>, 03z7 {
    public C204490vAj(Object obj) {
        super(2, obj, PublicGroupPinnedMessagesTabProvider.class, "publishPresentation", "publishPresentation(Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListPresentationOverlay;)V", 4);
    }

    public final Object invoke(Object obj, Object obj2) {
        0MAk r3 = (0MAk) obj;
        PublicGroupPinnedMessagesTabProvider publicGroupPinnedMessagesTabProvider = (PublicGroupPinnedMessagesTabProvider) ((08Xt) this).receiver;
        if (r3 == null) {
            publicGroupPinnedMessagesTabProvider.getClass();
        } else {
            publicGroupPinnedMessagesTabProvider.LLJLL.setValue(r3);
            if (!r3.LIZ.LIZ.isEmpty()) {
                publicGroupPinnedMessagesTabProvider.LLJLIL.setValue(Boolean.TRUE);
            }
        }
        return Unit.LIZ;
    }
}
