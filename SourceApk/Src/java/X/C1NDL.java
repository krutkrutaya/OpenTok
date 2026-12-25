package X;

import Y.ADListenerS430S0100000_38_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import zub.m;

/* renamed from: X.1NdL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NdL extends FrameLayout {
    public C1NdL LL;
    public boolean LLJJIJI;

    public C1NdL(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = this;
        0kQo.LIZIZ(context, 2131560094, this, true);
        this.LL = this;
    }

    public final void LIZ(final C270181Ncw c270181Ncw, int i, m mVar, final InterfaceC269731Nbd interfaceC269731Nbd, Function1<? super Integer, ? extends Object> function1, final Function0<Unit> function0) {
        int iIntValue;
        int iLIZLLL;
        Float f;
        SmartImageView smartImageView = (SmartImageView) this.LL.findViewById(2131368307);
        C221570zSo c221570zSo = new C221570zSo();
        c221570zSo.LIZJ = "pdp_detail";
        c221570zSo.LIZ(i);
        c221570zSo.LIZIZ(c270181Ncw.LL);
        05Ch.LJIIIZ(this.LL, Integer.valueOf((int) mVar.LJJJJZI()), (Integer) null, Integer.valueOf((int) mVar.LJJJJZI()), (Integer) null, false, 26);
        Float fLLII = mVar.LLII();
        if (fLLII != null) {
            0n2n.LIZ(smartImageView, Float.valueOf(fLLII.floatValue()), (Float) null, (Float) null, (Float) null, (Float) null, 30);
        }
        c270181Ncw.LL.getUri();
        interfaceC269731Nbd.D();
        interfaceC269731Nbd.h(c270181Ncw, smartImageView, c221570zSo);
        ((TextView) this.LL.findViewById(2131402229)).setText(this.LL.getContext().getString(mVar.LJJJ()));
        this.LL.findViewById(2131402229).setTextColorRes(mVar.LJJIIZ());
        this.LL.findViewById(2131402223).setTintColorRes(mVar.LJJIIJ());
        if (!c270181Ncw.LLJJIJI || (f = c270181Ncw.LLJJIJIIJIL) == null) {
            0jyA.LIZ(this.LL.findViewById(2131402217));
            Image image = c270181Ncw.LL;
            Integer width = image.getWidth();
            int iIntValue2 = 100;
            if ((width == null || width.intValue() != 0) && image.getWidth() != null) {
                Integer width2 = image.getWidth();
                if (width2 == null) {
                    return;
                } else {
                    iIntValue = width2.intValue();
                }
            } else {
                iIntValue = 100;
            }
            Integer height = image.getHeight();
            if ((height == null || height.intValue() != 0) && image.getHeight() != null) {
                Integer height2 = image.getHeight();
                if (height2 == null) {
                    return;
                } else {
                    iIntValue2 = height2.intValue();
                }
            }
            iLIZLLL = ((0k6Z.LIZLLL() - (((int) mVar.LJJJJZI()) * 2)) * iIntValue2) / iIntValue;
        } else {
            float f2 = 120;
            iLIZLLL = (int) (((float) ((int) f.floatValue())) < 08X8.LIZ(f2) ? 08X8.LIZ(f2) : c270181Ncw.LLJJIJIIJIL.floatValue());
            0jyA.LIZJ(this.LL.findViewById(2131402217));
            if (!this.LLJJIJI) {
                this.LLJJIJI = true;
                0kQU.LJ(this.LL.findViewById(2131402217), new 0klk(), AFwS170S0000000_38_I1.get$arr$(136), AFwS228S0000000_38_I1.get$arr$(67));
            }
            07UQ.LJIILIIL(this.LL.findViewById(2131402217), (LifecycleOwner) null, new C1NdJ(interfaceC269731Nbd, this, null), 3);
        }
        if (smartImageView.getLayoutParams() == null) {
            new ViewGroup.LayoutParams(-1, iLIZLLL);
        } else {
            ViewGroup.LayoutParams layoutParams = smartImageView.getLayoutParams();
            layoutParams.width = -1;
            layoutParams.height = iLIZLLL;
            00fM.J6(smartImageView, layoutParams);
        }
        00fM.L7(new View.OnClickListener() { // from class: X.1Nhu
            /* JADX WARN: Type inference failed for: r3v0, types: [X.1NoO, android.app.Dialog] */
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                String str;
                Function0<Unit> function02 = function0;
                if (function02 != null) {
                    function02.invoke();
                }
                ArrayList arrayList = new ArrayList();
                C270181Ncw c270181Ncw2 = c270181Ncw;
                List list = c270181Ncw2.LL.toImageUrlModel().LIZ;
                if (list == null || (str = (String) 03SI.LJJLIIIIJ(list)) == null) {
                    str = "";
                }
                arrayList.add(C276971NqJ.LIZIZ(str, c270181Ncw2.LL.getUri(), null, null, null, 28));
                ?? c275781NoO = new C275781NoO(this.getContext(), false);
                final InterfaceC269731Nbd interfaceC269731Nbd2 = interfaceC269731Nbd;
                c275781NoO.LLJJLIIIJLLLLLLLZ = new InterfaceC271861Ni4() { // from class: X.1Nhv
                    @Override // X.InterfaceC271861Ni4
                    public final void onShow() {
                        interfaceC269731Nbd2.LJJJJLI(true);
                    }
                };
                c275781NoO.LJJLJLI(arrayList);
                c275781NoO.LJJLL(0, null);
                c275781NoO.setOnDismissListener(new ADListenerS430S0100000_38_I1(interfaceC269731Nbd2, 2));
            }
        }, this.LL);
        Object objInvoke = function1.invoke(Integer.valueOf(i + 1));
        if ((objInvoke instanceof C1NdV) && Intrinsics.LJI(((C1NdV) objInvoke).LLJJIJI, "sub_title")) {
            08X8.LIZJ((int) mVar.LLILLL(), this.LL);
            return;
        }
        if (objInvoke instanceof C270181Ncw) {
            C270181Ncw c270181Ncw2 = (C270181Ncw) objInvoke;
            c270181Ncw2.getClass();
            if (Intrinsics.LJI("image", "image")) {
                08X8.LIZJ(Intrinsics.LJI(c270181Ncw2.LL.getRemoveGap(), "true") ? 0 : (int) mVar.LJJIZ(), this.LL);
                return;
            }
        }
        08X8.LIZJ((int) mVar.LLJ(), this.LL);
    }
}
