package X;

import com.bytedance.android.livesdk.chatroom.api.SpaceTopicContent;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.newpost.vm.SubSpaceNewPostVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16mt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1965116mt extends 02zD implements Function1<SpaceTopicContent, Unit> {
    public final /* synthetic */ SubSpaceNewPostVM LL;
    public final /* synthetic */ C1971616nw LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1965116mt(SubSpaceNewPostVM subSpaceNewPostVM, C1971616nw c1971616nw) {
        super(1);
        this.LL = subSpaceNewPostVM;
        this.LLJJIJI = c1971616nw;
    }

    public final Object invoke(Object obj) {
        C1964016mi c1964016mi;
        SpaceTopicContent spaceTopicContent = (SpaceTopicContent) obj;
        SubSpaceNewPostVM subSpaceNewPostVM = this.LL;
        C1971616nw c1971616nw = this.LLJJIJI;
        if (spaceTopicContent == null) {
            subSpaceNewPostVM.getClass();
        } else {
            C1963916mh c1963916mhMa3 = subSpaceNewPostVM.Ma3();
            if (c1963916mhMa3 != null && (c1964016mi = c1963916mhMa3.LL) != null) {
                c1964016mi.LIZLLL = spaceTopicContent;
            }
            c1971616nw.notifyDataSetChanged();
        }
        return Unit.LIZ;
    }
}
