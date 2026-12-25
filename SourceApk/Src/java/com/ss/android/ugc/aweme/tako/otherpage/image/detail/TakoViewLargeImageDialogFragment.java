package com.ss.android.ugc.aweme.tako.otherpage.image.detail;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y9;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.032S;
import X.03SI;
import X.04Ct;
import X.05w0;
import X.08Sh;
import X.0961;
import X.09MF;
import X.09SS;
import X.0BJW;
import X.0Br1;
import X.0Jjc;
import X.0K7N;
import X.10ur;
import X.1Wjz;
import X.C1ACI;
import X.C239481A9m;
import X.C239501A9o;
import X.C243821AQe;
import X.C74630nsI;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.Bitmap;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.screenshot.IScreenshotService;
import com.ss.android.ugc.aweme.tako.botpage.components.action.cell.TakoActionCell;
import com.ss.android.ugc.aweme.tako.otherpage.image.detail.TakoViewLargeImageDialogFragment;
import com.ss.android.ugc.aweme.tux.business.base.GlobalHookDialogFragment;
import java.io.Serializable;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS506S0100000_16_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoViewLargeImageDialogFragment extends GlobalHookDialogFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjEtIiB9JzEkLD0jKSIpZyY+KSHELIOSIpZys2PCQlJWEHKS4jHyY2PwktOyg2ASgtLioXISQgJigVOiQrJCo9PA==";
    public List<String> LL;
    public String LLJJIJI;
    public boolean LLJJIJIIJIL;
    public List<String> LLJJIJIL;
    public Bitmap LLJJJ;
    public Map<String, String> LLJJJJ;
    public final C239501A9o LLJJJIL = new C239501A9o();
    public final 02zH LLJJJJJIL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(484));

    public final void onCreate(Bundle bundle) {
        C243821AQe c243821AQe;
        super/*androidx.fragment.app.DialogFragment*/.onCreate(bundle);
        setStyle(1, 2131886964);
        Bundle arguments = getArguments();
        Serializable serializable = arguments != null ? arguments.getSerializable("data") : null;
        if ((serializable instanceof C243821AQe) && (c243821AQe = (C243821AQe) serializable) != null) {
            this.LL = c243821AQe.urls;
            this.LLJJIJI = c243821AQe.msgId;
            this.LLJJJJ = c243821AQe.commonParams;
            this.LLJJIJIIJIL = c243821AQe.isAIGC();
            this.LLJJIJIL = c243821AQe.hashTags;
        }
        C239501A9o c239501A9o = this.LLJJJIL;
        new AwS553S0100000_32_I1(this, 414).invoke(c239501A9o.LIZIZ);
        C239481A9m.LIZ(c239501A9o, new AwS506S0100000_16_I1(this, 28), new AwS522S0100000_32_I1(this, 1101), false, null);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131566939, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDismiss(DialogInterface dialogInterface) {
        super/*androidx.fragment.app.DialogFragment*/.onDismiss(dialogInterface);
        this.LLJJJIL.LIZIZ.LIZIZ.invoke();
    }

    public final void onPause() {
        super/*androidx.fragment.app.Fragment*/.onPause();
        IScreenshotService iScreenshotService = (IScreenshotService) this.LLJJJJJIL.getValue();
        if (iScreenshotService != null) {
            iScreenshotService.LJFF((String) null);
        }
    }

    public final void onResume() {
        IScreenshotService iScreenshotService;
        super/*androidx.fragment.app.Fragment*/.onResume();
        Map<String, String> map = this.LLJJJJ;
        if (map == null || (iScreenshotService = (IScreenshotService) this.LLJJJJJIL.getValue()) == null) {
            return;
        }
        String str = this.LLJJIJI;
        if (str == null) {
            str = "";
        }
        iScreenshotService.LIZJ(str, new 10ur(map, this));
    }

    public final void onStart() {
        Window window;
        View decorView;
        Window window2;
        super/*androidx.fragment.app.DialogFragment*/.onStart();
        Dialog dialog = getDialog();
        if (dialog != null && (window2 = dialog.getWindow()) != null) {
            window2.setLayout(-1, -1);
            window2.setBackgroundDrawable(new ColorDrawable(0));
        }
        TuxImmersionBar tuxImmersionBarLIZJ = 0Jjc.LIZJ(this, false);
        tuxImmersionBarLIZJ.LIZIZ.LJIILJJIL();
        tuxImmersionBarLIZJ.LIZIZ.LJIILL();
        tuxImmersionBarLIZJ.LIZLLL();
        this.LLJJJIL.LIZIZ.LIZ.invoke();
        Dialog dialog2 = getDialog();
        if (dialog2 == null || (window = dialog2.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String str;
        String str2;
        String str3;
        String str4;
        Object objLJJLIIIIJ;
        Integer numLIZJ;
        super/*androidx.fragment.app.Fragment*/.onViewCreated(view, bundle);
        TuxNavBar tuxNavBarFindViewById = view.findViewById(2131383294);
        Context context = tuxNavBarFindViewById.getContext();
        tuxNavBarFindViewById.setNavBackground((context == null || (numLIZJ = 04Ct.LIZJ(2131100392, context)) == null) ? 0 : numLIZJ.intValue());
        tuxNavBarFindViewById.LJIIZILJ(false);
        0K7N r3 = new 0K7N();
        r3.LIZLLL();
        r3.LIZJ = 2130772945;
        r3.LIZJ(new AwS522S0100000_32_I1(this, 1102));
        tuxNavBarFindViewById.LIZIZ(r3);
        032S r4 = view.findViewById(2131387395);
        r4.LJIL(new Class[]{TakoActionCell.class});
        r4.setLayoutManager(new LinearLayoutManager(r4.getContext(), 0, false));
        Iterator<C1ACI> it = this.LLJJJIL.LIZ.iterator();
        while (it.hasNext()) {
            C1ACI next = it.next();
            09MF.LIZJ(r4.getState(), new C74630nsI(next.LIZJ, Integer.valueOf(next.LIZLLL), next.LJ, new AwS553S0100000_32_I1(next, 415), next.LJII, next.LJIIIIZZ, next.LJIIL));
        }
        0Br1.LJJLL(0Br1.LIZ, this.LLJJJJ, "ai_drawing", (String) null, this.LLJJIJI, 20);
        final 1Wjz r32 = view.findViewById(2131395606);
        List<String> list = this.LL;
        if (list != null) {
            0961 r2 = 09SS.LJIIIZ(new 08Sh(list));
            r2.LJJIZ(this);
            r2.LJJIIJ(new 0BJW() { // from class: X.1AQd
                public final void LIZ(Bitmap bitmap) {
                    if (bitmap != null) {
                        r32.setImageBitmap(bitmap);
                    } else {
                        TakoViewLargeImageDialogFragment takoViewLargeImageDialogFragment = this;
                        1Wjz r33 = r32;
                        Context context2 = takoViewLargeImageDialogFragment.getContext();
                        if (context2 != null) {
                            08hw r1 = new 08hw();
                            r1.LIZIZ = 2131099674;
                            r33.setImageDrawable(r1.LIZ(context2));
                        }
                    }
                    this.LLJJJ = bitmap;
                }

                public final void onFailed(Throwable th) {
                    TakoViewLargeImageDialogFragment takoViewLargeImageDialogFragment = this;
                    1Wjz r33 = r32;
                    Context context2 = takoViewLargeImageDialogFragment.getContext();
                    if (context2 != null) {
                        08hw r1 = new 08hw();
                        r1.LIZIZ = 2131099674;
                        r33.setImageDrawable(r1.LIZ(context2));
                    }
                }
            });
        }
        Lifecycle lifecycle = getLifecycle();
        Pair[] pairArr = new Pair[7];
        Map<String, String> map = this.LLJJJJ;
        String str5 = map != null ? map.get("enter_from") : null;
        Object obj = "";
        if (str5 == null) {
            str5 = "";
        }
        pairArr[0] = new Pair("enter_from", str5);
        Map<String, String> map2 = this.LLJJJJ;
        if (map2 == null || (str = map2.get("enter_method")) == null) {
            str = "";
        }
        pairArr[1] = new Pair("enter_method", str);
        Map<String, String> map3 = this.LLJJJJ;
        if (map3 == null || (str2 = map3.get("process_id")) == null) {
            str2 = "";
        }
        pairArr[2] = new Pair("process_id", str2);
        Map<String, String> map4 = this.LLJJJJ;
        if (map4 == null || (str3 = map4.get("sub_process_id")) == null) {
            str3 = "";
        }
        pairArr[3] = new Pair("sub_process_id", str3);
        Map<String, String> map5 = this.LLJJJJ;
        if (map5 == null || (str4 = map5.get("bot_id")) == null) {
            str4 = "";
        }
        pairArr[4] = new Pair("bot_id", str4);
        List<String> list2 = this.LL;
        if (list2 != null && (objLJJLIIIIJ = 03SI.LJJLIIIIJ(list2)) != null) {
            obj = objLJJLIIIIJ;
        }
        pairArr[5] = new Pair("url", obj);
        pairArr[6] = new Pair("page_type", "image");
        new TakoDetailPageStayDuration(lifecycle, 02y9.LJIIJJI(pairArr)).LIZIZ();
    }
}
