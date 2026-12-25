package com.ss.android.ugc.aweme.im.service.service;

import X.0AJZ;
import X.0Eoa;
import X.0VMl;
import X.0Xlv;
import X.0YWU;
import X.0l85;
import X.0mYt;
import X.C02LM;
import X.C1IVR;
import X.C1J0W;
import X.C313861ImK;
import X.EnumC319451IvL;
import X.InterfaceC313941ImS;
import X.InterfaceC319321Iv8;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.chatlist.api.model.ChatInviteViewModel;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentTypeComponent;
import com.ss.android.ugc.aweme.im.reminduser.api.IRemindUsersViewHelper;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface IIMChatService {
    public static final 0l85 LIZ = 0l85.LIZ;

    ChatInviteViewModel LJ(C02LM c02lm);

    void LJI();

    Fragment LJII(Bundle bundle);

    void LJIIIIZZ(C02LM c02lm, FragmentManager fragmentManager, Aweme aweme, String str, EnumC319451IvL enumC319451IvL, QuickDMEventParam quickDMEventParam, 0AJZ r7, String str2, String str3, String str4, Function1 function1);

    void LJIIIZ(Activity activity, String str, Bundle bundle);

    void LJIIJ(EnterChatParams enterChatParams, boolean z);

    void LJIIJJI(Fragment fragment);

    void LJIIL(C02LM c02lm, FragmentManager fragmentManager, String str, String str2, String str3, 0Eoa r6, Function1<? super CharSequence, Unit> function1, 0AJZ r8, String str4, boolean z, String str5, String str6);

    void LJIILIIL(C02LM c02lm, FragmentManager fragmentManager, Conversation conversation, User user, Aweme aweme, String str, String str2, Function1 function1, InterfaceC319321Iv8 interfaceC319321Iv8, boolean z, EnumC319451IvL enumC319451IvL, QuickDMEventParam quickDMEventParam, 0AJZ r13, String str3, String str4, String str5, boolean z2);

    EnterChatParams LJIILJJIL(RouteIntent routeIntent);

    Fragment LJIILL(EnterChatParams enterChatParams);

    void LJIILLIIL(Context context, String str, String str2, boolean z);

    void LJIIZILJ();

    InterfaceC313941ImS LJIJ(View view, FragmentManager fragmentManager, Bundle bundle, Aweme aweme, C313861ImK c313861ImK);

    boolean LJIJI(String str);

    void LJIJJ();

    void LJIJJLI(Map map, 0YWU r2);

    boolean LJIL(Activity activity, Uri uri);

    void LJJ(String str, String str2, String str3, String str4, String str5, boolean z, String str6, String str7, String str8, Map<String, String> map);

    void LJJI(C02LM c02lm, String str, String str2, String str3);

    boolean LJJIFFI(EnterChatParams enterChatParams, 0mYt r2);

    void LJJII(Context context, Bundle bundle, boolean z, Integer num);

    boolean LJJIII(EnterChatParams enterChatParams);

    void LJJIIJ(C02LM c02lm, FragmentManager fragmentManager, User user, Aweme aweme, String str, String str2, Function2 function2, InterfaceC319321Iv8 interfaceC319321Iv8, EnumC319451IvL enumC319451IvL, QuickDMEventParam quickDMEventParam, 0AJZ r11, 0Xlv r12, String str3, String str4, C1J0W c1j0w, AttachmentTypeComponent attachmentTypeComponent, 0VMl r17);

    void LJJIIJZLJL(Context context, Long l, String str);

    IInterceptor LJJIIZ();

    IRemindUsersViewHelper LJJIIZI();

    void LJJIJ();

    Fragment LJJIJIIJI(View view, FragmentManager fragmentManager, Bundle bundle, String str, C1IVR c1ivr, String str2);

    void LJJIJIIJIL(C02LM c02lm, FragmentManager fragmentManager, User user, Aweme aweme, String str, String str2, Function1 function1, InterfaceC319321Iv8 interfaceC319321Iv8, boolean z, boolean z2, EnumC319451IvL enumC319451IvL, String str3, String str4, String str5, String str6, QuickDMEventParam quickDMEventParam, 0AJZ r17, 0Xlv r18, String str7, String str8, 0VMl r21, boolean z3, Function1 function12, Function0 function0, boolean z4);

    String LJJIJIL(String str);

    void LJJIJL(Context context, Aweme aweme);
}
