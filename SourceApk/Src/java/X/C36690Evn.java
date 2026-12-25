package X;

import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.bytedance.ies.im.core.api.experiment.GroupFakeWriteExperimentData;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.IMGroupChatApi;
import com.ss.android.ugc.aweme.df.IGroupChatDetailService;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.message.content.GroupInfo;
import com.ss.android.ugc.aweme.im.message.content.GroupSystemContent;
import com.ss.android.ugc.aweme.mention.IMentionService;
import com.ss.android.ugc.aweme.publicgroup.data.GroupAccessCriteriaCollection;
import com.ss.android.ugc.aweme.publicgroup.data.model.GroupJoinRequestV2;
import com.ss.android.ugc.aweme.share.invitelink.InviteLinkFragment;
import com.ss.android.ugc.aweme.share.qrcode.GroupQRShareChannel;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Evn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C36690Evn implements IMGroupChatApi, C0DRS, C0DRH, C0DRK, C0DRN, C0DRO, C0DRE, C0DRW, C0DRX {
    public static final C36690Evn LJIIL = new C36690Evn();
    public static final 02zH LJIILIIL = 02zF.LIZJ(new C37560ExC());
    public final /* synthetic */ C36740Evs LIZJ = C36740Evs.LIZJ;
    public final /* synthetic */ C36840Ew2 LIZLLL = C36840Ew2.LIZJ;
    public final /* synthetic */ C36930EwB LJ = C36930EwB.LIZJ;
    public final /* synthetic */ C36970EwF LJFF = C36970EwF.LIZJ;
    public final /* synthetic */ C37020EwK LJI = C37020EwK.LIZJ;
    public final /* synthetic */ C37060EwO LJII = C37060EwO.LIZJ;
    public final /* synthetic */ C37230Ewf LJIIIIZZ = C37230Ewf.LIZ;
    public final /* synthetic */ C37400Eww LJIIIZ = C37400Eww.LIZJ;
    public final /* synthetic */ C37450Ex1 LJIIJ = C37450Ex1.LIZ;
    public final /* synthetic */ C37510Ex7 LJIIJJI = C37510Ex7.LIZJ;

    public static C220440voy LJJJJI(C36690Evn c36690Evn, String str, String str2) {
        c36690Evn.getClass();
        return new C220440voy(str, str2, "native");
    }

    @Override // com.ss.android.ugc.aweme.IMGroupChatApi
    public final void LIZ() {
        this.LIZJ.getClass();
        0HSJ r0 = (0HSJ) C36740Evs.LIZLLL.getValue();
        if (r0 != null) {
            r0.LJ();
        }
        this.LJIIIIZZ.getClass();
        0HSJ r02 = C37230Ewf.LIZ();
        if (r02 != null) {
            r02.LJ();
        }
        0HSJ r03 = C37230Ewf.LIZ();
        if (r03 != null) {
            r03.LIZ();
        }
        0HSJ r04 = C37230Ewf.LIZ();
        if (r04 != null) {
            r04.LIZJ();
        }
        0HN9 r05 = 0HN9.LIZ;
        0GAn r06 = C0F6W.LIZIZ();
        0HNA r1 = 0HN9.LIZJ;
        r06.getClass();
        ((CopyOnWriteArrayList) 0GAn.LIZIZ).remove(r1);
        0HSl r12 = 0HSl.LL;
        0HSl.LLJJIJI = false;
        0Bq9 r07 = 0Bqc.LIZ();
        if (r07 != null) {
            r07.LJIL(r12);
        }
        03ze.LIZLLL(((033M) 0HSl.LLJJIJIL.getValue()).getCoroutineContext());
        C56990FnR.LIZIZ.clear();
        C56990FnR.LIZJ.clear();
        C41910FAb c41910FAb = 0Bqm.LIZ;
        0Bqm r13 = C41910FAb.LIZIZ(c41910FAb);
        if (r13 != null) {
            r13.LJJIIZI(C56990FnR.LJII);
        }
        0Bqm r14 = C41910FAb.LIZIZ(c41910FAb);
        if (r14 != null) {
            r14.LJIJ(C56990FnR.LJI);
        }
        0HUI r15 = 0HUI.LL;
        07Tn.LIZ.getClass();
        07Tn.LIZIZ(r15);
        0Fz6 r08 = 0Fz6.LL;
        0Bqm r16 = C41910FAb.LIZIZ(c41910FAb);
        if (r16 != null) {
            r16.LJJIIZI(0Fz6.LLJJJIL);
        }
        0Bqm r17 = C41910FAb.LIZIZ(c41910FAb);
        if (r17 != null) {
            r17.LJJIIZI(0Fyg.LL);
        }
        0Bq9 r18 = 0Bqc.LIZ();
        if (r18 != null) {
            r18.LJIL(0Fyr.LL);
        }
        IMentionService.LIZ.getClass();
        IMentionService iMentionServiceLIZ = 0Fyw.LIZ();
        if (iMentionServiceLIZ != null) {
            iMentionServiceLIZ.LIZJ();
        }
    }

    @Override // X.C0DRX
    public final String LIZIZ(Conversation conversation) {
        return this.LJIIJJI.LIZIZ(conversation);
    }

    @Override // com.ss.android.ugc.aweme.IMGroupChatApi
    public final void LIZJ() {
        List listLJIIZILJ;
        List listLJIIZILJ2;
        this.LIZJ.getClass();
        02zH r2 = C36740Evs.LIZLLL;
        0HSJ r1 = (0HSJ) r2.getValue();
        if (r1 != null) {
            r1.LJII(new 0HSM());
        }
        0HSJ r0 = (0HSJ) r2.getValue();
        if (r0 != null) {
            r0.LIZLLL();
        }
        this.LJIIIIZZ.getClass();
        0HSJ r12 = C37230Ewf.LIZ();
        if (r12 != null) {
            r12.LJFF(new 0HSQ());
        }
        0HSJ r02 = C37230Ewf.LIZ();
        if (r02 != null) {
            r02.LJI();
        }
        0HSJ r13 = C37230Ewf.LIZ();
        if (r13 != null) {
            r13.LIZIZ(new 0HSR());
        }
        0HSJ r03 = C37230Ewf.LIZ();
        if (r03 != null) {
            r03.LJIIIIZZ();
        }
        0HSJ r14 = C37230Ewf.LIZ();
        if (r14 != null) {
            r14.LJII(new 0HSS());
        }
        0HSJ r04 = C37230Ewf.LIZ();
        if (r04 != null) {
            r04.LIZLLL();
        }
        0HN9 r05 = 0HN9.LIZ;
        if (0HN9.LIZIZ() == null) {
            C40990F6n c40990F6n = C40990F6n.LIZ;
            0fC6 r15 = new 0fC6();
            c40990F6n.getClass();
            C40990F6n.LIZIZ("sdk_login", r15);
        }
        0GAn r06 = C0F6W.LIZIZ();
        0HNA r16 = 0HN9.LIZJ;
        r06.getClass();
        ((CopyOnWriteArrayList) 0GAn.LIZIZ).add(r16);
        0HSl r17 = 0HSl.LL;
        if (!0HSl.LLJJIJI) {
            0HSl.LLJJIJI = true;
            0Bq9 r07 = 0Bqc.LIZ();
            if (r07 != null) {
                r07.LIZIZ(r17);
            }
        }
        C56990FnR.LIZIZ.clear();
        C56990FnR.LIZJ.clear();
        C41910FAb c41910FAb = 0Bqm.LIZ;
        0Bqm r18 = C41910FAb.LIZIZ(c41910FAb);
        if (r18 != null) {
            r18.LJJIIJZLJL(C56990FnR.LJII);
        }
        0Bqm r19 = C41910FAb.LIZIZ(c41910FAb);
        if (r19 != null) {
            r19.LJIIJ(C56990FnR.LJI);
        }
        0HUI r110 = 0HUI.LL;
        07Tn.LIZ.getClass();
        07Tn.LIZ(r110);
        0Bqm r111 = C41910FAb.LIZIZ(c41910FAb);
        if (r111 != null) {
            r111.LJJIIJZLJL(0Fyg.LL);
        }
        0Bq9 r112 = 0Bqc.LIZ();
        if (r112 != null) {
            r112.LIZIZ(0Fyr.LL);
        }
        IMentionService.LIZ.getClass();
        IMentionService iMentionServiceLIZ = 0Fyw.LIZ();
        if (iMentionServiceLIZ != null) {
            iMentionServiceLIZ.LJI();
        }
        0Fz6 r08 = 0Fz6.LL;
        0CPX r09 = 0Fz7.LIZ(0CPX.LIZ);
        if (r09 != null && (listLJIIZILJ2 = r09.LJIIZILJ()) != null) {
            Iterator it = listLJIIZILJ2.iterator();
            while (it.hasNext()) {
                long jLongValue = ((Number) it.next()).longValue();
                0Fz6 r010 = 0Fz6.LL;
                0Fz6.LJI(String.valueOf(jLongValue));
            }
        }
        0Bqm r113 = C41910FAb.LIZIZ(0Bqm.LIZ);
        if (r113 != null) {
            r113.LJJIIJZLJL(0Fz6.LLJJJIL);
        }
        ConcurrentHashMap concurrentHashMap = 0FzT.LIZ;
        0CPX r011 = 0Fz7.LIZ(0CPX.LIZ);
        if (r011 == null || (listLJIIZILJ = r011.LJIIZILJ()) == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("batchRegisterObserver, allUnAvailableIds: ");
        sbLIZ.append(listLJIIZILJ);
        02y4.LIZIZ(sbLIZ);
        Iterator it2 = listLJIIZILJ.iterator();
        while (it2.hasNext()) {
            long jLongValue2 = ((Number) it2.next()).longValue();
            ConcurrentHashMap concurrentHashMap2 = 0FzT.LIZ;
            0FzT.LJ(String.valueOf(jLongValue2));
        }
        0Bqm r114 = C41910FAb.LIZIZ(0Bqm.LIZ);
        if (r114 != null) {
            r114.LJJIIJZLJL(new 0FzX());
        }
    }

    @Override // X.C0DRH
    public final void LIZLLL(Context context, Fragment fragment, String str, String str2, String str3) {
        this.LIZLLL.LIZLLL(context, fragment, str, "inline_chat", "_inline");
    }

    @Override // X.C0DRE
    @06mP
    public final void LJ(02LM r2, String str, String str2) {
        this.LJII.LJ(r2, str, str2);
    }

    @Override // X.C0DRE
    @06mP
    public final void LJFF(02LM r2, String str, String str2, String str3) {
        this.LJII.LJFF(r2, str, str2, str3);
    }

    @Override // X.C0DRH
    public final String LJI(GroupSystemContent groupSystemContent, C32220Eoa c32220Eoa) {
        this.LIZLLL.getClass();
        return C209490vTp.LIZLLL(groupSystemContent, false, false, c32220Eoa).toString();
    }

    @Override // X.C0DRW
    public final void LJII(String str, String str2, Pair<? extends Object, String>[] pairArr, 09tD r5) {
        this.LJIIIZ.LJII(str, str2, pairArr, r5);
    }

    @Override // X.C0DRH
    public final 039j LJIIIIZZ() {
        return this.LIZLLL.LJIIIIZZ();
    }

    @Override // X.C0DRW
    public final void LJIIIZ(int i, long j, 09tD r10, String str) {
        this.LJIIIZ.LJIIIZ(i, j, r10, str);
    }

    @Override // X.C0DRS
    public final void LJIIJ(Activity activity, String str, String str2, String str3, String str4, String str5) {
        this.LIZJ.LJIIJ(activity, str, str2, str3, str4, str5);
    }

    @Override // X.C0DRH
    public final void LJIIJJI(03cw r2, List<String> list) {
        this.LIZLLL.LJIIJJI(r2, list);
    }

    @Override // X.C0DRS
    public final void LJIIL(String str, List<? extends IMUser> list) {
        this.LIZJ.LJIIL(str, list);
    }

    @Override // com.ss.android.ugc.aweme.IMGroupChatApi
    public final List<Class<? extends 0B1w<?, ?>>> LJIILIIL() {
        return (List) LJIILIIL.getValue();
    }

    @Override // X.C0DRS
    public final void LJIILJJIL(String str) {
        this.LIZJ.LJIILJJIL(str);
    }

    @Override // X.C0DRE
    public final void LJIILL(Context context, 1MNh r3) {
        this.LJII.LJIILL(context, r3);
    }

    @Override // com.ss.android.ugc.aweme.IMGroupChatApi
    public final C218510vlr LJIILLIIL() {
        return C218510vlr.LIZIZ;
    }

    @Override // X.C0DRE
    @06mP
    public final void LJIIZILJ(Activity activity, String str, long j, GroupInfo groupInfo, String str2, String str3, String str4, C206610vIn c206610vIn) {
        this.LJII.LJIIZILJ(activity, str, j, groupInfo, str2, str3, str4, c206610vIn);
    }

    @Override // X.C0DRS
    public final boolean LJIJ(0QGn r2) {
        this.LIZJ.getClass();
        return r2 instanceof GroupQRShareChannel;
    }

    @Override // X.C0DRO
    public final InterfaceC217710vkZ LJIJI(AbstractC218960vma abstractC218960vma) {
        this.LJI.getClass();
        return new C217700vkY(abstractC218960vma);
    }

    @Override // X.C0DRE
    public final void LJIJJ(Context context, EnumC221940vrO enumC221940vrO, C221880vrI c221880vrI, C221970vrR c221970vrR, AbstractC221960vrQ abstractC221960vrQ) {
        this.LJII.LJIJJ(context, enumC221940vrO, c221880vrI, c221970vrR, abstractC221960vrQ);
    }

    @Override // X.C0DRN
    public final void LJIJJLI(Context context, List<GroupAccessCriteriaCollection> list, GroupAccessCriteriaCollection groupAccessCriteriaCollection, Map<String, String> map, InterfaceC206370vHp interfaceC206370vHp) {
        this.LJFF.LJIJJLI(context, list, groupAccessCriteriaCollection, map, interfaceC206370vHp);
    }

    @Override // X.C0DRH
    public final boolean LJIL(Conversation conversation, C32220Eoa c32220Eoa) {
        return this.LIZLLL.LJIL(conversation, c32220Eoa);
    }

    @Override // X.C0DRN
    public final void LJJ(Context context, String str, EnumC219790vnv enumC219790vnv) {
        this.LJFF.LJJ(context, str, enumC219790vnv);
    }

    @Override // X.C0DRO
    public final void LJJI(0KUm r2) {
        this.LJI.LJJI(r2);
    }

    @Override // X.C0DRW
    public final void LJJIFFI(String str, int i, List<String> list, String str2, 09tD r11) {
        this.LJIIIZ.LJJIFFI(str, i, list, str2, r11);
    }

    @Override // X.C0DRE
    @06mP
    public final void LJJII(02LM r8, String str, String str2, long j, String str3) {
        this.LJII.LJJII(r8, str, str2, j, str3);
    }

    @Override // X.C0DRE
    public final InterfaceC37120EwU LJJIII() {
        this.LJII.getClass();
        return C37060EwO.LJ;
    }

    @Override // X.C0DRW
    public final 01f2 LJJIIJ(String str, 09tD r3) {
        return this.LJIIIZ.LJJIIJ(str, r3);
    }

    @Override // X.C0DRE
    public final void LJJIIJZLJL(Context context, C221730vr3 c221730vr3, long j, Function1<? super Boolean, Unit> function1) {
        this.LJII.LJJIIJZLJL(context, c221730vr3, j, function1);
    }

    @Override // X.C0DRX
    public final String LJJIIZ(Context context) {
        this.LJIIJJI.getClass();
        return context.getString(2131833169);
    }

    @Override // X.C0DRK
    public final void LJJIIZI() {
        this.LJ.LJJIIZI();
    }

    @Override // X.C0DRH
    public final InterfaceC194550uoJ LJJIJ(Fragment fragment, SessionInfo sessionInfo) {
        return this.LIZLLL.LJJIJ(fragment, sessionInfo);
    }

    @Override // X.C0DRH
    public final 039j LJJIJIIJI(String str) {
        return this.LIZLLL.LJJIJIIJI(str);
    }

    @Override // X.C0DRX
    public final Long LJJIJIIJIL(String str) {
        this.LJIIJJI.getClass();
        return C0FHM.LIZLLL(str);
    }

    @Override // com.ss.android.ugc.aweme.IMGroupChatApi
    public final boolean LJJIJIL(Object obj) {
        IGroupChatDetailService.LIZ.getClass();
        IGroupChatDetailService iGroupChatDetailServiceLIZ = 0IY9.LIZ();
        return (iGroupChatDetailServiceLIZ != null && iGroupChatDetailServiceLIZ.LJ(obj)) || (obj instanceof InviteLinkFragment);
    }

    @Override // X.C0DRX
    public final String LJJIJL() {
        return this.LJIIJJI.LJJIJL();
    }

    @Override // X.C0DRH
    public final 039j LJJIJLIJ() {
        return this.LIZLLL.LJJIJLIJ();
    }

    @Override // X.C0DRH
    public final void LJJIL(Conversation conversation, 033M r3) {
        this.LIZLLL.LJJIL(conversation, r3);
    }

    @Override // X.C0DRE
    public final void LJJIZ(Context context, C221730vr3 c221730vr3, String str) {
        this.LJII.LJJIZ(context, c221730vr3, str);
    }

    @Override // X.C0DRE
    public final Object LJJJ(GroupJoinRequestV2 groupJoinRequestV2, C198980uvS c198980uvS) {
        return this.LJII.LJJJ(groupJoinRequestV2, c198980uvS);
    }

    @Override // X.C0DRO
    public final Object LJJJI(long j, 03z4 r5, boolean z) {
        Object objLJJJI = this.LJI.LJJJI(j, r5, true);
        042Q.LJFF();
        return objLJJJI;
    }

    @Override // X.C0DRN
    public final void LJJJIL(Activity activity, C206790vJf c206790vJf, int i, String str, String str2, Function0<String> function0) {
        this.LJFF.LJJJIL(activity, c206790vJf, i, str, str2, function0);
    }

    public final boolean LJJJJ(Conversation conversation) {
        this.LJIIJ.getClass();
        return ((GroupFakeWriteExperimentData) 0Fw2.LIZIZ.getValue()).avatar && conversation != null && conversation.isTemp();
    }
}
