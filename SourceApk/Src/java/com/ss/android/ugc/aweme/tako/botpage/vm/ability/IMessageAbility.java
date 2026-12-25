package com.ss.android.ugc.aweme.tako.botpage.vm.ability;

import X.01f2;
import X.03dX;
import X.03z4;
import X.06Cv;
import X.084X;
import X.10qA;
import X.10tJ;
import X.10yP;
import X.C19qK;
import X.C19u8;
import X.C19uA;
import X.C19vS;
import X.C1A4D;
import X.C2343319pr;
import X.C2353619tq;
import X.C2354219tw;
import X.C2356219uq;
import X.C2357419vc;
import X.C2358819vq;
import X.C237281A1a;
import X.EnumC238271A4v;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.tako.botpage.actionbar.model.TakoActiveActionItem;
import com.ss.android.ugc.aweme.tako.botpage.actionbar.model.TakoActiveBotItem;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoEditAskInfo;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoReferenceAskInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseVideo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BatchUpdateMessage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ClarificationResumeInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ConvertStyleItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.EntityIntro;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.SearchLandingPageResponse;
import com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationConfig;
import com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationEntranceInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaSendCard;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug;
import com.ss.android.ugc.aweme.tako.ccl.model.conversation.ConversationInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.request.ExtraRequestInfo;
import com.ss.android.ugc.aweme.tako.commententry.TakoCommentActivityResponse;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import defpackage.k2;
import defpackage.k6;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS86S1200000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public interface IMessageAbility extends 03dX {
    String AE1();

    List<Message> Ak1(String str);

    void B72(long j, Function1 function1);

    Message Br2(String str, String str2);

    String Ce2();

    void Dp1(C19vS c19vS);

    Message FD1(Message message);

    void FE(C2354219tw c2354219tw, Map<String, String> map, Map<String, String> map2, EnumC238271A4v enumC238271A4v, Map<String, ? extends Object> map3, Map<String, String> map4);

    void FK2(C19uA c19uA);

    void FN1(Message message, Message message2, int i, int i2, Map<String, String> map, Map<String, String> map2);

    void Fv0(boolean z);

    void G40(Message message, boolean z);

    void GG1(BatchUpdateMessage batchUpdateMessage, List<BatchUpdateMessage> list, boolean z, a aVar, Function1<? super Boolean, Unit> function1);

    void Gm0(String str);

    C1A4D Go2();

    void Gp0(C19uA c19uA);

    void HP2();

    boolean Hw0(String str);

    boolean IE();

    Message IY2(Message message, Function1<? super Message, Boolean> function1);

    void Il1();

    void JK2(10qA r1);

    TakoSug JY2();

    void Jm2(Context context, ConversationInfo conversationInfo);

    boolean Js2(String str);

    void KL2(Function1<? super 084X<String>, Unit> function1);

    void Kv2(Message message, Map<String, String> map);

    void LN0(Function1<? super List<ConversationInfo>, Unit> function1);

    void Lj0(String str, String str2, String str3, String str4, String str5, String str6);

    void Mq1(Function1<? super 084X<10yP>, Unit> function1);

    boolean N21(Message message);

    void Nd0();

    void Np0(int i, int i2, String str, String str2);

    void Nr0(Message message, List<Message> list);

    void Nx1(ClarificationResumeInfo clarificationResumeInfo);

    void OV2(Function1<? super 084X<Unit>, Unit> function1);

    void Oz2(String str);

    void PI(int i, String str);

    void Q80(Function0<Unit> function0);

    void QF2(long j);

    C2357419vc QW(Message message, boolean z);

    void Qd2(C2343319pr c2343319pr, String str);

    void R51(String str, Function1 function1, boolean z, boolean z2);

    void Sc0(boolean z);

    void Sv2(int i);

    void TY0(Function1<? super TakoActiveBotItem, Unit> function1);

    void TZ0(Message message, boolean z, boolean z2);

    void UF2(Message message);

    SubConversationConfig Ux();

    void V22(Context context, Message message, List<Message> list, boolean z);

    void V42(String str, boolean z);

    void Vh0(Function1<? super 084X<String>, Unit> function1);

    void Wl1(C237281A1a c237281A1a);

    Integer X42();

    int XD();

    void YJ2(Context context, SubConversationEntranceInfo subConversationEntranceInfo);

    void Yu2(Message message);

    void Yy2(boolean z);

    void aQ(String str, boolean z, EnumC238271A4v enumC238271A4v, Map<String, String> map, Map<String, String> map2, Map<String, String> map3, TakoActiveActionItem takoActiveActionItem, TakoActiveBotItem takoActiveBotItem, String str2, int i, Integer num, int i2, int i3, ExtraRequestInfo extraRequestInfo, Map<String, String> map4, String str3, TakoReferenceAskInfo takoReferenceAskInfo, TakoEditAskInfo takoEditAskInfo, String str4, Map<String, ? extends Object> map5, C2353619tq c2353619tq);

    List<10tJ> au1();

    void bD0(TakoSug takoSug);

    List<Message> bi1(String str);

    void bu0(String str, boolean z);

    void cR0(Function0<Unit> function0);

    void cn1(TakoMediaSendCard takoMediaSendCard, Map<String, String> map, Map<String, String> map2, Map<String, String> map3, String str, String str2, ExtraRequestInfo extraRequestInfo, Map<String, String> map4, int i, Integer num, int i2, EnumC238271A4v enumC238271A4v, String str3);

    void cp1();

    void cu1(String str);

    void d03(boolean z);

    Object dw1(03z4<? super k2> r1);

    boolean eF(String str);

    void eG2(C2353619tq c2353619tq);

    void f80(TakoCommentActivityResponse takoCommentActivityResponse);

    boolean fL2(ConversationInfo conversationInfo);

    List<Message> fw1();

    boolean g33(String str);

    void gC2(ConversationInfo conversationInfo);

    void gE0(String str, boolean z, EnumC238271A4v enumC238271A4v, Map map, 01f2 r5, Long l, AwS86S1200000_32_I1 awS86S1200000_32_I1);

    void hA0(C2356219uq c2356219uq, String str);

    void hT2(Function1<? super 10qA, Unit> function1);

    void ha2(C2353619tq c2353619tq, C19u8 c19u8);

    void i51(Function1<? super Long, Unit> function1);

    void ig2(Context context, String str, Function0<Unit> function0);

    void j90(TakoActiveBotItem takoActiveBotItem);

    void jb2(Message message);

    void jp0();

    void kN2(C2353619tq c2353619tq);

    void kP(String str);

    void l23(Function1<? super 084X<Unit>, Unit> function1);

    void lE1(Function1<? super Boolean, Unit> function1);

    void mx2(Function1<? super SubConversationConfig, Unit> function1);

    06Cv nE0(Function1<? super Boolean, Unit> function1);

    Message nM0(String str);

    void nN2(Message message);

    void nb1(int i);

    void p82(int i, String str);

    void pj0(boolean z);

    void qc2();

    void r32();

    void rq1();

    void sB1(Message message);

    void t92(Message message);

    void tw0();

    C2358819vq uK();

    void uK1(Function0<Boolean> function0);

    void uL2(String str, k6 k6Var);

    void vE1();

    void vL0();

    TakoEnterParams vN0();

    void vX1(String str, BaseVideo baseVideo, BaseImage baseImage, ExtraRequestInfo extraRequestInfo, Map map, 01f2 r6, int i, Integer num, String str2, String str3, Map map2, TakoEditAskInfo takoEditAskInfo, String str4, int i2);

    void vm0(LifecycleOwner lifecycleOwner, Function1<? super Throwable, Unit> function1, Function0<Unit> function0, Function1<? super SearchLandingPageResponse, Unit> function12);

    void wD1();

    void wh2(Function1<? super 084X<C19qK>, Unit> function1);

    Message xD();

    boolean xD1(String str);

    void xe0(String str, String str2);

    void xw2(String str, List<BaseImage> list, List<ConvertStyleItem> list2, boolean z, EnumC238271A4v enumC238271A4v, int i, Integer num, int i2, String str2, String str3, Map<String, String> map, Map<String, String> map2, boolean z2, ExtraRequestInfo extraRequestInfo, Map<String, String> map3, Map<String, String> map4, String str4, TakoReferenceAskInfo takoReferenceAskInfo, TakoEditAskInfo takoEditAskInfo);

    boolean yd();

    void yx2();

    void zO2(Function0<Unit> function0);

    void zw0(Long l, String str, String str2, Function1<? super TakoSug, Unit> function1, Function1<? super EntityIntro, Unit> function12, Integer num);
}
