package X;

import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.viewmodel.GreetingCardViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.views.GreetingCardPopupView$prepareAndLoadFestiveTheme$1", f = "GreetingCardPopupView.kt", l = {314, 322}, m = "invokeSuspend")
/* renamed from: X.0wdA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C221160wdA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ GreetingCardViewModel LLJJIJI;
    public final /* synthetic */ 1XHr LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C221160wdA(GreetingCardViewModel greetingCardViewModel, 1XHr r3, 03z4<? super C221160wdA> r4) {
        super(2, r4);
        this.LLJJIJI = greetingCardViewModel;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C221160wdA(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        SmartImageView smartImageView;
        String str;
        SmartImageView smartImageView2;
        02xm.LIZ("GreetingCardPopupView@4419.prepareAndLoadFestiveTheme$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            GreetingCardViewModel greetingCardViewModel = this.LLJJIJI;
            String str2 = this.LLJJIJIIJIL.LLJZ;
            String value = 0LUV.CARD_BACKGROUND_IMAGE_PATH.getValue();
            this.LL = 1;
            obj = greetingCardViewModel.Ka3(str2, value, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("GreetingCardPopupView@4419.prepareAndLoadFestiveTheme$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                str = (String) obj;
                if (str != null && (smartImageView2 = this.LLJJIJIIJIL.LLJLIL) != null) {
                    0961 r1 = 09SS.LJI(new 02xh(str));
                    r1.LJJ = 0DFR.FIT_XY;
                    r1.LJJIFFI(smartImageView2);
                    00fM.c3(r1);
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("GreetingCardPopupView@4419.prepareAndLoadFestiveTheme$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        String str3 = (String) obj;
        if (str3 != null && (smartImageView = this.LLJJIJIIJIL.LLJJJJ) != null) {
            0961 r12 = 09SS.LJI(new 02xh(str3));
            r12.LJJ = 0DFR.FIT_END;
            r12.LJJIFFI(smartImageView);
            00fM.c3(r12);
        }
        GreetingCardViewModel greetingCardViewModel2 = this.LLJJIJI;
        String str4 = this.LLJJIJIIJIL.LLJZ;
        String value2 = 0LUV.CARD_SKIN_TEXT_OVERLAY_IMAGE_PATH.getValue();
        this.LL = 2;
        obj = greetingCardViewModel2.Ka3(str4, value2, this);
        if (obj == objLJFF) {
            02xm.LIZIZ("GreetingCardPopupView@4419.prepareAndLoadFestiveTheme$1");
            return objLJFF;
        }
        str = (String) obj;
        if (str != null) {
            0961 r13 = 09SS.LJI(new 02xh(str));
            r13.LJJ = 0DFR.FIT_XY;
            r13.LJJIFFI(smartImageView2);
            00fM.c3(r13);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("GreetingCardPopupView@4419.prepareAndLoadFestiveTheme$1");
        return unit2;
    }
}
