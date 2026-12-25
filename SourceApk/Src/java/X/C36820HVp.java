package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi;
import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0HVp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C36820HVp implements InterfaceC36810HVo {
    /* JADX WARN: Type inference failed for: r1v0, types: [X.0HVs, X.0HVt] */
    @Override // X.InterfaceC36810HVo
    public final void LIZ() {
        if (C36830HVq.LIZ == null) {
            ?? r1 = new InterfaceC36850HVs() { // from class: X.0HVt
                @Override // X.InterfaceC36850HVs
                public final void LIZ(List<C0GIF> list) {
                    boolean z;
                    0D4N r5;
                    String secUid;
                    if (list == null) {
                        return;
                    }
                    03SV r4 = 03SW.LIZ(03M1.LIZJ);
                    0MR4 r6 = new 0MR4();
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : list) {
                        C0GIF c0gif = (C0GIF) obj;
                        if (c0gif.getUid() > 0 && (secUid = c0gif.getSecUid()) != null && secUid.length() != 0 && c0gif.getConversationType() != 0Fem.LIZIZ) {
                            arrayList.add(obj);
                        }
                    }
                    ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
                    Iterator it = arrayList.iterator();
                    while (true) {
                        IMUser iMUserLJIIJJI = null;
                        if (!it.hasNext()) {
                            break;
                        }
                        C0GIF c0gif2 = (C0GIF) it.next();
                        IMContactApi.LIZ.getClass();
                        IMContactApi iMContactApiLIZ = 09pb.LIZ();
                        if (iMContactApiLIZ != null && (r5 = iMContactApiLIZ.LIZIZ()) != null) {
                            iMUserLJIIJJI = r5.LJIIJJI(String.valueOf(c0gif2.getUid()), c0gif2.getSecUid(), "on_member_list_update");
                        }
                        arrayList2.add(new Pair(c0gif2, iMUserLJIIJJI));
                    }
                    ArrayList arrayList3 = new ArrayList();
                    Iterator it2 = arrayList2.iterator();
                    while (it2.hasNext()) {
                        Object next = it2.next();
                        Pair pair = (Pair) next;
                        C0GIF c0gif3 = (C0GIF) pair.getFirst();
                        BaseContact baseContact = (BaseContact) pair.getSecond();
                        if (baseContact == null) {
                            C36830HVq.LIZIZ.put(String.valueOf(c0gif3.getUid()), c0gif3.getSecUid());
                        } else {
                            String secUid2 = baseContact.getSecUid();
                            if (secUid2 == null || secUid2.length() == 0) {
                                z = true;
                                baseContact.setSecUid(c0gif3.getSecUid());
                            } else {
                                z = false;
                            }
                            if (((String) r6.invoke(Long.valueOf(c0gif3.getUid()))).length() > 0) {
                                IMChatListApi.LJJLIIIIJ.getClass();
                                0BzR.LIZ().LJJIIZI().LIZ();
                            }
                            if (z) {
                                arrayList3.add(next);
                            }
                        }
                    }
                    ArrayList arrayList4 = new ArrayList();
                    Iterator it3 = arrayList3.iterator();
                    while (it3.hasNext()) {
                        Object second = ((Pair) it3.next()).getSecond();
                        if (second != null) {
                            arrayList4.add(second);
                        }
                    }
                    040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new 0LzJ(arrayList4, (03z4) null), 3);
                }
            };
            C36830HVq.LIZ = r1;
            0Bq9 r0 = 0Bqc.LIZ();
            if (r0 != null) {
                r0.LJFF((InterfaceC36850HVs) r1);
            }
        }
    }

    @Override // X.InterfaceC36810HVo
    public final void LIZIZ() {
        0Bq9 r0;
        C36860HVt c36860HVt = C36830HVq.LIZ;
        if (c36860HVt != null && (r0 = 0Bqc.LIZ()) != null) {
            r0.LJI(c36860HVt);
        }
        C36830HVq.LIZ = null;
    }

    @Override // X.InterfaceC36810HVo
    public final String LIZJ(String str) {
        0D4N r2;
        IMUser iMUserLJIIIIZZ;
        String strLIZ = C36830HVq.LIZ(str);
        if (strLIZ != null && strLIZ.length() != 0) {
            return strLIZ;
        }
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        if (iMContactApiLIZ == null || (r2 = iMContactApiLIZ.LIZIZ()) == null || (iMUserLJIIIIZZ = r2.LJIIIIZZ(str, (String) null, "im_local_db")) == null) {
            return null;
        }
        return iMUserLJIIIIZZ.getSecUid();
    }

    @Override // X.InterfaceC36810HVo
    public final void LIZLLL(String str) {
        0D4N r1;
        IMUser iMUserLJIIIIZZ;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        077h.LIZ().LJI(str, (iMContactApiLIZ == null || (r1 = iMContactApiLIZ.LIZIZ()) == null || (iMUserLJIIIIZZ = r1.LJIIIIZZ(str, (String) null, "im_local_db")) == null) ? C36830HVq.LIZ(str) : C36830HVq.LIZIZ(iMUserLJIIIIZZ));
    }

    @Override // X.InterfaceC36810HVo
    public final String LJ(IMUser iMUser) {
        return C36830HVq.LIZIZ(iMUser);
    }
}
