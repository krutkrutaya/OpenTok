package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.chatdetail.redesign.operation.changename.viewmodel.EditGroupNameViewModel;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

/* renamed from: X.1J1W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J1W implements C0CIU<Conversation> {
    public final /* synthetic */ EditGroupNameViewModel LIZ;

    public C1J1W(EditGroupNameViewModel editGroupNameViewModel) {
        this.LIZ = editGroupNameViewModel;
    }

    @Override // X.C0CIU
    public final void LIZIZ(0KUm r4) {
        this.LIZ.setState(new AwS556S0100000_35_I1(r4, 515));
    }

    @Override // X.C0CIU
    public final void onSuccess(Conversation conversation) {
        0JIu r0;
        this.LIZ.setState(AFwS222S0000000_35_I1.get$arr$(523));
        String str = (String) this.LIZ.LLJJIJIL.getValue();
        if (str == null || (r0 = (0JIu) this.LIZ.LLJJJIL.getValue()) == null) {
            return;
        }
        r0.LJIILJJIL(str);
    }
}
