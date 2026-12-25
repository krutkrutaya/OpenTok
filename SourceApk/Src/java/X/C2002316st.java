package X;

import android.view.View;
import com.bytedance.android.livesdk.chatroom.api.SpaceCommentItem;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.view.assem.DetailEmptyAssem;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.16st, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2002316st extends 02zD implements Function2<UIAssem, 084X<? extends SpaceCommentItem>, Unit> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ DetailEmptyAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2002316st(View view, DetailEmptyAssem detailEmptyAssem) {
        super(2);
        this.LL = view;
        this.LLJJIJI = detailEmptyAssem;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        if (obj2 != null) {
            00fM.LJLLILLLL(8, this.LL);
            C1999116sN c1999116sN = this.LLJJIJI.Ts().LLJJIJIL;
            if (c1999116sN != null) {
                c1999116sN.LJIIIIZZ();
            }
        }
        return Unit.LIZ;
    }
}
