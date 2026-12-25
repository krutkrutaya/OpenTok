package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.concurrent.Callable;

/* renamed from: X.0L2a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C79810L2a implements C0L2Z {
    public final 0Bqm LIZ;

    public C79810L2a() {
        this(0);
    }

    public C79810L2a(int i) {
        this.LIZ = 0FAb.LIZIZ(0Bqm.LIZ);
    }

    @Override // X.C0L2Z
    public final 0I0E LIZ(String str) {
        0I0E r0 = C0FuK.LIZ(str);
        if (r0 != null) {
            return r0;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConversationModel.create failed for ");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalStateException(strLIZIZ);
    }

    @Override // X.C0L2Z
    public final boolean LIZIZ(String str) {
        0BsE r0;
        0uSx r1 = 0BsE.LIZ;
        0BpA r02 = 0BpA.TIKTOK_SOCIAL_IM;
        r1.getClass();
        0CPe r03 = 0FEB.LIZ(r02);
        if (r03 == null || (r0 = r03.LJI) == null) {
            return false;
        }
        return r0.LIZJ(str);
    }

    @Override // X.C0L2Z
    public final 06YY<Conversation> LIZJ(String str) {
        0Bqm r1 = this.LIZ;
        return r1 != null ? 06YY.LJIIL(new 0Zvr(r1, str)) : C1SPF.LL;
    }

    @Override // X.C0L2Z
    public final 06YY<Conversation> LIZLLL(final String str) {
        final 0Bqm r1 = this.LIZ;
        return r1 != null ? 06YY.LJIIL(new Callable() { // from class: X.0iah
            @Override // java.util.concurrent.Callable
            public final Object call() {
                02xm.LIZ("IMConversationDataSourceImpl@5987.conversationFromRepo$1");
                Conversation conversationLJIILL = r1.LJIILL(str);
                02xm.LIZIZ("IMConversationDataSourceImpl@5987.conversationFromRepo$1");
                return conversationLJIILL;
            }
        }) : C1SPF.LL;
    }

    @Override // X.C0L2Z
    public final 06pK<Conversation> LJ(String str) {
        0Bqm r1 = this.LIZ;
        return r1 != null ? 06pK.LJII(new 1J11(r1, str)) : 06pK.LJIIZILJ(new IllegalStateException("ConversationListModel unavailable"));
    }

    @Override // X.C0L2Z
    public final void LJII(String str) {
        0Bqm r0 = this.LIZ;
        if (r0 != null) {
            r0.LJII(str);
        }
    }
}
