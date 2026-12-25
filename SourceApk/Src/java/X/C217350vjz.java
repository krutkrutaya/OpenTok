package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0vjz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C217350vjz {
    public static final String LIZ(IMContact iMContact) {
        if (iMContact instanceof IMUser) {
            IMUser iMUser = (IMUser) iMContact;
            String displayName = iMUser.getDisplayName();
            String strLIZ = 08uM.LIZ(iMUser);
            if (strLIZ != null) {
                return strLIZ;
            }
            if (displayName != null) {
                return displayName;
            }
        } else {
            String displayName2 = iMContact.getDisplayName();
            if (displayName2 != null) {
                return displayName2;
            }
        }
        return "";
    }

    public static final List<C218730vmD> LIZIZ(List<Integer> list, long j, Integer num, Long l, String str) {
        EnumC199270uvv enumC199270uvv;
        ArrayList arrayList = new ArrayList();
        if (list != null) {
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                int iIntValue = ((Number) it.next()).intValue();
                Boolean boolValueOf = null;
                if (iIntValue == 5) {
                    enumC199270uvv = EnumC199270uvv.TAB_KEY_LIVE_MOST_WATCH_TIME;
                } else if (iIntValue == 6) {
                    enumC199270uvv = EnumC199270uvv.TAB_KEY_LIVE_MOST_GIFT_COUNT;
                } else if (iIntValue == 7) {
                    enumC199270uvv = EnumC199270uvv.TAB_KEY_LIVE_SMB;
                } else if (iIntValue == 8) {
                    enumC199270uvv = EnumC199270uvv.TAB_KEY_LIVE_TOP_GUEST;
                } else {
                    arrayList2.add(boolValueOf);
                }
                if (enumC199270uvv != null) {
                    String strLIZ = C199290uvx.LIZ(enumC199270uvv);
                    Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("time_range", String.valueOf(num)), new Pair("invite_list_type", String.valueOf(iIntValue))});
                    if (l != null) {
                        mapLJIILJJIL.put("room_id", String.valueOf(l.longValue()));
                    }
                    boolValueOf = Boolean.valueOf(arrayList.add(new C218730vmD(enumC199270uvv, strLIZ, new C219040vmi(iIntValue, j, 03FD.INSTANCE, mapLJIILJJIL), str)));
                }
                arrayList2.add(boolValueOf);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x001c A[PHI: r0
  0x001c: PHI (r0v3 java.lang.String) = (r0v2 java.lang.String), (r0v4 java.lang.String) binds: [B:10:0x0019, B:5:0x000c] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LIZLLL(com.ss.android.ugc.aweme.im.contacts.api.model.IMContact r2) {
        /*
            boolean r0 = r2 instanceof com.ss.android.ugc.aweme.im.contacts.api.model.IMUser
            java.lang.String r1 = ""
            if (r0 == 0) goto Lf
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r2 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMUser) r2
            java.lang.String r0 = r2.getInitialLetter()
            if (r0 != 0) goto L1c
        Le:
            return r1
        Lf:
            boolean r0 = r2 instanceof com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation
            if (r0 == 0) goto Le
            com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation r2 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation) r2
            java.lang.String r0 = r2.getInitialLetter()
            if (r0 != 0) goto L1c
            return r1
        L1c:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C217350vjz.LIZLLL(com.ss.android.ugc.aweme.im.contacts.api.model.IMContact):java.lang.String");
    }

    public static final void LJ(AbstractC218960vma abstractC218960vma, EnumC217780vkg enumC217780vkg, boolean z) {
        InterfaceC217480vkC interfaceC217480vkC;
        InterfaceC217480vkC interfaceC217480vkC2;
        if (enumC217780vkg == null || (interfaceC217480vkC = abstractC218960vma.LLJJIJIIJIL) == null || interfaceC217480vkC.LJIIZILJ(enumC217780vkg) == null || (interfaceC217480vkC2 = abstractC218960vma.LLJJIJIIJIL) == null) {
            return;
        }
        interfaceC217480vkC2.LJIIIIZZ(new C232900wLq(enumC217780vkg, (Boolean) null, (String) null, Boolean.valueOf(z), 14), false);
    }
}
