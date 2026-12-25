package X;

import android.view.View;
import com.bytedance.android.livesdk.chatroom.api.SpacePost;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.feed.view.assem.FeedEmptyAssem;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.16t2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2003216t2 extends 02zD implements Function2<UIAssem, 084X<? extends SpacePost>, Unit> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ FeedEmptyAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2003216t2(View view, FeedEmptyAssem feedEmptyAssem) {
        super(2);
        this.LL = view;
        this.LLJJIJI = feedEmptyAssem;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        if (obj2 != null) {
            00fM.LJLLILLLL(8, this.LL);
            this.LLJJIJI.Us().Ra3();
        }
        return Unit.LIZ;
    }
}
