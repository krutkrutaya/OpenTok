package X;

import android.content.Context;
import android.view.View;
import com.bytedance.android.live.liveinteract.cohost.playentity.CommunityDesignatedGiftV2Entity;
import com.bytedance.android.live.liveinteract.cohost.playentity.DesignatedGiftConfig;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS408S0200000_36_I1;

/* renamed from: X.1JoQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C204821JoQ extends C02zD implements Function2<0sdN, Context, View> {
    public final /* synthetic */ CommunityDesignatedGiftV2Entity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C204821JoQ(CommunityDesignatedGiftV2Entity communityDesignatedGiftV2Entity) {
        super(2);
        this.LL = communityDesignatedGiftV2Entity;
    }

    @Override // kotlin.jvm.functions.Function2
    public final View invoke(0sdN r6, Context context) {
        C204441Jno c204441Jno = new C204441Jno(context);
        CommunityDesignatedGiftV2Entity communityDesignatedGiftV2Entity = this.LL;
        communityDesignatedGiftV2Entity.LLLIIIIL = new WeakReference(c204441Jno);
        DesignatedGiftConfig designatedGiftConfig = communityDesignatedGiftV2Entity.LLLIIII;
        c204441Jno.LLJJIJIL = new AwS408S0200000_36_I1(r6, communityDesignatedGiftV2Entity, 13);
        c204441Jno.LLJJIJIIJIL.setText(050n.LJIJI(2131859057));
        c204441Jno.LIZ(designatedGiftConfig);
        c204441Jno.setMoreVisible(0J9T.LIZLLL().Vm());
        return c204441Jno;
    }
}
