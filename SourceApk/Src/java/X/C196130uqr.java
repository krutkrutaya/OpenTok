package X;

import android.content.Context;
import android.content.res.Resources;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.0uqr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C196130uqr extends C196600urc implements 0Mfa<IMContact> {
    public final EnumC199270uvv LLJJIJIIJIL;
    public final AbstractC218960vma LLJJIJIL;
    public final C196150uqt LLJJJ;
    public 09dY LLJJJIL;
    public 09dY LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final C196230ur1 LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C196130uqr(AbstractC218960vma abstractC218960vma, C196150uqt c196150uqt) {
        super(c196150uqt);
        EnumC199270uvv enumC199270uvv = EnumC199270uvv.TAB_KEY_ALL_FOR_LIVE;
        this.LLJJIJIIJIL = enumC199270uvv;
        this.LLJJIJIL = abstractC218960vma;
        this.LLJJJ = c196150uqt;
        this.LLJJJJJIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 675));
        this.LLJJJJLIIL = C196230ur1.LL;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00bf A[Catch: all -> 0x00c5, TryCatch #1 {all -> 0x00c5, blocks: (B:27:0x007c, B:29:0x00a9, B:31:0x00af, B:33:0x00b3, B:38:0x00c1, B:34:0x00ba, B:37:0x00bf), top: B:79:0x007c }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0113  */
    @Override // X.C196600urc, X.InterfaceC223790vuN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJJIZL(X.03z4<? super X.AbstractC223620vu6> r24) {
        /*
            Method dump skipped, instructions count: 343
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C196130uqr.LJJJJIZL(X.03z4):java.lang.Object");
    }

    public final C220120voS LJJJJL(IMContact iMContact, String str, String str2) throws Resources.NotFoundException {
        String quantityString;
        C218200vlM c218200vlM = new C218200vlM(EnumC194530uoH.TYPE_CONTENT_PAGE, this.LLJJIJIIJIL.getValue());
        EnumC198090uu1 enumC198090uu1 = EnumC198090uu1.NORMAL;
        String str3 = ((iMContact instanceof IMUser) || !(iMContact instanceof IMConversation)) ? "private" : "group";
        UrlModel displayAvatar = iMContact.getDisplayAvatar();
        String strLIZ = C217350vjz.LIZ(iMContact);
        String strLJFF = C218020vl4.LJFF(iMContact);
        String str4 = "";
        if (strLJFF == null) {
            strLJFF = "";
        }
        Context contextLIZIZ = this.LLJJIJIL.LJJJLIIL().LIZIZ();
        if (iMContact instanceof IMUser) {
            quantityString = ((IMUser) iMContact).getUniqueId();
            if (quantityString != null) {
                str4 = quantityString;
            }
        } else if (iMContact instanceof IMConversation) {
            IMConversation iMConversation = (IMConversation) iMContact;
            quantityString = contextLIZIZ.getResources().getQuantityString(2131755481, iMConversation.getConversationMemberCount(), Integer.valueOf(iMConversation.getConversationMemberCount()));
            str4 = quantityString;
        }
        boolean z = true;
        boolean z2 = false;
        return new C220120voS(c218200vlM, enumC198090uu1, str3, strLJFF, displayAvatar, strLIZ, str4, z, z, 02y9.LJIIJJI(new Pair[]{new Pair("index", str), new Pair("index_tag", str2), new Pair("contact", iMContact), new Pair("template_key", this.LLJJIJIL.LJJJLIIL().LJIIJ()), new Pair("ext_enter_from", this.LLJJIJIL.LJJJLIIL().LJIIIZ().LJ()), new Pair("ext_enter_method", this.LLJJIJIL.LJJJLIIL().LJIIIZ().LJFF())}), 03SI.LJJJJJL(C218020vl4.LJFF(iMContact), this.LLJJJ.LJII), z2, z2, z2, z2, 17408);
    }

    public final List<C0uIQ> LJJJJLI(List<? extends IMContact> list, List<? extends IMContact> list2) {
        C199610uwT c199610uwT;
        String string;
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(list);
        arrayList.addAll(list2);
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        HashSet hashSet = new HashSet();
        ArrayList arrayList5 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (hashSet.add(C218020vl4.LJFF((IMContact) next))) {
                arrayList5.add(next);
            }
        }
        Iterator it2 = arrayList5.iterator();
        while (true) {
            c199610uwT = null;
            if (!it2.hasNext()) {
                break;
            }
            IMContact iMContact = (IMContact) it2.next();
            if (iMContact.getType() != 18 && !C218020vl4.LJII(iMContact)) {
                arrayList3.add(iMContact);
            }
            if (iMContact.getType() == 18 && !C218020vl4.LJII(iMContact)) {
                arrayList4.add(iMContact);
            }
        }
        ArrayList arrayList6 = new ArrayList();
        arrayList6.addAll(arrayList4);
        Resources resources = this.LLJJIJIL.LJJJLIIL().LIZIZ().getResources();
        if (resources == null || (string = resources.getString(2131833253)) == null) {
            string = "";
        }
        ArrayList arrayList7 = new ArrayList();
        Iterator it3 = arrayList6.iterator();
        while (it3.hasNext()) {
            Object next2 = it3.next();
            if (!C218020vl4.LJI((IMContact) next2)) {
                arrayList7.add(next2);
            }
        }
        ArrayList arrayList8 = new ArrayList(0305.LJIJJ(arrayList7, 10));
        Iterator it4 = arrayList7.iterator();
        while (it4.hasNext()) {
            arrayList8.add(LJJJJL((IMContact) it4.next(), string, "suggested"));
        }
        arrayList2.addAll(arrayList8);
        Iterator it5 = arrayList3.iterator();
        while (it5.hasNext()) {
            IMConversation iMConversation = (IMContact) it5.next();
            if (iMConversation instanceof IMUser) {
                IMUser iMUser = (IMUser) iMConversation;
                String displayName = iMUser.getDisplayName();
                String strLIZ = 08uM.LIZ(iMUser);
                if (strLIZ != null) {
                    displayName = strLIZ;
                }
                iMUser.setInitialLetter(0KBU.LIZ(0KBU.LIZ(displayName)));
            } else if (iMConversation instanceof IMConversation) {
                IMConversation iMConversation2 = iMConversation;
                iMConversation2.setInitialLetter(0KBU.LIZ(iMConversation2.getConversationName()));
            }
        }
        List listLLD = 03SI.LLD(this.LLJJJJLIIL, arrayList3);
        ArrayList arrayList9 = new ArrayList();
        for (Object obj : listLLD) {
            if (!C218020vl4.LJI((IMContact) obj)) {
                arrayList9.add(obj);
            }
        }
        ArrayList arrayList10 = new ArrayList(0305.LJIJJ(arrayList9, 10));
        Iterator it6 = arrayList9.iterator();
        while (it6.hasNext()) {
            IMContact iMContact2 = (IMContact) it6.next();
            arrayList10.add(LJJJJL(iMContact2, C217350vjz.LIZLLL(iMContact2), "a_to_z"));
        }
        arrayList2.addAll(arrayList10);
        ArrayList arrayList11 = new ArrayList();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it7 = arrayList2.iterator();
        while (it7.hasNext()) {
            Object next3 = it7.next();
            Object obj2 = ((C220120voS) next3).LLJJL.get("index");
            Object arrayList12 = linkedHashMap.get(obj2);
            if (arrayList12 == null) {
                arrayList12 = new ArrayList();
                linkedHashMap.put(obj2, arrayList12);
            }
            ((List) arrayList12).add(next3);
        }
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            Object key = entry.getKey();
            List list3 = (List) entry.getValue();
            arrayList11.add(new C199600uwS(String.valueOf(key), c199610uwT, 6));
            arrayList11.addAll(list3);
        }
        return arrayList11;
    }

    public final void Wb(Throwable th) {
    }

    public final void qy(Throwable th) {
        09dY r1 = this.LLJJJIL;
        if (r1 == null || r1.isCompleted()) {
            return;
        }
        r1.LLFF(th);
        this.LLJJJIL = null;
    }

    public final void wp0(List<IMContact> list, boolean z) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            IMContact iMContact = (IMContact) obj;
            if (!(iMContact instanceof IMUser) || !C218020vl4.LJII(iMContact)) {
                arrayList.add(obj);
            }
        }
        09dY r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.LJJJZ(arrayList);
        }
        this.LLJJJIL = null;
    }

    public final void xQ2(List<IMContact> list, boolean z) {
    }
}
