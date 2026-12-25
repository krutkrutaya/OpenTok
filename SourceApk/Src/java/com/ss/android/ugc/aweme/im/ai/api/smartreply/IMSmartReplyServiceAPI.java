package com.ss.android.ugc.aweme.im.ai.api.smartreply;

import X.02LM;
import X.039i;
import X.03e4;
import X.03z4;
import X.0HpY;
import X.0Hpl;
import X.0Khm;
import X.0LKe;
import X.0LPd;
import X.0LPh;
import X.0LTe;
import X.0gFa;
import X.0mZ1;
import X.0mbJ;
import X.C0wF3;
import X.C207370vLl;
import X.C212620vcM;
import X.C32220Eoa;
import X.C47250FUp;
import X.EnumC212610vcL;
import X.InterfaceC214540vfS;
import android.app.Activity;
import android.content.Context;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface IMSmartReplyServiceAPI {
    public static final C47250FUp LJJLI = C47250FUp.LIZ;

    void LIZ();

    void LIZIZ();

    void LIZJ(EnumC212610vcL enumC212610vcL, boolean z);

    void LIZLLL();

    boolean LJ();

    void LJFF(Context context, boolean z);

    void LJI(String str, C212620vcM c212620vcM, Function2<? super InterfaceC214540vfS, ? super 03z4<? super Unit>, ? extends Object> function2);

    Object LJII(03z4<? super Boolean> r1);

    0LKe<0LPh> LJIIIIZZ(0LPd r1);

    void LJIIIZ(EnumC212610vcL enumC212610vcL, boolean z);

    void LJIIJ(EnumC212610vcL enumC212610vcL, boolean z);

    boolean LJIIJJI();

    039i<? extends UIContentAssem> LJIIL();

    void LJIILIIL(Context context, boolean z);

    void LJIILJJIL(Context context, EnumC212610vcL enumC212610vcL);

    void LJIILL(EnumC212610vcL enumC212610vcL, boolean z);

    void LJIILLIIL();

    void LJIIZILJ(String str, String str2, boolean z);

    void LJIJ(String str, String str2, boolean z);

    Map<String, String> LJIJI();

    void LJIJJ(EnumC212610vcL enumC212610vcL);

    void LJIJJLI(C32220Eoa c32220Eoa, Map<String, String> map);

    String LJIL(String str);

    void LJJ(02LM r1);

    boolean LJJI();

    void LJJIFFI(C32220Eoa c32220Eoa, Map<String, String> map);

    0Khm LJJII();

    boolean LJJIII(Conversation conversation);

    void LJJIIJ(C207370vLl c207370vLl);

    0LTe<?, ?> LJJIIJZLJL(SessionInfo sessionInfo);

    Map<String, String> LJJIIZ(C32220Eoa c32220Eoa);

    boolean LJJIIZI(Conversation conversation);

    void LJJIJ(02LM r1, String str, String str2);

    void LJJIJIIJI(Context context, 0mbJ r2);

    String LJJIJIIJIL(boolean z);

    boolean LJJIJIL(C32220Eoa c32220Eoa);

    boolean LJJIJL(C32220Eoa c32220Eoa);

    void LJJIJLIJ(Context context, C32220Eoa c32220Eoa, boolean z, String str);

    boolean LJJIL(C32220Eoa c32220Eoa);

    boolean LJJIZ(String str);

    boolean LJJJ(Activity activity, String str, 0mZ1 r3, 0gFa r4);

    boolean LJJJI(C32220Eoa c32220Eoa);

    void LJJJIL();

    boolean LJJJJ(Conversation conversation);

    void LJJJJI(C0wF3 c0wF3, String str, List list);

    0Hpl LJJJJIZL(0HpY r1, C32220Eoa c32220Eoa, IMUser iMUser);

    Map<String, String> LJJJJJ();

    boolean LJJJJJL(Conversation conversation);

    039i<? extends 03e4> Vg();

    void onBootFinish();
}
