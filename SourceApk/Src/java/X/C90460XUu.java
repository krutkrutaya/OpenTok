package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.text.style.StyleSpan;
import android.util.Log;
import androidx.fragment.app.Fragment;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0XUu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C90460XUu {
    public static final 03nz<SpannableStringBuilder> LIZ = new 03nz<>();
    public static final 03nz<SpannableStringBuilder> LIZIZ = new 03nz<>();
    public static final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public static final AtomicBoolean LIZLLL = new AtomicBoolean(false);

    public static SpannableStringBuilder LIZ(CharSequence charSequence, String... strArr) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence);
        for (String str : strArr) {
            int iLJJJJI = c0.LJJJJI(charSequence, str, 0, false, 6);
            if (iLJJJJI >= 0) {
                try {
                    spannableStringBuilder.setSpan(new StyleSpan(1), iLJJJJI, str.length() + iLJJJJI, 33);
                } catch (Throwable unused) {
                }
            }
        }
        return spannableStringBuilder;
    }

    public static boolean LIZIZ() {
        AtomicBoolean atomicBoolean = LIZLLL;
        if (atomicBoolean.get()) {
            06Q7.LJIIIZ("DualDeviceQRCodeHelper", "has tips cache");
            return true;
        }
        atomicBoolean.set(true);
        06Q7.LJIIIZ("DualDeviceQRCodeHelper", "load tips start");
        03D3.LJJJLL(1).LJJJLZIJ(new 03CB() { // from class: X.0XUv
            public final Object apply(Object obj) {
                03nz<SpannableStringBuilder> r0 = C90460XUu.LIZ;
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                String strLJIJI = 050n.LJIJI(2131846181);
                spannableStringBuilder.append((CharSequence) C90460XUu.LIZ(00fM.k4(w.LJJII(050n.LJIJI(2131859271), "%@", "%s", false), Arrays.copyOf(new Object[]{strLJIJI}, 1)), strLJIJI));
                return spannableStringBuilder;
            }
        }).LJIILJJIL(new 0JTL()).LJLI(new 03C7() { // from class: X.0XUt
            public final void accept(Object obj) {
                02xm.LIZ("DualDeviceQRCodeTipsHelper@a79e.cacheContentTips$2");
                C90460XUu.LIZIZ.onNext(obj);
                06Q7.LJIIIZ("DualDeviceQRCodeHelper", "load tips cache  succeed");
                02xm.LIZIZ("DualDeviceQRCodeTipsHelper@a79e.cacheContentTips$2");
            }
        }, new 03C7() { // from class: X.0XUs
            public final void accept(Object obj) {
                02xm.LIZ("DualDeviceQRCodeTipsHelper@a79e.cacheContentTips$3");
                03nz<SpannableStringBuilder> r0 = C90460XUu.LIZ;
                StringBuffer stringBuffer = new StringBuffer();
                stringBuffer.append(00fM.k4(050n.LJIJI(2131846175), Arrays.copyOf(new Object[]{050n.LJIJI(2131846181)}, 1)));
                stringBuffer.append(050n.LJIJI(2131846179));
                C90460XUu.LIZIZ.onNext(new SpannableStringBuilder(stringBuffer.toString()));
                C90460XUu.LIZLLL.set(false);
                06Q7.LJ("DualDeviceQRCodeHelper", Log.getStackTraceString((Throwable) obj));
                02xm.LIZIZ("DualDeviceQRCodeTipsHelper@a79e.cacheContentTips$3");
            }
        });
        return false;
    }

    public static boolean LIZJ(final Fragment fragment) {
        AtomicBoolean atomicBoolean = LIZJ;
        if (atomicBoolean.get()) {
            06Q7.LJIIIZ("DualDeviceQRCodeHelper", "has intro cache");
            return true;
        }
        atomicBoolean.set(true);
        06Q7.LJIIIZ("DualDeviceQRCodeHelper", "load intro start");
        ((0ImZ) 03D3.LJJJLL(1).LJJJLZIJ(new 03CB() { // from class: X.0XUw
            public final Object apply(Object obj) {
                03nz<SpannableStringBuilder> r0 = C90460XUu.LIZ;
                Fragment fragment2 = fragment;
                Context context = fragment2.getContext();
                if (context == null) {
                    return null;
                }
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                String string = fragment2.getString(2131846182);
                SpannableStringBuilder spannableStringBuilderLIZ = C90460XUu.LIZ(00fM.k4(fragment2.getString(2131846176), Arrays.copyOf(new Object[]{string}, 1)), string);
                C90460XUu.LIZLLL(context, spannableStringBuilderLIZ, "ttlive_icon_person_bold.png", "{icon}");
                spannableStringBuilder.append((CharSequence) spannableStringBuilderLIZ);
                spannableStringBuilder.append((CharSequence) "\n");
                String string2 = fragment2.getString(2131846183);
                String string3 = fragment2.getString(2131846184);
                SpannableStringBuilder spannableStringBuilderLIZ2 = C90460XUu.LIZ(00fM.k4(fragment2.getString(2131846177), Arrays.copyOf(new Object[]{string2, string3}, 2)), string2, string3);
                C90460XUu.LIZLLL(context, spannableStringBuilderLIZ2, "ttlive_icon_lines_horizon.png", "{icon1}");
                C90460XUu.LIZLLL(context, spannableStringBuilderLIZ2, "ttlive_icon_qr_code.png", "{icon2}");
                spannableStringBuilder.append((CharSequence) spannableStringBuilderLIZ2);
                spannableStringBuilder.append((CharSequence) "\n");
                String string4 = fragment2.getString(2131846185);
                SpannableStringBuilder spannableStringBuilderLIZ3 = C90460XUu.LIZ(00fM.k4(fragment2.getString(2131846178), Arrays.copyOf(new Object[]{string4}, 1)), string4);
                C90460XUu.LIZLLL(context, spannableStringBuilderLIZ3, "ttlive_icon_scan.png", "{icon}");
                spannableStringBuilder.append((CharSequence) spannableStringBuilderLIZ3);
                spannableStringBuilder.append((CharSequence) "\n");
                return spannableStringBuilder;
            }
        }).LJIILJJIL(new 0JTL()).LIZJ(0ImO.LIZLLL(fragment))).LIZJ(new 03C7() { // from class: X.0XUx
            public final void accept(Object obj) {
                02xm.LIZ("DualDeviceQRCodeTipsHelper@a79e.cacheIntro$2");
                if (obj != null) {
                    C90460XUu.LIZ.onNext(obj);
                }
                03nz<SpannableStringBuilder> r0 = C90460XUu.LIZ;
                06Q7.LJIIIZ("DualDeviceQRCodeHelper", "load intro cache succeed");
                02xm.LIZIZ("DualDeviceQRCodeTipsHelper@a79e.cacheIntro$2");
            }
        }, new 03C7() { // from class: X.0WYx
            public final void accept(Object obj) {
                02xm.LIZ("DualDeviceQRCodeTipsHelper@a79e.cacheIntro$3");
                03nz<SpannableStringBuilder> r0 = C90460XUu.LIZ;
                StringBuffer stringBuffer = new StringBuffer();
                stringBuffer.append(00fM.k4(050n.LJIJI(2131846176), Arrays.copyOf(new Object[]{050n.LJIJI(2131846182)}, 1)));
                stringBuffer.append("\n");
                stringBuffer.append(00fM.k4(050n.LJIJI(2131846177), Arrays.copyOf(new Object[]{050n.LJIJI(2131846183), 050n.LJIJI(2131846184)}, 2)));
                stringBuffer.append("\n");
                stringBuffer.append(00fM.k4(050n.LJIJI(2131846178), Arrays.copyOf(new Object[]{050n.LJIJI(2131846185)}, 1)));
                C90460XUu.LIZ.onNext(new SpannableStringBuilder(stringBuffer.toString()));
                C90460XUu.LIZJ.set(false);
                06Q7.LJ("DualDeviceQRCodeHelper", Log.getStackTraceString((Throwable) obj));
                02xm.LIZIZ("DualDeviceQRCodeTipsHelper@a79e.cacheIntro$3");
            }
        });
        return false;
    }

    public static void LIZLLL(Context context, SpannableStringBuilder spannableStringBuilder, String str, String str2) {
        Drawable drawableLIZIZ = 0OGe.LIZIZ("tiktok_live_game_demand_2", str);
        if (drawableLIZIZ != null) {
            drawableLIZIZ.setTint(0RDg.LIZIZ(2131107829, context));
            drawableLIZIZ.setBounds(0, 0, 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)));
            int iLJJJJI = c0.LJJJJI(spannableStringBuilder, str2, 0, false, 6);
            if (iLJJJJI != -1) {
                try {
                    spannableStringBuilder.setSpan(new 0Ff6(drawableLIZIZ, 2), iLJJJJI, str2.length() + iLJJJJI, 33);
                } catch (Throwable unused) {
                }
            }
        }
    }
}
