package X;

import com.bytedance.android.livesdk.chatroom.api.SpaceTopicContent;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.newpost.view.assem.SendSpacePostAssem;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.16nG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1967416nG extends 02zD implements Function2<UIAssem, SpaceTopicContent, Unit> {
    public final /* synthetic */ SendSpacePostAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1967416nG(SendSpacePostAssem sendSpacePostAssem) {
        super(2);
        this.LL = sendSpacePostAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        C1964016mi c1964016mi;
        SendSpacePostAssem sendSpacePostAssem = this.LL;
        SpaceTopicContent spaceTopicContent = null;
        if (sendSpacePostAssem.LLJJIJIIJIL == null) {
            04mk r0 = 04mh.LIZJ(04nN.LJIIL(sendSpacePostAssem), "source_default_key", C1963916mh.class, (0AqW) null);
            sendSpacePostAssem.LLJJIJIIJIL = r0 != null ? (C1963916mh) r0.getSource() : null;
        }
        C1963916mh c1963916mh = sendSpacePostAssem.LLJJIJIIJIL;
        if (c1963916mh != null && (c1964016mi = c1963916mh.LL) != null) {
            spaceTopicContent = c1964016mi.LIZLLL;
        }
        if (spaceTopicContent != null) {
            0367 r02 = this.LL.LLJJIJIL;
            if (r02 != null) {
                r02.setEnabled(true);
            }
        } else {
            0367 r03 = this.LL.LLJJIJIL;
            if (r03 != null) {
                r03.setEnabled(obj2 != null);
            }
        }
        return Unit.LIZ;
    }
}
