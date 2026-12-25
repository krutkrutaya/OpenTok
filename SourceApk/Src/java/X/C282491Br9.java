package X;

import Y.ACListenerS91S0200000_32_I1;
import Y.ARunnableS61S0200000_32_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ecommerce.search.vision.PhotoSearchBaseVM;
import com.ss.android.ugc.aweme.ecommerce.search.vision.background.CropImageWindowViewModel;
import com.ss.android.ugc.aweme.ecommerce.search.vision.result.CropImageViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS24S2200000_32_I1;
import org.json.JSONObject;

/* renamed from: X.1Br9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C282491Br9 extends HorizontalScrollView {
    public final LinearLayout LL;
    public final CropImageViewModel LLJJIJI;
    public final CropImageWindowViewModel LLJJIJIIJIL;
    public final PhotoSearchBaseVM LLJJIJIL;
    public final List<C282521BrC> LLJJJ;
    public C282521BrC LLJJJIL;
    public Function2<? super Integer, ? super Boolean, Unit> LLJJJJ;

    public C282491Br9(Context context) {
        super(context, null, 0);
        this.LLJJJ = new ArrayList();
        00fM.we(2131565953, 00fM.gf(context), this);
        LinearLayout linearLayout = (LinearLayout) findViewById(2131368711);
        this.LL = linearLayout;
        02LM r2 = 04Ae.LIZIZ(context);
        if (r2 != null) {
            this.LLJJIJI = ViewModelProviders.of(r2).get(CropImageViewModel.class);
            this.LLJJIJIIJIL = ViewModelProviders.of(r2).get(CropImageWindowViewModel.class);
            this.LLJJIJIL = C282461Br6.LIZIZ(r2);
        }
        CropImageViewModel cropImageViewModel = this.LLJJIJI;
        if (cropImageViewModel != null) {
            cropImageViewModel.LL = this;
        }
        if (linearLayout != null) {
            linearLayout.setPadding(0, 0, 0, 0);
        }
    }

    public static C282521BrC LIZ(C282491Br9 c282491Br9, int i, int i2, String str) {
        c282491Br9.getClass();
        CropImageWindowViewModel cropImageWindowViewModel = c282491Br9.LLJJIJIIJIL;
        PhotoSearchBaseVM photoSearchBaseVM = c282491Br9.LLJJIJIL;
        View viewXe = 00fM.xe(2131565952, 00fM.gf(c282491Br9.getContext()), c282491Br9, false);
        C282521BrC c282521BrC = new C282521BrC(viewXe, cropImageWindowViewModel, photoSearchBaseVM);
        c282521BrC.LJ = i;
        c282521BrC.LJFF = i2;
        c282521BrC.LIZ(str);
        LinearLayout linearLayout = c282491Br9.LL;
        if (linearLayout != null) {
            linearLayout.addView(viewXe);
        }
        ViewGroup.LayoutParams layoutParams = viewXe.getLayoutParams();
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && layoutParams != null) {
            00fM.U5(c282521BrC.LIZ, layoutParams);
        }
        viewXe.setOutlineProvider(new 0bUI(c282491Br9));
        c282521BrC.LIZIZ().setOutlineProvider(new 0bUJ(c282491Br9));
        c282521BrC.LIZIZ().setClipToOutline(true);
        viewXe.setClipToOutline(true);
        00fM.L7(new ACListenerS91S0200000_32_I1(c282521BrC, c282491Br9, 16), viewXe);
        ((ArrayList) c282491Br9.LLJJJ).add(c282521BrC);
        return c282521BrC;
    }

    public final void LIZIZ(Integer num, String str, String str2) {
        JSONObject jSONObject;
        if (num != null) {
            num.intValue();
            C282521BrC c282521BrC = (C282521BrC) 03SI.LJJLIIIJ(num.intValue(), this.LLJJJ);
            if (c282521BrC == null || c282521BrC.LIZLLL) {
                return;
            }
            PhotoSearchBaseVM photoSearchBaseVM = this.LLJJIJIL;
            if (photoSearchBaseVM != null) {
                photoSearchBaseVM.Ra3("pic_search_entity_click", new AwS24S2200000_32_I1(num, str, this, str2, 0));
            }
            PhotoSearchBaseVM photoSearchBaseVM2 = this.LLJJIJIL;
            if (photoSearchBaseVM2 != null && (jSONObject = photoSearchBaseVM2.LLJJJJLIIL) != null) {
                jSONObject.put("search_time", System.currentTimeMillis());
            }
            PhotoSearchBaseVM photoSearchBaseVM3 = this.LLJJIJIL;
            if (photoSearchBaseVM3 != null) {
                getContext();
                C282451Br5 c282451Br5 = new C282451Br5(null, null, null, null, null, null, null);
                c282451Br5.setDetection(str);
                c282451Br5.setDetectionIdx(String.valueOf(c282521BrC.LJFF));
                PhotoSearchBaseVM photoSearchBaseVM4 = this.LLJJIJIL;
                c282451Br5.setImageTosUri(photoSearchBaseVM4 != null ? photoSearchBaseVM4.Ma3(null) : null);
                photoSearchBaseVM3.Sa3(new C281601Bpi(null, "switch_entity", null, null, null, null, null, null, null, null, null, null, null, null, null, c282451Br5, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null));
            }
            LIZJ(c282521BrC.LJ, null);
        }
    }

    public final void LIZJ(int i, View view) {
        LinearLayout linearLayout = this.LL;
        if (linearLayout != null && i != 0) {
            if (view != null) {
                HandlerHook.viewPost(view, new ARunnableS61S0200000_32_I1((Object) view, (Context) this, (List<? extends 0C1u>) 51));
            } else if (i >= 0 && i < linearLayout.getChildCount()) {
                View childAt = linearLayout.getChildAt(i);
                smoothScrollTo(childAt.getLeft() - childAt.getPaddingLeft(), 0);
            }
        }
        Iterator it = ((ArrayList) this.LLJJJ).iterator();
        int i2 = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            C282521BrC c282521BrC = (C282521BrC) next;
            boolean z = i2 == i;
            c282521BrC.LIZLLL = z;
            ((0bwd) c282521BrC.LJIIJ.getValue()).setSeleted(z);
            ((View) c282521BrC.LJIIJ.getValue()).invalidate();
            i2 = i3;
        }
    }

    public final int getItemCount() {
        LinearLayout linearLayout = this.LL;
        if (linearLayout != null) {
            return linearLayout.getChildCount();
        }
        return 0;
    }

    public final C282521BrC getSelectedEntityModel() {
        List<C282521BrC> list = this.LLJJJ;
        ArrayList arrayList = new ArrayList();
        for (C282521BrC c282521BrC : list) {
            if (c282521BrC.LIZLLL) {
                arrayList.add(c282521BrC);
            }
        }
        return (C282521BrC) 03SI.LJJLIIIJ(0, arrayList);
    }

    public final void setCropImageCountChange(Function2<? super Integer, ? super Boolean, Unit> function2) {
        this.LLJJJJ = function2;
    }

    public final void setData(List<String> list) {
        if (list == null || list.isEmpty()) {
            return;
        }
        LinearLayout linearLayout = this.LL;
        if (linearLayout != null) {
            00fM.LJJJJI(linearLayout);
        }
        ((ArrayList) this.LLJJJ).clear();
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            LIZ(this, i, i, (String) obj);
            i = i2;
        }
        LIZJ(0, null);
        Function2<? super Integer, ? super Boolean, Unit> function2 = this.LLJJJJ;
        if (function2 != null) {
            LinearLayout linearLayout2 = this.LL;
            function2.invoke(Integer.valueOf(linearLayout2 != null ? linearLayout2.getChildCount() : 0), Boolean.valueOf(this.LLJJJIL != null));
        }
    }
}
