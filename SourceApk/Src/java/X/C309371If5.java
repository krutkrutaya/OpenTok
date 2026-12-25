package X;

import android.view.View;
import com.bytedance.keva.Keva;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

@09Vr(c = "com.ss.android.ugc.aweme.story.popup.PopupWeaver$assembleTasks$4", f = "PopupWeaver.kt", l = {228, 232}, m = "invokeSuspend")
/* renamed from: X.1If5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C309371If5 extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C309331If1 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C309371If5(C309331If1 c309331If1, 03z4<? super C309371If5> r3) {
        super(1, r3);
        this.LLJJIJI = c309331If1;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C309371If5(this.LLJJIJI, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        final View view;
        C751802xm.LIZ("PopupWeaver@4083.assembleTasks$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(1000L, this) == objLJFF) {
                C751802xm.LIZIZ("PopupWeaver@4083.assembleTasks$4");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("PopupWeaver@4083.assembleTasks$4");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        WeakReference<View> weakReference = C1J2H.LIZIZ;
        if (weakReference != null && (view = weakReference.get()) != null) {
            02zH<Keva> r0 = C309331If1.LJIIL;
            if (C307211Ibb.LIZ()) {
                C309331If1 c309331If1 = this.LLJJIJI;
                AbstractC309381If6 abstractC309381If6 = new AbstractC309381If6(view) { // from class: X.1J2G
                    public final WeakReference<View> LLJJJ;

                    {
                        super("dm_sticker_save");
                        this.LLJJJ = new WeakReference<>(view);
                    }

                    @Override // X.AbstractC309381If6
                    public final void dismiss() {
                        C1J2I c1j2i = C1J2H.LIZ;
                        if (c1j2i != null) {
                            c1j2i.dismiss();
                        }
                    }

                    public final int getPriority() {
                        return 7001;
                    }

                    public final void showPopup(06oi r4, C0CTG c0ctg) {
                        View view2 = this.LLJJJ.get();
                        if (view2 == null) {
                            c0ctg.LIZ();
                            return;
                        }
                        AwS525S0100000_35_I1 awS525S0100000_35_I1 = new AwS525S0100000_35_I1(c0ctg, 1294);
                        C1J2I c1j2i = C1J2H.LIZ;
                        if (c1j2i == null || !c1j2i.LIZ(view2, awS525S0100000_35_I1)) {
                            c0ctg.LIZ();
                        }
                    }
                };
                C309441IfC c309441IfC = C309441IfC.LIZ;
                this.LL = 2;
                if (C309331If1.LJI(c309331If1, abstractC309381If6, c309441IfC, 5000L, null, this, 20) == objLJFF) {
                    C751802xm.LIZIZ("PopupWeaver@4083.assembleTasks$4");
                    return objLJFF;
                }
            }
        }
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("PopupWeaver@4083.assembleTasks$4");
        return unit2;
    }
}
