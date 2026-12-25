package X;

import Y.ACListenerS29S0301000_33_I1;
import Y.ACListenerS47S0201000_33_I1;
import Y.ACListenerS92S0200000_33_I1;
import android.app.Activity;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.FragmentManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.touchpoint.api.model.IncentiveCommon;
import com.bytedance.touchpoint.api.model.InviteCodeResponse;
import com.bytedance.touchpoint.api.model.Title;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS127S0201000_33_I1;

/* renamed from: X.1DVK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DVK {
    public static final C1DVK LIZ = new C1DVK();
    public static TuxSheet LIZIZ;

    /* JADX WARN: Removed duplicated region for block: B:57:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00b7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.graphics.drawable.GradientDrawable LIZ(com.bytedance.touchpoint.api.model.InviteCodeResponse.Button r8) {
        /*
            android.graphics.drawable.GradientDrawable r3 = new android.graphics.drawable.GradientDrawable
            r3.<init>()
            r6 = 0
            if (r8 == 0) goto L35
            int r1 = r8.gradientType
        La:
            r2 = -1
            r5 = 0
            if (r1 != 0) goto L37
            if (r8 == 0) goto L2e
            java.util.List<java.lang.String> r0 = r8.bgColor
            if (r0 == 0) goto L2e
            int r0 = r0.size()
            if (r0 <= 0) goto L2e
            if (r8 == 0) goto L26
            java.util.List<java.lang.String> r0 = r8.bgColor
            if (r0 == 0) goto L26
            java.lang.Object r5 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r6)
            java.lang.String r5 = (java.lang.String) r5
        L26:
            int r0 = X.C1DVT.LIZIZ(r2, r5)
        L2a:
            r3.setColor(r0)
            return r3
        L2e:
            java.lang.String r0 = "#FFFFFF"
            int r0 = X.C1DVT.LIZIZ(r2, r0)
            goto L2a
        L35:
            r1 = 0
            goto La
        L37:
            r0 = 1
            if (r1 == r0) goto L7b
            r0 = 2
            if (r1 == r0) goto L78
            r0 = 3
            if (r1 == r0) goto L75
            r0 = 4
            if (r1 == r0) goto L72
            android.graphics.drawable.GradientDrawable$Orientation r4 = android.graphics.drawable.GradientDrawable.Orientation.LEFT_RIGHT
        L45:
            if (r8 == 0) goto L7e
            java.util.List<java.lang.String> r1 = r8.bgColor
            if (r1 == 0) goto L7e
            java.util.ArrayList r7 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r7.<init>(r0)
            java.util.Iterator r1 = r1.iterator()
        L5a:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto Lbf
            java.lang.Object r0 = r1.next()
            java.lang.String r0 = (java.lang.String) r0
            int r0 = X.C1DVT.LIZIZ(r2, r0)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r7.add(r0)
            goto L5a
        L72:
            android.graphics.drawable.GradientDrawable$Orientation r4 = android.graphics.drawable.GradientDrawable.Orientation.TR_BL
            goto L45
        L75:
            android.graphics.drawable.GradientDrawable$Orientation r4 = android.graphics.drawable.GradientDrawable.Orientation.TL_BR
            goto L45
        L78:
            android.graphics.drawable.GradientDrawable$Orientation r4 = android.graphics.drawable.GradientDrawable.Orientation.TOP_BOTTOM
            goto L45
        L7b:
            android.graphics.drawable.GradientDrawable$Orientation r4 = android.graphics.drawable.GradientDrawable.Orientation.LEFT_RIGHT
            goto L45
        L7e:
            r7 = r5
            if (r8 != 0) goto Lbf
            r2 = r5
        L82:
            int r1 = android.os.Build.VERSION.SDK_INT
            r0 = 29
            if (r1 < r0) goto Lb5
            if (r2 == 0) goto Lb5
            int r0 = r2.size()
            if (r0 <= 0) goto Lb5
            if (r7 == 0) goto Lb3
            int[] r0 = X.03SI.LLIIJLIL(r7)
        L96:
            if (r2 == 0) goto L9c
            float[] r5 = X.03SI.LLIIIZ(r2)
        L9c:
            r3.setColors(r0, r5)
        L9f:
            r3.setGradientType(r6)
            r3.setOrientation(r4)
            r0 = 8
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            r3.setCornerRadius(r0)
            return r3
        Lb3:
            r0 = r5
            goto L96
        Lb5:
            if (r7 == 0) goto Lbb
            int[] r5 = X.03SI.LLIIJLIL(r7)
        Lbb:
            r3.setColors(r5)
            goto L9f
        Lbf:
            java.util.List<java.lang.Float> r2 = r8.locations
            goto L82
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1DVK.LIZ(com.bytedance.touchpoint.api.model.InviteCodeResponse$Button):android.graphics.drawable.GradientDrawable");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v67 */
    /* JADX WARN: Type inference failed for: r0v68, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r0v78, types: [android.view.ViewGroup] */
    /* JADX WARN: Type inference failed for: r0v82, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v2, types: [com.bytedance.touchpoint.api.model.InviteCodeResponse$Button] */
    /* JADX WARN: Type inference failed for: r11v4, types: [com.bytedance.touchpoint.api.model.InviteCodeResponse$Button] */
    /* JADX WARN: Type inference failed for: r13v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r13v7 */
    /* JADX WARN: Type inference failed for: r13v8 */
    /* JADX WARN: Type inference failed for: r2v9, types: [X.031L, android.view.View, android.widget.TextView] */
    public static void LIZIZ(Activity activity, InviteCodeResponse inviteCodeResponse, Function2 function2, Function0 function0) {
        InviteCodeResponse.InviteResultPopup inviteResultPopup;
        InviteCodeResponse.InviteResultPopup inviteResultPopup2;
        List<InviteCodeResponse.Button> list;
        int size;
        Title title;
        InviteCodeResponse.InviteResultPopup inviteResultPopup3;
        List<InviteCodeResponse.Button> list2;
        InviteCodeResponse.InviteResultPopup inviteResultPopup4;
        List<InviteCodeResponse.Button> list3;
        InviteCodeResponse.InviteResultPopup inviteResultPopup5;
        List<InviteCodeResponse.Button> list4;
        InviteCodeResponse.Button button;
        Title title2;
        InviteCodeResponse.InviteResultPopup inviteResultPopup6;
        List<InviteCodeResponse.Button> list5;
        InviteCodeResponse.Button button2;
        Title title3;
        InviteCodeResponse.InviteResultPopup inviteResultPopup7;
        Title title4;
        InviteCodeResponse.InviteResultPopup inviteResultPopup8;
        Title title5;
        InviteCodeResponse.InviteResultPopup inviteResultPopup9;
        Title title6;
        InviteCodeResponse.InviteResultPopup inviteResultPopup10;
        Title title7;
        InviteCodeResponse.InviteResultPopup inviteResultPopup11;
        Integer num;
        if (activity == null) {
            return;
        }
        InviteCodeResponse.Data data = inviteCodeResponse.data;
        AttributeSet attributeSet = null;
        if (data == null || data.inviteResultPopup == null) {
            return;
        }
        if (LIZIZ == null) {
            View viewWe = 00fM.we(2131567120, 00fM.gf(activity), (ViewGroup) null);
            InviteCodeResponse.Data data2 = inviteCodeResponse.data;
            int i = -1;
            int iIntValue = (data2 == null || (num = data2.inviterBindStatus) == null) ? -1 : num.intValue();
            if (iIntValue == 1 || iIntValue == 2) {
                00fM.LLFFF(8, viewWe.findViewById(2131369257));
                00fM.LJLLLLLL(0, (LinearLayout) viewWe.findViewById(2131377526));
            } else {
                00fM.LLFFF(0, viewWe.findViewById(2131369257));
                00fM.LJLLLLLL(8, (LinearLayout) viewWe.findViewById(2131377526));
                030b r7 = viewWe.findViewById(2131369257);
                InviteCodeResponse.Data data3 = inviteCodeResponse.data;
                r7.setImageURI((data3 == null || (inviteResultPopup11 = data3.inviteResultPopup) == null) ? null : inviteResultPopup11.coverImage);
            }
            TextView textView = (TextView) viewWe.findViewById(2131396725);
            InviteCodeResponse.Data data4 = inviteCodeResponse.data;
            textView.setText((data4 == null || (inviteResultPopup10 = data4.inviteResultPopup) == null || (title7 = inviteResultPopup10.title) == null) ? null : title7.text);
            TextView textView2 = (TextView) viewWe.findViewById(2131396725);
            InviteCodeResponse.Data data5 = inviteCodeResponse.data;
            textView2.setTextColor(C1DVT.LIZIZ(-1, (data5 == null || (inviteResultPopup9 = data5.inviteResultPopup) == null || (title6 = inviteResultPopup9.title) == null) ? null : title6.color));
            TextView textView3 = (TextView) viewWe.findViewById(2131368823);
            InviteCodeResponse.Data data6 = inviteCodeResponse.data;
            textView3.setText((data6 == null || (inviteResultPopup8 = data6.inviteResultPopup) == null || (title5 = inviteResultPopup8.decription) == null) ? null : title5.text);
            TextView textView4 = (TextView) viewWe.findViewById(2131368823);
            InviteCodeResponse.Data data7 = inviteCodeResponse.data;
            textView4.setTextColor(C1DVT.LIZIZ(-1, (data7 == null || (inviteResultPopup7 = data7.inviteResultPopup) == null || (title4 = inviteResultPopup7.decription) == null) ? null : title4.color));
            TextView textView5 = (TextView) viewWe.findViewById(2131366502);
            InviteCodeResponse.Data data8 = inviteCodeResponse.data;
            textView5.setText((data8 == null || (inviteResultPopup6 = data8.inviteResultPopup) == null || (list5 = inviteResultPopup6.buttons) == null || (button2 = (InviteCodeResponse.Button) ListProtector.get(list5, 0)) == null || (title3 = button2.text) == null) ? null : title3.text);
            TextView textView6 = (TextView) viewWe.findViewById(2131366502);
            InviteCodeResponse.Data data9 = inviteCodeResponse.data;
            textView6.setTextColor(C1DVT.LIZIZ(-1, (data9 == null || (inviteResultPopup5 = data9.inviteResultPopup) == null || (list4 = inviteResultPopup5.buttons) == null || (button = (InviteCodeResponse.Button) ListProtector.get(list4, 0)) == null || (title2 = button.text) == null) ? null : title2.color));
            031L r72 = viewWe.findViewById(2131366502);
            InviteCodeResponse.Data data10 = inviteCodeResponse.data;
            r72.setBackground(LIZ((data10 == null || (inviteResultPopup4 = data10.inviteResultPopup) == null || (list3 = inviteResultPopup4.buttons) == null) ? null : (InviteCodeResponse.Button) ListProtector.get(list3, 0)));
            00fM.d9(viewWe.findViewById(2131366502), new ACListenerS47S0201000_33_I1(function2, inviteCodeResponse, iIntValue, 3));
            InviteCodeResponse.Data data11 = inviteCodeResponse.data;
            if (data11 != null && (inviteResultPopup2 = data11.inviteResultPopup) != null && (list = inviteResultPopup2.buttons) != null && (size = list.size()) > 1) {
                int i2 = -2;
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                layoutParams.setMargins((int) C060E.LIZJ(32.0f, activity), (int) C060E.LIZJ(32.0f, activity), (int) C060E.LIZJ(32.0f, activity), 0);
                00fM.M6(viewWe.findViewById(2131366502), layoutParams);
                int i3 = 1;
                do {
                    InviteCodeResponse.Data data12 = inviteCodeResponse.data;
                    Object obj = (data12 == null || (inviteResultPopup3 = data12.inviteResultPopup) == null || (list2 = inviteResultPopup3.buttons) == null) ? attributeSet : (InviteCodeResponse.Button) ListProtector.get(list2, i3);
                    ?? r2 = new 031L(activity, attributeSet, 6, 0);
                    r2.setText((obj == null || (title = obj.text) == null) ? attributeSet : title.text);
                    r2.setButtonSize(3);
                    r2.setButtonVariant(0);
                    ?? r13 = attributeSet;
                    if (obj != null) {
                        Title title8 = obj.text;
                        r13 = attributeSet;
                        if (title8 != null) {
                            r13 = title8.color;
                        }
                    }
                    r2.setTextColor(C1DVT.LIZIZ(i, r13));
                    LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(i, i2);
                    layoutParams2.setMargins((int) C060E.LIZJ(32.0f, activity), (int) C060E.LIZJ(6.0f, activity), (int) C060E.LIZJ(32.0f, activity), (int) C060E.LIZJ(32.0f, activity));
                    ((ViewGroup) viewWe).addView(r2, layoutParams2);
                    00fM.d9((031L) r2, new ACListenerS29S0301000_33_I1(function2, obj, iIntValue, inviteCodeResponse, 1));
                    r2.setBackground(LIZ(obj));
                    i3++;
                    attributeSet = null;
                    i = -1;
                    i2 = -2;
                } while (i3 < size);
            }
            00fM.j9(viewWe.findViewById(2131367676), new ACListenerS92S0200000_33_I1(inviteCodeResponse, viewWe, 12));
            C06XU c06xu = (C06XU) C06V3.LIZ.LIZIZ(2000);
            C075D.LIZIZ(new AwS127S0201000_33_I1(viewWe, c06xu != null ? c06xu.LIZJ() : 0, function0, 6));
        }
        if (activity instanceof 02LM) {
            FragmentManager supportFragmentManager = ((02LM) activity).getSupportFragmentManager();
            TuxSheet tuxSheet = LIZIZ;
            if (tuxSheet != null) {
                tuxSheet.show(supportFragmentManager, "invite_dialog");
            }
            C06V3 c06v3 = C06V3.LIZ;
            InterfaceC143006Uy interfaceC143006UyLIZJ = c06v3.LIZJ();
            if (interfaceC143006UyLIZJ != null) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                InviteCodeResponse.Data data13 = inviteCodeResponse.data;
                linkedHashMap.put("pop_name", (data13 == null || (inviteResultPopup = data13.inviteResultPopup) == null) ? null : inviteResultPopup.popupType);
                linkedHashMap.put("position", "now tab");
                02zH r0 = 09uh.LJIJ;
                IncentiveCommon incentiveCommon = (IncentiveCommon) 09ul.LIZ().LJ(23);
                linkedHashMap.put("activity_name", incentiveCommon != null ? incentiveCommon.notificationName : null);
                AbstractC143906Vh abstractC143906Vh = (AbstractC143906Vh) c06v3.LIZIZ(0);
                linkedHashMap.put("region", abstractC143906Vh != null ? abstractC143906Vh.LJIJJLI() : null);
                interfaceC143006UyLIZJ.LIZ("referral_dialog_pop_show", linkedHashMap);
            }
        }
    }
}
