package X;

import com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.viewmodel.MediaGridViewModel;
import com.ss.android.ugc.aweme.sticker.data.CreateAnchorInfo;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.viewmodel.MediaGridViewModel$onPrepared$1$2", f = "MediaGridViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0w6k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C228940w6k extends 03z8 implements Function2<C228960w6m, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ MediaGridViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C228940w6k(MediaGridViewModel mediaGridViewModel, 03z4<? super C228940w6k> r3) {
        super(2, r3);
        this.LLJJIJI = mediaGridViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C228940w6k c228940w6k = new C228940w6k(this.LLJJIJI, r4);
        c228940w6k.LL = obj;
        return c228940w6k;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MediaGridViewModel@164c.onPrepared$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C228960w6m c228960w6m = (C228960w6m) this.LL;
        List<C32220Eoa> list = c228960w6m.LIZ;
        boolean z = c228960w6m.LIZIZ;
        List<C0wOF> listVa3 = this.LLJJIJI.Va3(list);
        if (listVa3.isEmpty()) {
            listVa3 = Collections.singletonList(new 0f9b(EnumC174740txS.SHARED_VIDEOS, false));
        }
        List<0f9c> list2 = ((C216270viF) this.LLJJIJI.getState()).LLJJIJI;
        this.LLJJIJI.setState(new AwS546S0100000_25_I1(listVa3, (List<CreateAnchorInfo>) 102));
        if (Intrinsics.LJI(list2, listVa3)) {
            this.LLJJIJI.Xa3(EnumC174740txS.SHARED_VIDEOS);
        } else if (this.LLJJIJI.LLJJIJIIJIL != null && z) {
            this.LLJJIJI.LLJJJ = true;
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MediaGridViewModel@164c.onPrepared$1$2");
        return unit;
    }
}
