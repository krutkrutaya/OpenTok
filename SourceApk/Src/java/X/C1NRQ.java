package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PageLinkInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShareInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.ui.SeaPdpFragment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel$openShareDialog$1", f = "SeaPdpViewModel.kt", l = {4765, 4826}, m = "invokeSuspend")
/* renamed from: X.1NRQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NRQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03KJ LL;
    public Object LLJJIJI;
    public PageLinkInfo LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public /* synthetic */ Object LLJJJIL;
    public final /* synthetic */ ShareInfo LLJJJJ;
    public final /* synthetic */ SeaPdpViewModel LLJJJJJIL;
    public final /* synthetic */ Activity LLJJJJLIIL;
    public final /* synthetic */ SeaPdpFragment LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1NRQ(ShareInfo shareInfo, SeaPdpViewModel seaPdpViewModel, Activity activity, SeaPdpFragment seaPdpFragment, 03z4<? super C1NRQ> r6) {
        super(2, r6);
        this.LLJJJJ = shareInfo;
        this.LLJJJJJIL = seaPdpViewModel;
        this.LLJJJJLIIL = activity;
        this.LLJJL = seaPdpFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C1NRQ c1nrq = new C1NRQ(this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r8);
        c1nrq.LLJJJIL = obj;
        return c1nrq;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01e1  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r26) {
        /*
            Method dump skipped, instructions count: 792
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1NRQ.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
