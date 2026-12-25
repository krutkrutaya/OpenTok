package com.ss.android.ugc.aweme.im.streak.api;

import X.03z4;
import X.0B1w;
import X.0EEs;
import X.0Eoa;
import X.0Fm3;
import X.0GJg;
import X.0IgE;
import X.0JkJ;
import X.0Khm;
import X.0MxH;
import X.0Mxh;
import X.0Mxv;
import X.0vvL;
import X.0vvg;
import X.0vvi;
import X.0vyh;
import X.0wAf;
import X.1XI5;
import X.1XI6;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.im.core.common.statusmsg.BusinessCommandMessage;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.message.content.SystemContent;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface IStreakService {
    public static final 0EEs LJJZZI = 0EEs.LIZ;

    void A5(String str, Function1 function1);

    void B5(0Fm3 r1);

    void C5(String str, String str2, 0Mxv r3, String str3, 0Eoa r5);

    String D5();

    boolean E5();

    int F5(String str, boolean z);

    boolean G5(String str);

    void H5(int i, int i2, String str, boolean z);

    boolean I5(String str);

    void J5(String str, String str2, String str3);

    boolean K5(0Eoa r1);

    void L5(String str, int i, String str2, 0Mxv r4, String str3, 0Eoa r6);

    void LIZ();

    void LIZIZ();

    void LIZJ(String str);

    void LJ(String str);

    void LJFF(BusinessCommandMessage businessCommandMessage);

    void M5(Integer num, String str, String str2, String str3, String str4, String str5, Integer num2);

    void N5(Map map, 0vyh r2);

    void O5(0Mxv r1);

    String P5(int i);

    boolean Q5(String str, boolean z);

    boolean R5(0Eoa r1);

    Map<String, Integer> S5(String str, List<String> list, boolean z);

    void T5(Activity activity, 0vvg r2, 0Mxv r3, 0vvL r4, String str, Map<String, String> map, String str2, String str3, String str4, 0vvi r10, String str5);

    Map<String, 0Khm> U5();

    void V4(int i, Long l, List list, String str);

    Pair<String, Map<String, String>> V5();

    0JkJ W4(Conversation conversation, String str);

    int W5(long j, String str);

    0IgE X4(int i, String str);

    void X5(String str, Function0<Pair<String, String>> function0);

    1XI6 Y4(boolean z, FrameLayout frameLayout, int i, String str, 0wAf r5, 1XI5 r6);

    Map<String, Integer> Z4(String str, List<String> list, boolean z);

    boolean a5(String str, String str2);

    0Mxh b5(Context context, 0MxH r2, Function1<? super View, Unit> function1);

    0GJg c5(StreakData streakData);

    StreakData d5(String str, boolean z);

    void e5(int i, String str);

    boolean f5(0MxH r1);

    String g5(String str);

    void h5(0Fm3 r1);

    void i5();

    Object j5(String str, SystemContent.Key key);

    boolean k5(String str);

    boolean l5(String str, String str2);

    void m5(String str);

    boolean n5(0Eoa r1);

    void o5();

    Object p5(Integer num, String str, 03z4 r3);

    void q5(String str, String str2, 0Mxv r3, String str3, 0Eoa r5);

    Integer r5(String str);

    boolean s5();

    String t5();

    Class<? extends 0B1w<?, ?>> u5();

    int v5(String str);

    boolean w5(String str, Map<String, String> map);

    boolean x5(int i, String str);

    boolean y5(0Eoa r1);

    void z5(String str, Function0<? extends Pair<String, ? extends Object>> function0);
}
