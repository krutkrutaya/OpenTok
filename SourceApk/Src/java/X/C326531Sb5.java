package X;

import Y.AComparatorS43S0000000_40_I1;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.unavailable.IUnavailableMessageCheck;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;

/* renamed from: X.1Sb5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C326531Sb5 implements 1G4F<C326161SaU> {
    public final Function1<String, Conversation> LIZ;
    public final Function1<List<String>, List<Conversation>> LIZIZ;
    public final Function0<Unit> LIZJ;
    public final C0HYC LIZLLL;
    public final 02zH LJ;

    public C326531Sb5(Object obj) {
        AFwS194S0000000_19_I1 aFwS194S0000000_19_I1 = AFwS194S0000000_19_I1.get$arr$(1);
        AFwS204S0000000_25_I1 aFwS204S0000000_25_I1 = AFwS204S0000000_25_I1.get$arr$(14);
        AFwS172S0000000_40_I1 aFwS172S0000000_40_I1 = AFwS172S0000000_40_I1.get$arr$(2);
        C0HYC c0hyc = new C0HYC("group_engine", "search", 4);
        this.LIZ = aFwS194S0000000_19_I1;
        this.LIZIZ = aFwS204S0000000_25_I1;
        this.LIZJ = aFwS172S0000000_40_I1;
        this.LIZLLL = c0hyc;
        this.LJ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 6));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.List] */
    public final Object LIZ(List<1G4C> list, 1G4M r12, 1G4L r13, 03z4<? super List<C326161SaU>> r14) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            1G4C r2 = (1G4C) obj;
            if (r2.LIZIZ == 1) {
                IUnavailableMessageCheck iUnavailableMessageCheck = 0MnJ.LIZ;
                if (!0MnJ.LIZ(r2.LIZJ)) {
                    arrayList.add(obj);
                }
            }
        }
        if (arrayList.isEmpty()) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((1G4C) it.next()).LIZJ);
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            Object objInvoke = this.LIZ.invoke(it2.next());
            if (objInvoke != null) {
                arrayList3.add(objInvoke);
            }
        }
        ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList3, 10));
        Iterator it3 = arrayList3.iterator();
        while (it3.hasNext()) {
            arrayList4.add(((Conversation) it3.next()).getConversationId());
        }
        List listLLIIL = 03SI.LLIIL(03SI.LLF(arrayList2, 03SI.LLILII(arrayList4)));
        ArrayList arrayListLJLJLLL = arrayList3;
        if (!listLLIIL.isEmpty()) {
            List list2 = (List) this.LIZIZ.invoke(listLLIIL);
            C0HYC c0hyc = this.LIZLLL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(" conversationDBDuration ");
            sbLIZ.append(list2);
            02y4.LIZIZ(sbLIZ);
            c0hyc.getClass();
            arrayListLJLJLLL = 03SI.LJLJLLL(arrayList3, list2);
        }
        List listLIZ = C326511Sb3.LIZ(03FD.INSTANCE, arrayListLJLJLLL, arrayList, EnumC326431Sav.ACCOUNT, false, AFwS232S0000000_40_I1.get$arr$(494));
        C0HYC c0hyc2 = this.LIZLLL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("group count： ");
        sbLIZ2.append(((ArrayList) listLIZ).size());
        02y4.LIZIZ(sbLIZ2);
        c0hyc2.getClass();
        return listLIZ;
    }

    public final Object LIZIZ(List<C326161SaU> list, 03z4<? super List<C326161SaU>> r4) {
        return 03SI.LLD(new AComparatorS43S0000000_40_I1(6), list);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x010c  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x004c -> B:12:0x0031). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.lang.String r20, X.03z4<? super java.util.List<X.0e9g>> r21) {
        /*
            Method dump skipped, instructions count: 273
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C326531Sb5.LIZJ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0156  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.C326161SaU r23, X.03z4<? super X.0e9g> r24) {
        /*
            Method dump skipped, instructions count: 359
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C326531Sb5.LIZLLL(X.1SaU, X.03z4):java.lang.Object");
    }
}
