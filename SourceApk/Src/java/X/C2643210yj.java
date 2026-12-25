package X;

import Y.ACListenerS86S0200000_27_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS161S0400000_27_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;

/* renamed from: X.10yj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2643210yj {
    public static long LIZIZ;
    public static final C2643210yj LIZ = new C2643210yj();
    public static volatile boolean LIZJ = true;

    public static List LIZ(Message message, 03cw r6, boolean z) {
        List listBi1;
        ArrayList arrayList = null;
        IMessageAbility iMessageAbilityLIZ = 04nN.LIZ(r6, IMessageAbility.class, (String) null);
        if (iMessageAbilityLIZ != null && (listBi1 = iMessageAbilityLIZ.bi1(message.replyUuid)) != null) {
            arrayList = new ArrayList();
            for (Object obj : listBi1) {
                Message message2 = (Message) obj;
                if (!19ta.LJIL(message2) && (!z || !message2.isRegenDeprecated)) {
                    arrayList.add(obj);
                }
            }
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v9, types: [java.util.List] */
    public static View LIZIZ(Message message, 03cw r22, Context context) {
        ArrayList arrayList;
        ?? arrayList2;
        List listLIZ = LIZ(message, r22, true);
        if (listLIZ != null) {
            Regex regex = C2580110oY.LIZ;
            arrayList = new ArrayList();
            for (Object obj : listLIZ) {
                if (!C2580110oY.LIZJ((Message) obj)) {
                    arrayList.add(obj);
                }
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        C2598610rX.LIZ.getClass();
        if (C2598610rX.LIZ()) {
            arrayList2 = C2580110oY.LIZ(arrayList);
        } else {
            ArrayList<Message> arrayList3 = arrayList;
            arrayList2 = new ArrayList(0305.LJIJJ(arrayList3, 10));
            for (Message message2 : arrayList3) {
                arrayList2.add(new C2580210oZ(message2, Collections.singletonList(message2)));
            }
        }
        Iterator it = arrayList2.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (Intrinsics.LJI(((C2580210oZ) it.next()).LIZ.uuid, message.uuid)) {
                break;
            }
            i++;
        }
        TakoMixFeed takoMixFeedLJIIIZ = message.LJIIIZ();
        if ((takoMixFeedLJIIIZ != null && takoMixFeedLJIIIZ.cardType == 302) || i < 0 || arrayList2.size() <= 1) {
            return null;
        }
        C2580210oZ c2580210oZ = (C2580210oZ) ListProtector.get((List) arrayList2, i);
        int size = arrayList2.size();
        C2643310yk c2643310yk = new C2643310yk(i, size, new AwS161S0400000_27_I1((List) arrayList2, (List<C2580210oZ>) r22, (03cw) message, (Message) c2580210oZ, (C2580210oZ) 2));
        C2643410yl.LIZ.getClass();
        boolean z = ((Number) C2643410yl.LIZIZ.getValue()).intValue() == 1;
        LinearLayout linearLayout = new LinearLayout(context);
        00fM.b6(linearLayout, new ViewGroup.LayoutParams(z ? -2 : 05Bb.LIZJ(04BV.LIZIZ(82)), 05Bb.LIZJ(04BV.LIZIZ(36))));
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        View tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        00fM.P6(tuxIconView, new ViewGroup.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(18)), 05Bb.LIZJ(04BV.LIZIZ(18))));
        05Dm r9 = new 05Dm();
        r9.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(18));
        r9.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(18));
        r9.LIZ = 2130772945;
        r9.LJ = i == 0 ? 2131100603 : 2131100666;
        tuxIconView.setTuxIcon(r9);
        C2643910yq.LIZ(tuxIconView, 05Bb.LIZJ(04BV.LIZIZ(15)), 05Bb.LIZJ(04BV.LIZIZ(15)), 05Bb.LIZJ(04BV.LIZIZ(15)), 05Bb.LIZJ(04BV.LIZIZ(15)));
        00fM.j9(tuxIconView, new ACListenerS86S0200000_27_I1(c2643310yk, tuxIconView, 41));
        linearLayout.addView(tuxIconView);
        if (z) {
            TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
            layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(4)));
            00fM.U6(tuxTextView, layoutParams);
            tuxTextView.setTuxFont(41);
            Integer numLIZJ = 04Ct.LIZJ(2131100666, context);
            tuxTextView.setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
            tuxTextView.setGravity(17);
            tuxTextView.setText(context.getString(2131822693));
            linearLayout.addView(tuxTextView);
        }
        TuxTextView tuxTextView2 = new TuxTextView(context, (AttributeSet) null, 6, 0);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(z ? -2 : 05Bb.LIZJ(04BV.LIZIZ(46)), -2);
        if (z) {
            layoutParams2.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(4)));
            layoutParams2.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(4)));
        }
        00fM.U6(tuxTextView2, layoutParams2);
        tuxTextView2.setTuxFont(41);
        Integer numLIZJ2 = 04Ct.LIZJ(2131100666, context);
        tuxTextView2.setTextColor(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
        tuxTextView2.setGravity(17);
        tuxTextView2.setTextDirection(3);
        tuxTextView2.setText(z ? 00fM.k4("\u200e%d/%d", Arrays.copyOf(new Object[]{Integer.valueOf(i + 1), Integer.valueOf(size)}, 2)) : 00fM.k4("\u200e%d / %d", Arrays.copyOf(new Object[]{Integer.valueOf(i + 1), Integer.valueOf(size)}, 2)));
        if (z) {
            tuxTextView2.setMinWidth(05Bb.LIZJ(04BV.LIZIZ(24)));
        }
        linearLayout.addView(tuxTextView2);
        View tuxIconView2 = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        00fM.P6(tuxIconView2, new ViewGroup.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(18)), 05Bb.LIZJ(04BV.LIZIZ(18))));
        05Dm r4 = new 05Dm();
        r4.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(18));
        r4.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(18));
        r4.LIZ = 2130772957;
        r4.LJ = i == size - 1 ? 2131100603 : 2131100666;
        tuxIconView2.setTuxIcon(r4);
        C2643910yq.LIZ(tuxIconView2, 05Bb.LIZJ(04BV.LIZIZ(15)), 05Bb.LIZJ(04BV.LIZIZ(15)), 05Bb.LIZJ(04BV.LIZIZ(15)), 05Bb.LIZJ(04BV.LIZIZ(15)));
        00fM.j9(tuxIconView2, new ACListenerS86S0200000_27_I1(c2643310yk, tuxIconView2, 42));
        linearLayout.addView(tuxIconView2);
        return linearLayout;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0032, code lost:
    
        if (X.065T.LIZ.LIZIZ() == false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(X.03cw r20, com.ss.android.ugc.aweme.tako.ccl.model.api.Message r21, int r22) {
        /*
            Method dump skipped, instructions count: 536
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2643210yj.LIZJ(X.03cw, com.ss.android.ugc.aweme.tako.ccl.model.api.Message, int):void");
    }

    public static void LIZLLL(03cw r8, Message message, int i) {
        Map commonParams;
        ITakoContextAbility iTakoContextAbilityLIZ = 04nN.LIZ(r8, ITakoContextAbility.class, (String) null);
        if (iTakoContextAbilityLIZ == null || (commonParams = iTakoContextAbilityLIZ.getCommonParams()) == null) {
            return;
        }
        0Br1 r0 = 0Br1.LIZ;
        String str = message.uuid;
        String str2 = i != 1 ? i != 2 ? "default" : "detailed" : "concise";
        0BrB r3 = 0Br6.LIZ();
        r0.getClass();
        r3.LIZ("tikbot_regenerate_option_click", 02y9.LJIILJJIL(new Pair[]{new Pair("enter_from", commonParams.get("enter_from")), new Pair("enter_method", commonParams.get("enter_method")), new Pair("process_id", commonParams.get("process_id")), new Pair("tako_session_id", commonParams.get("tako_session_id")), new Pair("tako_chat_id", commonParams.get("tako_chat_id")), new Pair("message_id", str), new Pair("button_type", str2)}));
    }
}
