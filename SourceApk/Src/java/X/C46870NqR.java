package X;

import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import java.util.List;

/* renamed from: X.0NqR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C46870NqR {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static void LIZ(boolean z, LinearLayout linearLayout, TuxIconView tuxIconView, TuxIconView tuxIconView2, View view, TuxIconView tuxIconView3, List list) {
        View viewFindViewById = null;
        if (list == null || list.isEmpty()) {
            if (!z) {
                return;
            } else {
                list = C46470Npn.LIZJ;
            }
        }
        if (list != null) {
            if (list == null || list.isEmpty()) {
                if (linearLayout != null) {
                    00fM.LJJJJI(linearLayout);
                }
            } else if (linearLayout != null) {
                viewFindViewById = linearLayout.findViewById(2131378908);
                00fM.LJJJJI(linearLayout);
            }
            for (String str : list) {
                switch (str.hashCode()) {
                    case 3172656:
                        if (str.equals("gift") && tuxIconView3 != null && linearLayout != null) {
                            linearLayout.addView(tuxIconView3);
                            break;
                        } else {
                            break;
                        }
                        break;
                    case 93166550:
                        if (str.equals("audio") && viewFindViewById != null && linearLayout != null) {
                            linearLayout.addView(viewFindViewById);
                            break;
                        } else {
                            break;
                        }
                    case 96632902:
                        if (str.equals("emoji") && tuxIconView2 != null && linearLayout != null) {
                            linearLayout.addView(tuxIconView2);
                            break;
                        } else {
                            break;
                        }
                        break;
                    case 106642994:
                        if (str.equals("photo") && view != null && linearLayout != null) {
                            linearLayout.addView(view);
                            break;
                        } else {
                            break;
                        }
                        break;
                    case 950345194:
                        if (str.equals("mention") && tuxIconView != null && linearLayout != null) {
                            linearLayout.addView(tuxIconView);
                            break;
                        } else {
                            break;
                        }
                        break;
                }
            }
        }
    }
}
