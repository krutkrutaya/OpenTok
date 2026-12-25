package X;

import android.content.Context;
import android.content.DialogInterface;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.intro.TuxPanel;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1LQC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LQC {
    public static final void LIZ(View view) {
        if (0H7a.LJJJJL(view)) {
            return;
        }
        0H7a.LLI(view);
        if (view != null) {
            C227631Kk7.LIZIZ(view, 0L, 0.0f, null, 7);
        }
    }

    public static final String LIZIZ(long j) {
        int i = (int) j;
        return 00fM.l4(Locale.US, "%02d:%02d", Arrays.copyOf(new Object[]{Integer.valueOf(i / 60), Integer.valueOf(i % 60)}, 2));
    }

    public static final void LIZJ(String str, String str2, String str3) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("popup_type", "auto_post");
        linkedHashMap.put("enter_from", str);
        if (str2.length() > 0) {
            linkedHashMap.put("click_type", str2);
        }
        linkedHashMap.put("action_type", str3);
        C047M.LJIIZILJ("livesdk_live_anchor_highlight_element_popup", linkedHashMap);
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [T, androidx.fragment.app.DialogFragment, com.bytedance.tux.sheet.intro.TuxPanel] */
    public static final void LIZLLL(final String str, Context context, FragmentManager fragmentManager, Function0<Unit> function0) {
        final C03KJ c03kj = new C03KJ();
        12WE r4 = new 12WE();
        0t43 r1 = new 0t43();
        r1.LIZ = 2130969011;
        r4.LIZLLL = r1.LIZ(context);
        r4.LJI = 3;
        r4.LJII = 050n.LJIJI(2131855687);
        r4.LJIIJJI = C03BU.LJLJLLL(new 12WI[]{new 12WI(050n.LJIJI(2131855685), 2130774728, (CharSequence) null, 4), new 12WI(050n.LJIJI(2131855686), 2130774750, (CharSequence) null, 4)});
        r4.LIZ = true;
        r4.LIZJ(050n.LJIJI(2131855684), new C1LQD(function0, str));
        ?? r12 = r4.LIZ().LIZ;
        ((TuxPanel) r12).LLJJL = true;
        ((TuxPanel) r12).LLJJJJJIL = true;
        ((TuxPanel) r12).LLJJJ = new DialogInterface.OnDismissListener() { // from class: X.1LQE
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                String str2;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("tuxPanel dismiss, reason: ");
                TuxPanel tuxPanel = c03kj.element;
                sbLIZ.append(tuxPanel != null ? tuxPanel.LLJLILLLLZIIL : null);
                06Q7.LIZIZ("AutoPostLivingUtils", 02y4.LIZIZ(sbLIZ));
                TuxPanel tuxPanel2 = c03kj.element;
                if (Intrinsics.LJI(tuxPanel2 != null ? tuxPanel2.LLJLILLLLZIIL : null, 1Hv4.LIZ)) {
                    str2 = "cancel";
                } else {
                    TuxPanel tuxPanel3 = c03kj.element;
                    str2 = Intrinsics.LJI(tuxPanel3 != null ? tuxPanel3.LLJLL : null, 1Hv5.LIZ) ? "blank" : _UrlKt.FRAGMENT_ENCODE_SET;
                }
                if (str2.length() > 0) {
                    C1LQC.LIZJ(str, str2, "click");
                }
            }
        };
        c03kj.element = r12;
        r12.show(fragmentManager, "AutoPostLivingGuideSheet");
        LIZJ(str, _UrlKt.FRAGMENT_ENCODE_SET, "show");
    }
}
