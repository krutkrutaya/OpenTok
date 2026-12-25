package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.Map;

/* renamed from: X.0KWc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C62150KWc implements 0FjA<Boolean> {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ Map LIZIZ;
    public final /* synthetic */ 0QJG LIZJ;

    public C62150KWc(0QJG r1, String str, Map map) {
        this.LIZJ = r1;
        this.LIZ = str;
        this.LIZIZ = map;
    }

    public final Object LIZ() {
        Conversation conversationLIZ;
        boolean zLJJLIIIJL = this.LIZJ.LLJJIJIL.LJII().LJJLIIIJL(this.LIZ, this.LIZIZ);
        if (zLJJLIIIJL && (conversationLIZ = this.LIZJ.LLJJIJI.LJIILLIIL().LJIIIZ().LIZIZ().LIZ(this.LIZ)) != null) {
            conversationLIZ.setLocalExt(this.LIZIZ);
            this.LIZJ.LLJJIJI.LJIILLIIL().LJIIIZ().LJIIIZ().LJJJLIIL(10, conversationLIZ);
        }
        return Boolean.valueOf(zLJJLIIIJL);
    }
}
