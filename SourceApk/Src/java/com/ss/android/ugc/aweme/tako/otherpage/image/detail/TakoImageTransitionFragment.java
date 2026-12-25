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
import X.03BU;
import X.04Ct;
import X.05Dm;
import X.05w0;
import X.08Sh;
import X.08hw;
import X.0961;
import X.09MF;
import X.09SS;
import X.0BJW;
import X.0Br1;
import X.0K7N;
import X.10uk;
import X.1Wjz;
import X.C1ACI;
import X.C239481A9m;
import X.C239501A9o;
import X.C74630nsI;
import X.C91850oey;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.screenshot.IScreenshotService;
import com.ss.android.ugc.aweme.tako.botpage.components.action.cell.TakoActionCell;
import com.ss.android.ugc.aweme.tako.otherpage.image.detail.TakoImageTransitionFragment;
import java.io.Serializable;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.AwS388S0200000_16_I1;
import kotlin.jvm.internal.AwS404S0200000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoImageTransitionFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjEtIiB9JzEkLD0jKSIpZyHELIOSY+KSIpZys2PCQlJWEHKS4jACIyLyAYOy49Oyw4ICA9DjctLiI2JjE=";
    public TuxNavBar LLJJJJ;
    public 1Wjz LLJJJJJIL;
    public ImageView LLJJJJLIIL;
    public String[] LLJJLIIIJLLLLLLLZ;
    public HashMap<String, String> LLJL;
    public boolean LLJLIL;
    public List<String> LLJLILLLLZIIL;
    public String LLJLL;
    public Bitmap LLJLLIL;
    public final C239501A9o LLJJL = new C239501A9o();
    public final 02zH LLJLLL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(481));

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
        MY(AFwS216S0000000_32_I1.get$arr$(218));
        Bundle arguments = getArguments();
        this.LLJJLIIIJLLLLLLLZ = arguments != null ? arguments.getStringArray("image_url") : null;
        Bundle arguments2 = getArguments();
        Serializable serializable = arguments2 != null ? arguments2.getSerializable("image_mob_params") : null;
        this.LLJL = serializable instanceof HashMap ? (HashMap) serializable : null;
        Bundle arguments3 = getArguments();
        this.LLJLIL = arguments3 != null ? arguments3.getBoolean("aigc_image", false) : false;
        Bundle arguments4 = getArguments();
        this.LLJLL = arguments4 != null ? arguments4.getString("tako_transition_name", null) : null;
        Bundle arguments5 = getArguments();
        this.LLJLILLLLZIIL = arguments5 != null ? arguments5.getStringArrayList("post_hashtag") : null;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131566811, layoutInflater, viewGroup, false);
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
        IScreenshotService iScreenshotService = (IScreenshotService) this.LLJLLL.getValue();
        if (iScreenshotService != null) {
            iScreenshotService.LJFF((String) null);
        }
    }

    public final void onResume() {
        IScreenshotService iScreenshotService;
        super/*androidx.fragment.app.Fragment*/.onResume();
        HashMap<String, String> map = this.LLJL;
        if (map == null || (iScreenshotService = (IScreenshotService) this.LLJLLL.getValue()) == null) {
            return;
        }
        String str = map.get("message_id");
        if (str == null) {
            str = "";
        }
        iScreenshotService.LIZJ(str, new 10uk(map));
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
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
            0K7N r3 = new 0K7N();
            05Dm r2 = new 05Dm();
            r2.LIZ = 2130772439;
            r2.LJ = 2131100602;
            r3.LIZLLL();
            r3.LJ = r2;
            r3.LIZJ(new AwS522S0100000_32_I1(this, 1100));
            tuxNavBar.LIZIZ(r3);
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
        ImageView imageView2 = (ImageView) view.findViewById(2131395610);
        this.LLJJJJLIIL = imageView2;
        String str6 = this.LLJLL;
        if (str6 != null) {
            if (imageView2 != null) {
                imageView2.setTransitionName(str6);
            }
            1Wjz r0 = this.LLJJJJJIL;
            if (r0 != null) {
                00fM.LJLLILLLL(4, r0);
            }
        }
        if (this.LLJLL == null && (imageView = this.LLJJJJLIIL) != null) {
            C91850oey.LIZJ(imageView);
        }
        String[] strArr = this.LLJJLIIIJLLLLLLLZ;
        if (strArr != null) {
            0961 r32 = 09SS.LJIIIZ(new 08Sh(03BU.LJLJLLL(strArr)));
            r32.LJJIZ(this);
            r32.LJJIIJ(new 0BJW() { // from class: X.1AQb
                public final void LIZ(Bitmap bitmap) {
                    TakoImageTransitionFragment takoImageTransitionFragment = this.LL;
                    takoImageTransitionFragment.getClass();
                    if (bitmap == null || bitmap.isRecycled()) {
                        this.LL.RY();
                    } else {
                        try {
                            Context context2 = takoImageTransitionFragment.getContext();
                            if (context2 != null) {
                                1Wjz r22 = takoImageTransitionFragment.LLJJJJJIL;
                                if (r22 != null) {
                                    r22.setImageDrawable(new BitmapDrawable(context2.getResources(), bitmap));
                                }
                                ImageView imageView3 = takoImageTransitionFragment.LLJJJJLIIL;
                                if (imageView3 != null) {
                                    08hw r1 = new 08hw();
                                    r1.LIZJ = Float.valueOf(04BV.LIZIZ(16));
                                    imageView3.setBackground(r1.LIZ(context2));
                                }
                                ImageView imageView4 = takoImageTransitionFragment.LLJJJJLIIL;
                                if (imageView4 != null) {
                                    imageView4.setImageBitmap(bitmap);
                                }
                                ImageView imageView5 = takoImageTransitionFragment.LLJJJJLIIL;
                                if (imageView5 != null) {
                                    imageView5.setClipToOutline(true);
                                }
                                02LM activity = takoImageTransitionFragment.getActivity();
                                if (activity != null) {
                                    activity.startPostponedEnterTransition();
                                }
                            }
                        } catch (Exception unused) {
                        }
                    }
                    this.LL.LLJLLIL = bitmap;
                }

                public final void onFailed(Throwable th) {
                    this.LL.RY();
                }
            });
        }
        C239501A9o c239501A9o = this.LLJJL;
        new AwS553S0100000_32_I1(this, 412).invoke(c239501A9o.LIZIZ);
        C239481A9m.LIZ(c239501A9o, new AwS388S0200000_16_I1(view, this, 15), new AwS404S0200000_32_I1(view, this, 57), false, null);
        032S r12 = view.findViewById(2131387395);
        r12.LJIL(new Class[]{TakoActionCell.class});
        r12.setLayoutManager(new LinearLayoutManager(r12.getContext(), 0, false));
        Iterator<C1ACI> it = this.LLJJL.LIZ.iterator();
        while (it.hasNext()) {
            C1ACI next = it.next();
            09MF.LIZJ(r12.getState(), new C74630nsI(next.LIZJ, Integer.valueOf(next.LIZLLL), next.LJ, new AwS553S0100000_32_I1(next, 413), next.LJII, next.LJIIIIZZ, next.LJIIL));
        }
        0Br1 r7 = 0Br1.LIZ;
        HashMap<String, String> map = this.LLJL;
        0Br1.LJJLL(r7, map, "ai_drawing", (String) null, map != null ? map.get("message_id") : null, 20);
        Lifecycle lifecycle = getLifecycle();
        Pair[] pairArr = new Pair[7];
        HashMap<String, String> map2 = this.LLJL;
        String str7 = map2 != null ? map2.get("enter_from") : null;
        String str8 = "";
        if (str7 == null) {
            str7 = "";
        }
        pairArr[0] = new Pair("enter_from", str7);
        HashMap<String, String> map3 = this.LLJL;
        if (map3 == null || (str = map3.get("enter_method")) == null) {
            str = "";
        }
        pairArr[1] = new Pair("enter_method", str);
        HashMap<String, String> map4 = this.LLJL;
        if (map4 == null || (str2 = map4.get("process_id")) == null) {
            str2 = "";
        }
        pairArr[2] = new Pair("process_id", str2);
        HashMap<String, String> map5 = this.LLJL;
        if (map5 == null || (str3 = map5.get("sub_process_id")) == null) {
            str3 = "";
        }
        pairArr[3] = new Pair("sub_process_id", str3);
        HashMap<String, String> map6 = this.LLJL;
        if (map6 == null || (str4 = map6.get("bot_id")) == null) {
            str4 = "";
        }
        pairArr[4] = new Pair("bot_id", str4);
        HashMap<String, String> map7 = this.LLJL;
        if (map7 != null && (str5 = map7.get("url")) != null) {
            str8 = str5;
        }
        pairArr[5] = new Pair("url", str8);
        pairArr[6] = new Pair("page_type", "image");
        new TakoDetailPageStayDuration(lifecycle, 02y9.LJIIJJI(pairArr)).LIZIZ();
    }

    public final void sS(String str) {
        0Br1 r1 = 0Br1.LIZ;
        HashMap<String, String> map = this.LLJL;
        0Br1.LJJLJLI(r1, map, str, "ai_drawing", (String) null, map != null ? map.get("message_id") : null, (Integer) null, 104);
    }
}
