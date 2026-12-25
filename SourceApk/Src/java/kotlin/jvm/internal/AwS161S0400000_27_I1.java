package kotlin.jvm.internal;

import X.02zD;
import X.0303;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.03SW;
import X.03cw;
import X.040A;
import X.04Ct;
import X.04nN;
import X.05qG;
import X.0ZqJ;
import X.19tf;
import X.19u6;
import X.19vt;
import X.19xC;
import X.C0zB6;
import X.C0zDQ;
import X.C177290hta;
import X.C2471410Sx;
import X.C2508610d1;
import X.C2580210oZ;
import X.C2643210yj;
import android.content.Context;
import android.graphics.Typeface;
import android.text.SpannableString;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.tako.botpage.components.disclaimer.config.PlaceholderInfoModel;
import com.ss.android.ugc.aweme.tako.botpage.tts.ITakoReplyTtsAbility;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BatchUpdateMessage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug;
import com.ss.android.ugc.aweme.ui.cell.feed.CollabFeedInvitedCell;
import com.ss.android.ugc.aweme.ui.cell.feed.CollabFeedInvitedPendingCell;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AwS161S0400000_27_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS161S0400000_27_I1(Context context, Context context2, Typeface typeface, Integer num, Map<String, String> map) {
        super(2);
        this.$t = map;
        this.l0 = context;
        this.l1 = context2;
        this.l2 = typeface;
        this.l3 = num;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS161S0400000_27_I1(LiveEffect liveEffect, C0zB6 c0zB6, C0zDQ c0zDQ, DataChannel dataChannel, int i) {
        super(2);
        this.$t = i;
        this.l0 = liveEffect;
        this.l1 = c0zB6;
        this.l2 = c0zDQ;
        this.l3 = dataChannel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS161S0400000_27_I1(CollabFeedInvitedCell collabFeedInvitedCell, CollabFeedInvitedCell collabFeedInvitedCell2, Function0<Unit> function0, Aweme aweme, User user) {
        super(2);
        this.$t = user;
        this.l0 = collabFeedInvitedCell;
        this.l1 = collabFeedInvitedCell2;
        this.l2 = function0;
        this.l3 = aweme;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS161S0400000_27_I1(CollabFeedInvitedPendingCell collabFeedInvitedPendingCell, CollabFeedInvitedPendingCell collabFeedInvitedPendingCell2, Function0<Unit> function0, Aweme aweme, User user) {
        super(2);
        this.$t = user;
        this.l0 = collabFeedInvitedPendingCell;
        this.l1 = collabFeedInvitedPendingCell2;
        this.l2 = function0;
        this.l3 = aweme;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS161S0400000_27_I1(List list, List<C2580210oZ> list2, 03cw r5, Message message, C2580210oZ c2580210oZ) {
        super(2);
        this.$t = c2580210oZ;
        this.l0 = list;
        this.l1 = list2;
        this.l2 = r5;
        this.l3 = message;
    }

    public static final Object invoke$0(AwS161S0400000_27_I1 awS161S0400000_27_I1, Object obj, Object obj2) {
        PlaceholderInfoModel placeholderInfoModel = (PlaceholderInfoModel) obj;
        CharSequence charSequence = (CharSequence) obj2;
        Context context = (Context) awS161S0400000_27_I1.l0;
        Typeface typeface = (Typeface) awS161S0400000_27_I1.l1;
        Integer num = (Integer) awS161S0400000_27_I1.l2;
        Map map = (Map) awS161S0400000_27_I1.l3;
        int iLJJJJI = c0.LJJJJI(charSequence, placeholderInfoModel.transValue, 0, false, 6);
        SpannableString spannableString = new SpannableString(charSequence);
        int length = placeholderInfoModel.transValue.length() + iLJJJJI;
        Integer numLIZ = 04Ct.LIZ(num != null ? num.intValue() : 2131100669, context);
        C2508610d1.LIZJ(spannableString, iLJJJJI, length, Integer.valueOf(numLIZ != null ? numLIZ.intValue() : 0), typeface, new AwS364S0200000_23_I1(placeholderInfoModel, map, 13));
        return spannableString;
    }

    public static final Object invoke$1(AwS161S0400000_27_I1 awS161S0400000_27_I1, Object obj, Object obj2) {
        ((LiveEffect) awS161S0400000_27_I1.l0).LLIIII(false);
        ((LiveEffect) awS161S0400000_27_I1.l0).LLIIJLIL(false);
        C0zB6 c0zB6 = (C0zB6) awS161S0400000_27_I1.l1;
        if (c0zB6 != null) {
            c0zB6.LLJLLIL((LiveEffect) awS161S0400000_27_I1.l0);
        }
        C0zDQ c0zDQ = (C0zDQ) awS161S0400000_27_I1.l2;
        if (c0zDQ != null) {
            c0zDQ.LIZJ((LiveEffect) awS161S0400000_27_I1.l0);
        }
        C177290hta c177290hta = new C177290hta();
        c177290hta.LIZLLL = 2131846597;
        c177290hta.LJFF = true;
        c177290hta.LJII = (DataChannel) awS161S0400000_27_I1.l3;
        c177290hta.LIZJ = "pm_multiWallpaper_wallpaperPanel_error_toast";
        C2471410Sx.LJIIL(c177290hta);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS161S0400000_27_I1 awS161S0400000_27_I1, Object obj, Object obj2) {
        TakoMixFeed takoMixFeedLJIIIZ;
        TakoSug takoSugJY2;
        int iIntValue = ((Number) obj2).intValue();
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - C2643210yj.LIZIZ >= 500) {
            C2643210yj.LIZIZ = jCurrentTimeMillis;
            C2580210oZ c2580210oZ = (C2580210oZ) 03SI.LJJLIIIJ(iIntValue, (List) awS161S0400000_27_I1.l0);
            if (c2580210oZ != null) {
                String str = null;
                ITakoReplyTtsAbility iTakoReplyTtsAbility = (ITakoReplyTtsAbility) 04nN.LIZ((03cw) awS161S0400000_27_I1.l1, ITakoReplyTtsAbility.class, (String) null);
                if (iTakoReplyTtsAbility != null) {
                    iTakoReplyTtsAbility.in2(((Message) awS161S0400000_27_I1.l2).uuid, "switch_regen_version");
                }
                BatchUpdateMessage batchUpdateMessageLJIIJ = 19xC.LJIIJ(Message.LIZLLL((Message) awS161S0400000_27_I1.l2, (String) null, (String) null, 0, true, 0, false, (Boolean) null, false, -536870913, 134217727), Collections.singletonList(1));
                BatchUpdateMessage batchUpdateMessageLJIIJ2 = 19xC.LJIIJ(Message.LIZLLL(c2580210oZ.LIZ, (String) null, (String) null, 0, false, 0, false, (Boolean) null, false, -536870913, 134217727), Collections.singletonList(1));
                IMessageAbility iMessageAbilityLIZ = 04nN.LIZ((03cw) awS161S0400000_27_I1.l1, IMessageAbility.class, (String) null);
                if (iMessageAbilityLIZ != null) {
                    C2580210oZ c2580210oZ2 = (C2580210oZ) awS161S0400000_27_I1.l3;
                    05qG r5 = 0303.LIZIZ();
                    r5.add(batchUpdateMessageLJIIJ);
                    Iterator<T> it = c2580210oZ2.LIZIZ.iterator();
                    while (it.hasNext()) {
                        r5.add(19xC.LJIIJ(Message.LIZLLL((Message) it.next(), (String) null, (String) null, 0, true, 0, false, (Boolean) null, false, -536870913, 134217727), Collections.singletonList(1)));
                    }
                    Iterator<T> it2 = c2580210oZ.LIZIZ.iterator();
                    while (it2.hasNext()) {
                        r5.add(19xC.LJIIJ(Message.LIZLLL((Message) it2.next(), (String) null, (String) null, 0, false, 0, false, (Boolean) null, false, -536870913, 134217727), Collections.singletonList(1)));
                    }
                    str = null;
                    19vt.LJ(iMessageAbilityLIZ, batchUpdateMessageLJIIJ, 0303.LIZ(r5), true, (a) null, (AwS60S0301000_44_I1) null, 24);
                }
                Object obj3 = 19tf.LIZ;
                boolean z = 19tf.LJIIJ(((Message) awS161S0400000_27_I1.l2).uuid) == 19u6.ARRIVED_REAL;
                IMessageAbility iMessageAbilityLIZ2 = 04nN.LIZ((03cw) awS161S0400000_27_I1.l1, IMessageAbility.class, str);
                String str2 = (iMessageAbilityLIZ2 == null || (takoSugJY2 = iMessageAbilityLIZ2.JY2()) == null) ? str : takoSugJY2.answerMsgId;
                Message message = batchUpdateMessageLJIIJ2.LIZ;
                boolean zLJI = Intrinsics.LJI(str2, message != null ? message.msgId : str);
                if (z || zLJI) {
                    C2643210yj c2643210yj = C2643210yj.LIZ;
                    Message message2 = batchUpdateMessageLJIIJ2.LIZ;
                    String str3 = (message2 == null || (takoMixFeedLJIIIZ = message2.LJIIIZ()) == null) ? str : takoMixFeedLJIIIZ.cacheSug;
                    03cw r3 = (03cw) awS161S0400000_27_I1.l1;
                    c2643210yj.getClass();
                    if (str3 != null) {
                        03MN r0 = 03M1.LIZ;
                        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), str, str, new 0ZqJ(r3, str3, str), 3);
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00d6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$3(kotlin.jvm.internal.AwS161S0400000_27_I1 r12, java.lang.Object r13, java.lang.Object r14) {
        /*
            Method dump skipped, instructions count: 237
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS161S0400000_27_I1.invoke$3(kotlin.jvm.internal.AwS161S0400000_27_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00d6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$4(kotlin.jvm.internal.AwS161S0400000_27_I1 r12, java.lang.Object r13, java.lang.Object r14) {
        /*
            Method dump skipped, instructions count: 237
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS161S0400000_27_I1.invoke$4(kotlin.jvm.internal.AwS161S0400000_27_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00d6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$5(kotlin.jvm.internal.AwS161S0400000_27_I1 r12, java.lang.Object r13, java.lang.Object r14) {
        /*
            Method dump skipped, instructions count: 237
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS161S0400000_27_I1.invoke$5(kotlin.jvm.internal.AwS161S0400000_27_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case 4:
                return invoke$4(this, obj, obj2);
            case 5:
                return invoke$5(this, obj, obj2);
            default:
                return null;
        }
    }
}
