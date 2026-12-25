package X;

import android.graphics.Bitmap;
import android.os.Bundle;
import android.view.MotionEvent;
import android.view.View;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.profile.business.ur.longpress.LongPressAwemeFragment;
import com.ss.android.ugc.profile.business.ur.longpress.LongPressServiceImpl;
import com.ss.android.ugc.ur.longpress.AwemeRouteDetailPageParams;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.longpress.LongPressServiceImpl$startActivity$previewJob$1$fetchFragmentAsync$1", f = "LongPressServiceImpl.kt", l = {211, 213}, m = "invokeSuspend")
/* renamed from: X.1Mmo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C213491Mmo extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends LongPressAwemeFragment, ? extends Bundle>>, Object> {
    public Object LL;
    public AwemeRouteDetailPageParams LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ Bitmap LLJJJ;
    public final /* synthetic */ LongPressServiceImpl LLJJJIL;
    public final /* synthetic */ View LLJJJJ;
    public final /* synthetic */ AwemeRouteDetailPageParams LLJJJJJIL;
    public final /* synthetic */ InterfaceC153106Yv<List<UrlModel>> LLJJJJLIIL;
    public final /* synthetic */ 02LM LLJJL;
    public final /* synthetic */ Bundle LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ int[] LLJL;
    public final /* synthetic */ 03DB<MotionEvent> LLJLIL;
    public final /* synthetic */ Bitmap LLJLILLLLZIIL;
    public final /* synthetic */ 03KJ<InterfaceC213581Mmx> LLJLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C213491Mmo(boolean z, Bitmap bitmap, LongPressServiceImpl longPressServiceImpl, View view, AwemeRouteDetailPageParams awemeRouteDetailPageParams, InterfaceC153106Yv<? extends List<? extends UrlModel>> interfaceC153106Yv, 02LM r8, Bundle bundle, int[] iArr, 03DB<MotionEvent> r11, Bitmap bitmap2, 03KJ<InterfaceC213581Mmx> r13, 03z4<? super C213491Mmo> r14) {
        super(2, r14);
        this.LLJJIJIL = z;
        this.LLJJJ = bitmap;
        this.LLJJJIL = longPressServiceImpl;
        this.LLJJJJ = view;
        this.LLJJJJJIL = awemeRouteDetailPageParams;
        this.LLJJJJLIIL = interfaceC153106Yv;
        this.LLJJL = r8;
        this.LLJJLIIIJLLLLLLLZ = bundle;
        this.LLJL = iArr;
        this.LLJLIL = r11;
        this.LLJLILLLLZIIL = bitmap2;
        this.LLJLL = r13;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r16) {
        return new C213491Mmo(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, r16);
    }

    public final Object invoke(033M r3, 03z4<? super Pair<LongPressAwemeFragment, Bundle>> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:0|2|(1:73)|(9:(1:(1:(7:6|7|35|36|(2:(1:45)|(1:42))|43|44)(2:8|9))(3:10|65|21))(4:11|(1:13)(1:14)|15|(2:17|(2:19|20))(17:25|71|26|69|27|67|28|29|30|74|31|(2:33|34)|35|36|(0)|43|44))|74|31|(0)|35|36|(0)|43|44)|22|71|26|69|27|67|28|29|30|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0136, code lost:
    
        r1 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0138, code lost:
    
        r1 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x013a, code lost:
    
        r1 = th;
     */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0143  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r28) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 340
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C213491Mmo.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
