package com.ss.android.ugc.aweme;

import X.01f2;
import X.02LM;
import X.033M;
import X.039j;
import X.03cw;
import X.03z4;
import X.042Q;
import X.06mP;
import X.09tD;
import X.0B1w;
import X.0KUm;
import X.0QGn;
import X.1MNh;
import X.AbstractC218960vma;
import X.AbstractC221960vrQ;
import X.C198980uvS;
import X.C206610vIn;
import X.C206790vJf;
import X.C218510vlr;
import X.C221730vr3;
import X.C221880vrI;
import X.C221970vrR;
import X.C32220Eoa;
import X.C36690Evn;
import X.C37060EwO;
import X.EnumC219790vnv;
import X.EnumC221940vrO;
import X.InterfaceC194550uoJ;
import X.InterfaceC206370vHp;
import X.InterfaceC217710vkZ;
import X.InterfaceC37120EwU;
import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.message.content.GroupInfo;
import com.ss.android.ugc.aweme.im.message.content.GroupSystemContent;
import com.ss.android.ugc.aweme.publicgroup.data.GroupAccessCriteriaCollection;
import com.ss.android.ugc.aweme.publicgroup.data.model.GroupJoinRequestV2;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class IMGroupChatDelegate implements IMGroupChatApi {
    public final /* synthetic */ C36690Evn LIZJ = C36690Evn.LJIIL;

    @Override // com.ss.android.ugc.aweme.IMGroupChatApi
    public final void LIZ() {
        this.LIZJ.LIZ();
    }

    @Override // X.C0DRX
    public final String LIZIZ(Conversation conversation) {
        return this.LIZJ.LIZIZ(conversation);
    }

    @Override // com.ss.android.ugc.aweme.IMGroupChatApi
    public final void LIZJ() {
        this.LIZJ.LIZJ();
    }

    @Override // X.C0DRH
    public final void LIZLLL(Context context, Fragment fragment, String str, String str2, String str3) {
        this.LIZJ.LIZLLL(context, fragment, str, "inline_chat", "_inline");
    }

    @Override // X.C0DRE
    @06mP
    public final void LJ(02LM r2, String str, String str2) {
        this.LIZJ.LJII.LJ(r2, str, str2);
    }

    @Override // X.C0DRE
    @06mP
    public final void LJFF(02LM r2, String str, String str2, String str3) {
        this.LIZJ.LJFF(r2, str, str2, str3);
    }

    @Override // X.C0DRH
    public final String LJI(GroupSystemContent groupSystemContent, C32220Eoa c32220Eoa) {
        return this.LIZJ.LJI(groupSystemContent, c32220Eoa);
    }

    @Override // X.C0DRW
    public final void LJII(String str, String str2, Pair<? extends Object, String>[] pairArr, 09tD r5) {
        this.LIZJ.LJII(str, str2, pairArr, r5);
    }

    @Override // X.C0DRH
    public final 039j LJIIIIZZ() {
        return this.LIZJ.LJIIIIZZ();
    }

    @Override // X.C0DRW
    public final void LJIIIZ(int i, long j, 09tD r10, String str) {
        this.LIZJ.LJIIIZ(i, j, r10, str);
    }

    @Override // X.C0DRS
    public final void LJIIJ(Activity activity, String str, String str2, String str3, String str4, String str5) {
        this.LIZJ.LJIIJ(activity, str, str2, str3, str4, str5);
    }

    @Override // X.C0DRH
    public final void LJIIJJI(03cw r2, List<String> list) {
        this.LIZJ.LJIIJJI(r2, list);
    }

    @Override // X.C0DRS
    public final void LJIIL(String str, List<? extends IMUser> list) {
        this.LIZJ.LJIIL(str, list);
    }

    @Override // com.ss.android.ugc.aweme.IMGroupChatApi
    public final List<Class<? extends 0B1w<?, ?>>> LJIILIIL() {
        return this.LIZJ.LJIILIIL();
    }

    @Override // X.C0DRS
    public final void LJIILJJIL(String str) {
        this.LIZJ.LJIILJJIL(str);
    }

    @Override // X.C0DRE
    public final void LJIILL(Context context, 1MNh r3) {
        this.LIZJ.LJIILL(context, r3);
    }

    @Override // com.ss.android.ugc.aweme.IMGroupChatApi
    public final C218510vlr LJIILLIIL() {
        this.LIZJ.getClass();
        return C218510vlr.LIZIZ;
    }

    @Override // X.C0DRE
    @06mP
    public final void LJIIZILJ(Activity activity, String str, long j, GroupInfo groupInfo, String str2, String str3, String str4, C206610vIn c206610vIn) {
        this.LIZJ.LJIIZILJ(activity, str, j, groupInfo, str2, str3, str4, c206610vIn);
    }

    @Override // X.C0DRS
    public final boolean LJIJ(0QGn r2) {
        return this.LIZJ.LJIJ(r2);
    }

    @Override // X.C0DRO
    public final InterfaceC217710vkZ LJIJI(AbstractC218960vma abstractC218960vma) {
        return this.LIZJ.LJIJI(abstractC218960vma);
    }

    @Override // X.C0DRE
    public final void LJIJJ(Context context, EnumC221940vrO enumC221940vrO, C221880vrI c221880vrI, C221970vrR c221970vrR, AbstractC221960vrQ abstractC221960vrQ) {
        this.LIZJ.LJIJJ(context, enumC221940vrO, c221880vrI, c221970vrR, abstractC221960vrQ);
    }

    @Override // X.C0DRN
    public final void LJIJJLI(Context context, List<GroupAccessCriteriaCollection> list, GroupAccessCriteriaCollection groupAccessCriteriaCollection, Map<String, String> map, InterfaceC206370vHp interfaceC206370vHp) {
        this.LIZJ.LJIJJLI(context, list, groupAccessCriteriaCollection, map, interfaceC206370vHp);
    }

    @Override // X.C0DRH
    public final boolean LJIL(Conversation conversation, C32220Eoa c32220Eoa) {
        return this.LIZJ.LJIL(conversation, c32220Eoa);
    }

    @Override // X.C0DRN
    public final void LJJ(Context context, String str, EnumC219790vnv enumC219790vnv) {
        this.LIZJ.LJJ(context, str, enumC219790vnv);
    }

    @Override // X.C0DRO
    public final void LJJI(0KUm r2) {
        this.LIZJ.LJJI(r2);
    }

    @Override // X.C0DRW
    public final void LJJIFFI(String str, int i, List<String> list, String str2, 09tD r11) {
        this.LIZJ.LJJIFFI(str, i, list, str2, r11);
    }

    @Override // X.C0DRE
    @06mP
    public final void LJJII(02LM r8, String str, String str2, long j, String str3) {
        this.LIZJ.LJJII(r8, str, str2, j, str3);
    }

    @Override // X.C0DRE
    public final InterfaceC37120EwU LJJIII() {
        this.LIZJ.LJJIII();
        return C37060EwO.LJ;
    }

    @Override // X.C0DRW
    public final 01f2 LJJIIJ(String str, 09tD r3) {
        return this.LIZJ.LJJIIJ(str, r3);
    }

    @Override // X.C0DRE
    public final void LJJIIJZLJL(Context context, C221730vr3 c221730vr3, long j, Function1<? super Boolean, Unit> function1) {
        this.LIZJ.LJJIIJZLJL(context, c221730vr3, j, function1);
    }

    @Override // X.C0DRX
    public final String LJJIIZ(Context context) {
        return this.LIZJ.LJJIIZ(context);
    }

    @Override // X.C0DRK
    public final void LJJIIZI() {
        this.LIZJ.LJJIIZI();
    }

    @Override // X.C0DRH
    public final InterfaceC194550uoJ LJJIJ(Fragment fragment, SessionInfo sessionInfo) {
        return this.LIZJ.LJJIJ(fragment, sessionInfo);
    }

    @Override // X.C0DRH
    public final 039j LJJIJIIJI(String str) {
        return this.LIZJ.LJJIJIIJI(str);
    }

    @Override // X.C0DRX
    public final Long LJJIJIIJIL(String str) {
        return this.LIZJ.LJJIJIIJIL(str);
    }

    @Override // com.ss.android.ugc.aweme.IMGroupChatApi
    public final boolean LJJIJIL(Object obj) {
        return this.LIZJ.LJJIJIL(obj);
    }

    @Override // X.C0DRX
    public final String LJJIJL() {
        return this.LIZJ.LJJIJL();
    }

    @Override // X.C0DRH
    public final 039j LJJIJLIJ() {
        return this.LIZJ.LJJIJLIJ();
    }

    @Override // X.C0DRH
    public final void LJJIL(Conversation conversation, 033M r3) {
        this.LIZJ.LJJIL(conversation, r3);
    }

    @Override // X.C0DRE
    public final void LJJIZ(Context context, C221730vr3 c221730vr3, String str) {
        this.LIZJ.LJJIZ(context, c221730vr3, str);
    }

    @Override // X.C0DRE
    public final Object LJJJ(GroupJoinRequestV2 groupJoinRequestV2, C198980uvS c198980uvS) {
        return this.LIZJ.LJJJ(groupJoinRequestV2, c198980uvS);
    }

    @Override // X.C0DRO
    public final Object LJJJI(long j, 03z4 r5, boolean z) {
        Object objLJJJI = this.LIZJ.LJJJI(j, r5, true);
        042Q.LJFF();
        return objLJJJI;
    }

    @Override // X.C0DRN
    public final void LJJJIL(Activity activity, C206790vJf c206790vJf, int i, String str, String str2, Function0<String> function0) {
        this.LIZJ.LJJJIL(activity, c206790vJf, i, str, str2, function0);
    }
}
