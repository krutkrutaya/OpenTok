package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoTag;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IAVServiceProxy;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dIs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C217300dIs {
    public static final Map<String, Boolean> LIZ = new ConcurrentHashMap();
    public static final boolean LIZIZ = C276905Fu.LIZIZ();

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZ(Aweme aweme, View view, 039t r16, TuxIconView tuxIconView, LinearLayout linearLayout, View view2) {
        if (tuxIconView != 0) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) tuxIconView.getLayoutParams();
            int width = tuxIconView.getWidth() + marginLayoutParams.getMarginStart() + marginLayoutParams.getMarginEnd();
            int width2 = linearLayout.getWidth();
            int width3 = view2.getWidth();
            int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(8));
            if (width2 >= ((width3 - (iLIZJ * 2)) - width) - C264605Bb.LIZJ(C04BV.LIZIZ(8))) {
                ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) linearLayout.getLayoutParams();
                int width4 = (view2.getWidth() - (C264605Bb.LIZJ(C04BV.LIZIZ(8)) * 2)) - width;
                if (LIZIZ) {
                    FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) view.getLayoutParams();
                    layoutParams.gravity = 8388611;
                    00fM.U5(view, layoutParams);
                    marginLayoutParams2.setMarginStart(r16.getWidth());
                }
                marginLayoutParams2.setMarginEnd((view2.getWidth() - width4) - C264605Bb.LIZJ(C04BV.LIZIZ(16)));
                00fM.b6(linearLayout, marginLayoutParams2);
            }
            LJFF(aweme, view, linearLayout.getWidth(), view2.getWidth(), C264605Bb.LIZJ(C04BV.LIZIZ(8)), tuxIconView.getWidth(), C264605Bb.LIZJ(C04BV.LIZIZ(8)));
        }
    }

    public static boolean LIZIZ(Aweme aweme) {
        ((IAVServiceProxy) ServiceManager.get().getService(IAVServiceProxy.class)).getABService();
        return 06EZ.LIZLLL() && aweme.getDetailPageVideoTag() == VideoTag.EFFECT;
    }

    public static boolean LIZJ(Aweme aweme) {
        09Ne.LIZ.getClass();
        return 09Ne.LJFF(aweme) || 09Ne.LJ(aweme);
    }

    public static void LIZLLL(final View view, final View view2, final LinearLayout linearLayout, final 039t r5, final TuxIconView tuxIconView, final TuxTextView tuxTextView, final Aweme aweme) {
        00fM.w3(linearLayout.getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.0dIr
            /* JADX WARN: Type inference failed for: r3v2, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                ?? r3;
                00fM.B3(linearLayout.getViewTreeObserver(), this);
                boolean z = C217300dIs.LIZIZ;
                if (z) {
                    TuxTextView tuxTextView2 = tuxTextView;
                    tuxTextView2.setPadding(C264605Bb.LIZJ(C04BV.LIZIZ(4)), tuxTextView2.getPaddingTop(), tuxTextView2.getPaddingRight(), tuxTextView2.getPaddingBottom());
                }
                if (AwemeExtKt.isPhotoMode(aweme)) {
                    C217300dIs.LIZ(aweme, view, r5, tuxIconView, linearLayout, view2);
                    return;
                }
                Aweme aweme2 = aweme;
                View view3 = view2;
                if (aweme2.getAwemeType() == 260 && (r3 = (TuxIconView) view3.findViewById(2131370194)) != 0 && r3.getVisibility() == 0 && r3 != 0) {
                    C217300dIs.LIZ(aweme, view, r5, r3, linearLayout, view2);
                    return;
                }
                Aweme aweme3 = aweme;
                View view4 = view;
                039t r52 = r5;
                LinearLayout linearLayout2 = linearLayout;
                View view5 = view2;
                if (z) {
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) linearLayout2.getLayoutParams();
                    FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) view4.getLayoutParams();
                    layoutParams.gravity = 8388611;
                    00fM.U5(view4, layoutParams);
                    marginLayoutParams.setMarginStart(r52.getWidth());
                }
                C217300dIs.LJFF(aweme3, view4, linearLayout2.getWidth(), view5.getWidth(), C264605Bb.LIZJ(C04BV.LIZIZ(8)), 0, 0);
            }
        });
    }

    public static void LJ(String str, String str2, String str3, String str4, String str5) {
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) LIZ;
        Object obj = concurrentHashMap.get(str);
        Boolean bool = Boolean.TRUE;
        if (Intrinsics.LJI(obj, bool)) {
            return;
        }
        concurrentHashMap.put(str, bool);
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("enter_from", str2, r1);
        r2.LJI("enter_method", str3, r1);
        if (str5 != null) {
            r2.LJFF("effect_id", str5);
        }
        if (str4 != null) {
            r2.LJFF("music_id", str4);
        }
        047M.LJIIZILJ("video_friend_tag_show", r2.LIZ);
    }

    public static void LJFF(Aweme aweme, View view, int i, int i2, int i3, int i4, int i5) {
        int i6 = i2 - (i3 * 2);
        if (i4 <= 0 ? i < i6 : i < (i6 - i4) - i5) {
            00fM.LJLLILLLL(8, view);
            return;
        }
        00fM.LJLLILLLL(0, view);
        if (LIZIZ(aweme) || LIZJ(aweme)) {
            view.setBackgroundResource(2130971069);
        }
    }
}
