package X;

import Y.ADListenerS62S1200000_27_I1;
import android.appwidget.AppWidgetManager;
import android.content.ComponentName;
import android.content.Context;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.story.widget.SmallStoryWidget;
import com.ss.android.ugc.aweme.ug.IUgCommonService;
import kotlin.Pair;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

/* renamed from: X.10bt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2501610bt {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(final Context context, String str) {
        02LM r11 = 04Ae.LIZIZ(context);
        if (r11 == null) {
            return;
        }
        ((IUgCommonService) ServiceManager.get().getService(IUgCommonService.class)).LJIILLIIL();
        final View viewLJLJLJ = 00fM.LJLJLJ(context, 2131558750, (ViewGroup) null);
        01de r3 = viewLJLJLJ.findViewById(2131375278);
        r3.setRepeatMode(1);
        r3.setRepeatCount(-1);
        0I1U.LJIIJJI(r3);
        final 05Kr r8 = new 05Kr();
        00fM.d9(viewLJLJLJ.findViewById(2131362564), new View.OnClickListener() { // from class: X.10bu
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                07hC.LIZIZ.LJIIIZ().LJJIII("add_story_to_home_screen_nscreen", "add_widget_btn", true);
                String str2 = TuxSheet._pnsPageId;
                04C1.LJ(viewLJLJLJ, 0Qwc.LIZ);
                Context context2 = context;
                if (Build.VERSION.SDK_INT < 26 || !AppWidgetManager.getInstance(context2).isRequestPinAppWidgetSupported()) {
                    return;
                }
                r8.element = true;
                AppWidgetManager.getInstance(context).requestPinAppWidget(new ComponentName(context, (Class<?>) SmallStoryWidget.class), null, null);
            }
        });
        0BWm r7 = new 0BWm();
        C0K7N c0k7n = new C0K7N();
        c0k7n.LIZLLL();
        c0k7n.LIZJ = 2130775331;
        c0k7n.LIZJ(new AwS517S0100000_27_I1(viewLJLJLJ, 701));
        r7.LIZIZ(new 0FJZ[]{c0k7n});
        0QwJ r2 = new 0QwJ(false);
        r2.LIZ.LLJLLL = viewLJLJLJ;
        r2.LJIIL(1);
        r2.LJII(r7, (0BWk) null);
        ADListenerS62S1200000_27_I1 aDListenerS62S1200000_27_I1 = new ADListenerS62S1200000_27_I1(r8, r3, str, 1);
        TuxSheet tuxSheet = r2.LIZ;
        ((BaseSheet) tuxSheet).LLJJIJI = aDListenerS62S1200000_27_I1;
        01Ds.LIZIZ(tuxSheet, "add_story_to_home_screen_nscreen");
        tuxSheet.show(r11.getSupportFragmentManager(), "story_widget_guide");
        r3.playAnimation();
        047M.LJIJJ("story_widget_guide_show", new Pair[]{new Pair("notification_page", "enter_from"), new Pair(str, "trigger_type"), new Pair(1, "page")});
    }
}
