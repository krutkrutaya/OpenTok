package X;

import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.ui.EcSearchNoCartFypBottomButtonAssem;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.vm.EcSearchNoCartFeedVideoGuideVM;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.LinkedHashMap;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import zu4.m;

/* renamed from: X.0KbI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C63970KbI extends 02zD implements Function2<EcSearchNoCartFypBottomButtonAssem, 084X<? extends 0I1i>, Unit> {
    public C63970KbI() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        0I1i r2;
        Boolean boolValueOf;
        EcSearchNoCartFypBottomButtonAssem ecSearchNoCartFypBottomButtonAssem = (EcSearchNoCartFypBottomButtonAssem) obj;
        084X r9 = (084X) obj2;
        if (r9 != null && (r2 = (0I1i) r9.LIZ) != null && 0Cdl.LIZIZ(((VideoItemParams) 08fg.LIZ(ecSearchNoCartFypBottomButtonAssem)).getAweme(), ecSearchNoCartFypBottomButtonAssem.Ft(), true) && ecSearchNoCartFypBottomButtonAssem.LLLIIIIL) {
            ((LinkedHashMap) ecSearchNoCartFypBottomButtonAssem.LLLIZZ).clear();
            ecSearchNoCartFypBottomButtonAssem.LLLJ.clear();
            ecSearchNoCartFypBottomButtonAssem.eu(ecSearchNoCartFypBottomButtonAssem);
            ecSearchNoCartFypBottomButtonAssem.Vt(04tK.LIZ(ecSearchNoCartFypBottomButtonAssem));
            ecSearchNoCartFypBottomButtonAssem.LLLIIIIL = false;
            ecSearchNoCartFypBottomButtonAssem.au(false);
            040a r0 = ecSearchNoCartFypBottomButtonAssem.LLLFFI;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            040a r02 = ecSearchNoCartFypBottomButtonAssem.LLLI;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
            ecSearchNoCartFypBottomButtonAssem.LLLFFI = null;
            ecSearchNoCartFypBottomButtonAssem.LLLI = null;
            1CVZ r3 = r2.LIZIZ ? 1CVZ.DRAW_UP : 1CVZ.DRAW_DOWN;
            try {
                boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "ec_search_no_cart_promotion_label_reset_enable", true, true));
                030D.constructor-impl(boolValueOf);
            } catch (Throwable th) {
                boolValueOf = new 030F(th);
                030D.constructor-impl(boolValueOf);
            }
            Boolean bool = 030D.isFailure-impl(boolValueOf) ? null : boolValueOf;
            if (bool == null || bool.booleanValue()) {
                ecSearchNoCartFypBottomButtonAssem.LLLIL = false;
                SmartImageView smartImageView = ecSearchNoCartFypBottomButtonAssem.LLLLIILLL;
                if (smartImageView != null) {
                    09uO.LIZ(smartImageView);
                }
                TuxTextView tuxTextView = ecSearchNoCartFypBottomButtonAssem.LLLLIL;
                if (tuxTextView != null) {
                    09uO.LIZ(tuxTextView);
                }
            }
            07e7.LJ(new 0QMw(ecSearchNoCartFypBottomButtonAssem, r3));
            EcSearchNoCartFeedVideoGuideVM ecSearchNoCartFeedVideoGuideVMSt = ecSearchNoCartFypBottomButtonAssem.St();
            ecSearchNoCartFeedVideoGuideVMSt.getClass();
            ecSearchNoCartFeedVideoGuideVMSt.setState(new 0MVX());
            ecSearchNoCartFeedVideoGuideVMSt.LLJJIJI = false;
            ecSearchNoCartFeedVideoGuideVMSt.LLJJIJIIJIL = false;
        }
        return Unit.LIZ;
    }
}
