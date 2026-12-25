package com.ss.android.ugc.aweme.tako.otherpage.image.detail;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y9;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03BU;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05Dm;
import X.05w0;
import X.08Sh;
import X.08hw;
import X.0961;
import X.09SS;
import X.0BJW;
import X.0K7N;
import X.10uj;
import X.1Wjz;
import X.C91850oey;
import Y.ACListenerS111S0100000_32_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.screenshot.IScreenshotService;
import com.ss.android.ugc.aweme.tako.otherpage.image.detail.TakoImageFragment;
import java.io.Serializable;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoImageFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjEtIiB9JzEkLD0jHELIOSKSIpZyY+KSIpZys2PCQlJWEHKS4jACIyLyAKOy40JSAiPQ==";
    public TuxNavBar LLJJJJ;
    public 1Wjz LLJJJJJIL;
    public ImageView LLJJJJLIIL;
    public View LLJJL;
    public String[] LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public HashMap<String, String> LLJLIL;
    public boolean LLJLILLLLZIIL;
    public final 02zH LLJLL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(480));

    public final void RY() {
        1Wjz r2;
        Context context = getContext();
        if (context == null || (r2 = this.LLJJJJJIL) == null) {
            return;
        }
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131099674;
        r2.setImageDrawable(r1.LIZ(context));
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        MY(AFwS216S0000000_32_I1.get$arr$(217));
        Bundle arguments = getArguments();
        this.LLJJLIIIJLLLLLLLZ = arguments != null ? arguments.getStringArray("image_url") : null;
        Bundle arguments2 = getArguments();
        Serializable serializable = arguments2 != null ? arguments2.getSerializable("image_mob_params") : null;
        this.LLJLIL = serializable instanceof HashMap ? (HashMap) serializable : null;
        Bundle arguments3 = getArguments();
        this.LLJLILLLLZIIL = arguments3 != null ? arguments3.getBoolean("aigc_image", false) : false;
        Bundle arguments4 = getArguments();
        this.LLJL = arguments4 != null ? arguments4.getString("tako_transition_name", null) : null;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131566808, layoutInflater, viewGroup, false);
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

    public final void onPause() {
        super/*androidx.fragment.app.Fragment*/.onPause();
        IScreenshotService iScreenshotService = (IScreenshotService) this.LLJLL.getValue();
        if (iScreenshotService != null) {
            iScreenshotService.LJFF((String) null);
        }
    }

    public final void onResume() {
        IScreenshotService iScreenshotService;
        super/*androidx.fragment.app.Fragment*/.onResume();
        HashMap<String, String> map = this.LLJLIL;
        if (map == null || (iScreenshotService = (IScreenshotService) this.LLJLL.getValue()) == null) {
            return;
        }
        String str = map.get("message_id");
        if (str == null) {
            str = "";
        }
        iScreenshotService.LIZJ(str, new 10uj(map));
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        View view2;
        ImageView imageView;
        Integer numLIZJ;
        super.onViewCreated(view, bundle);
        TuxNavBar tuxNavBarFindViewById = view.findViewById(2131395607);
        this.LLJJJJ = tuxNavBarFindViewById;
        if (tuxNavBarFindViewById != null) {
            tuxNavBarFindViewById.LJIIZILJ(false);
        }
        TuxNavBar tuxNavBar = this.LLJJJJ;
        if (tuxNavBar != null) {
            0K7N r2 = new 0K7N();
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130772439;
            r1.LJ = 2131100602;
            r2.LIZLLL();
            r2.LJ = r1;
            r2.LIZJ(new AwS522S0100000_32_I1(this, 1099));
            tuxNavBar.LIZIZ(r2);
        }
        Context context = getContext();
        if (context != null && (numLIZJ = 04Ct.LIZJ(2131100392, context)) != null) {
            int iIntValue = numLIZJ.intValue();
            TuxNavBar tuxNavBar2 = this.LLJJJJ;
            if (tuxNavBar2 != null) {
                tuxNavBar2.setNavBackground(iIntValue);
            }
        }
        this.LLJJJJJIL = view.findViewById(2131395606);
        String[] strArr = this.LLJJLIIIJLLLLLLLZ;
        if (strArr != null) {
            0961 r12 = 09SS.LJIIIZ(new 08Sh(03BU.LJLJLLL(strArr)));
            r12.LJJIZ(this);
            r12.LJJIIJ(new 0BJW() { // from class: X.1AQf
                public final void LIZ(Bitmap bitmap) {
                    TakoImageFragment takoImageFragment = this.LL;
                    takoImageFragment.getClass();
                    if (bitmap != null) {
                        try {
                            Context context2 = takoImageFragment.getContext();
                            if (context2 != null) {
                                1Wjz r22 = takoImageFragment.LLJJJJJIL;
                                if (r22 != null) {
                                    r22.setImageDrawable(new BitmapDrawable(context2.getResources(), bitmap));
                                }
                                if (takoImageFragment.LLJL != null) {
                                    ImageView imageView2 = takoImageFragment.LLJJJJLIIL;
                                    if (imageView2 != null) {
                                        08hw r13 = new 08hw();
                                        r13.LIZJ = Float.valueOf(04BV.LIZIZ(16));
                                        imageView2.setBackground(r13.LIZ(context2));
                                    }
                                    ImageView imageView3 = takoImageFragment.LLJJJJLIIL;
                                    if (imageView3 != null) {
                                        imageView3.setImageBitmap(bitmap);
                                    }
                                    ImageView imageView4 = takoImageFragment.LLJJJJLIIL;
                                    if (imageView4 != null) {
                                        imageView4.setClipToOutline(true);
                                    }
                                    02LM activity = takoImageFragment.getActivity();
                                    if (activity != null) {
                                        activity.startPostponedEnterTransition();
                                        return;
                                    }
                                    return;
                                }
                                return;
                            }
                            return;
                        } catch (Exception unused) {
                            if (0 != 0) {
                                return;
                            }
                        }
                    }
                    this.LL.RY();
                }

                public final void onFailed(Throwable th) {
                    this.LL.RY();
                }
            });
        }
        ImageView imageView2 = (ImageView) view.findViewById(2131395610);
        this.LLJJJJLIIL = imageView2;
        String str6 = this.LLJL;
        if (str6 != null) {
            if (imageView2 != null) {
                imageView2.setTransitionName(str6);
            }
            1Wjz r0 = this.LLJJJJJIL;
            if (r0 != null) {
                00fM.LJLLILLLL(4, r0);
            }
        }
        if (this.LLJL == null && (imageView = this.LLJJJJLIIL) != null) {
            C91850oey.LIZJ(imageView);
        }
        AppCompatTextView appCompatTextViewFindViewById = view.findViewById(2131395608);
        if (appCompatTextViewFindViewById != null) {
            05Dm r3 = new 05Dm();
            r3.LIZ = 2130772426;
            r3.LJ = 2131100627;
            r3.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
            r3.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
            appCompatTextViewFindViewById.setCompoundDrawablesRelativeWithIntrinsicBounds(r3.LIZ(appCompatTextViewFindViewById.getContext()), (Drawable) null, (Drawable) null, (Drawable) null);
            appCompatTextViewFindViewById.setCompoundDrawablePadding(05Bb.LIZJ(04BV.LIZIZ(4)));
        }
        this.LLJJL = view.findViewById(2131395609);
        Context context2 = getContext();
        if (context2 != null && (view2 = this.LLJJL) != null) {
            08hw r13 = new 08hw();
            r13.LIZIZ = 2131100602;
            r13.LIZJ = Float.valueOf(04BV.LIZIZ(10));
            view2.setBackground(r13.LIZ(context2));
        }
        View view3 = this.LLJJL;
        if (view3 != null) {
            00fM.L7(new ACListenerS111S0100000_32_I1(this, 48), view3);
        }
        Lifecycle lifecycle = getLifecycle();
        Pair[] pairArr = new Pair[7];
        HashMap<String, String> map = this.LLJLIL;
        String str7 = map != null ? map.get("enter_from") : null;
        String str8 = "";
        if (str7 == null) {
            str7 = "";
        }
        pairArr[0] = new Pair("enter_from", str7);
        HashMap<String, String> map2 = this.LLJLIL;
        if (map2 == null || (str = map2.get("enter_method")) == null) {
            str = "";
        }
        pairArr[1] = new Pair("enter_method", str);
        HashMap<String, String> map3 = this.LLJLIL;
        if (map3 == null || (str2 = map3.get("process_id")) == null) {
            str2 = "";
        }
        pairArr[2] = new Pair("process_id", str2);
        HashMap<String, String> map4 = this.LLJLIL;
        if (map4 == null || (str3 = map4.get("sub_process_id")) == null) {
            str3 = "";
        }
        pairArr[3] = new Pair("sub_process_id", str3);
        HashMap<String, String> map5 = this.LLJLIL;
        if (map5 == null || (str4 = map5.get("bot_id")) == null) {
            str4 = "";
        }
        pairArr[4] = new Pair("bot_id", str4);
        HashMap<String, String> map6 = this.LLJLIL;
        if (map6 != null && (str5 = map6.get("url")) != null) {
            str8 = str5;
        }
        pairArr[5] = new Pair("url", str8);
        pairArr[6] = new Pair("page_type", "image");
        new TakoDetailPageStayDuration(lifecycle, 02y9.LJIIJJI(pairArr)).LIZIZ();
    }
}
