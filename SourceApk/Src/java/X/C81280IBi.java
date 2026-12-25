package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.ai.api.bot.IMAIBotServiceAPI;
import com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI;
import com.ss.android.ugc.aweme.im.chatwrapper.api.IMChatWrapperApi;
import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.service.IIMContactUtilService;
import com.ss.android.ugc.aweme.im.service.utils.IIMMsgUtilService;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Queue;
import java.util.Set;
import java.util.concurrent.LinkedBlockingDeque;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0IBi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C81280IBi {
    public final 0HW8 LIZ;
    public final InterfaceC81290IBj LIZIZ;
    public final Queue<C84720IOo> LIZJ;
    public final List<C84720IOo> LIZLLL;
    public final List<C84720IOo> LJ;
    public final List<InterfaceC81330IBn> LJFF;

    public C81280IBi(0HW8 r2) {
        InterfaceC81290IBj interfaceC81290IBj = new InterfaceC81290IBj() { // from class: X.0IBk
            public final 02zH LIZ = 02zF.LIZJ(new C81310IBl());
            public final 02zH LIZIZ = 02zF.LIZJ(new C81320IBm());

            @Override // X.InterfaceC81290IBj
            public final Conversation LIZ(String str) {
                0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
                if (r0 != null) {
                    return r0.LIZ(str);
                }
                return null;
            }

            @Override // X.InterfaceC81290IBj
            public final CharSequence LIZIZ(0Eoa r22, String str) {
                CharSequence charSequenceLIZIZ;
                IIMMsgUtilService iIMMsgUtilService = (IIMMsgUtilService) this.LIZ.getValue();
                return (iIMMsgUtilService == null || (charSequenceLIZIZ = iIMMsgUtilService.LIZIZ(r22, str)) == null) ? "" : charSequenceLIZIZ;
            }

            @Override // X.InterfaceC81290IBj
            public final boolean LIZJ(0Eoa r3) {
                IIMMsgUtilService iIMMsgUtilService = (IIMMsgUtilService) this.LIZ.getValue();
                return iIMMsgUtilService != null && iIMMsgUtilService.LIZJ(r3);
            }

            @Override // X.InterfaceC81290IBj
            public final String LIZLLL(0Eoa r22) {
                IIMMsgUtilService iIMMsgUtilService = (IIMMsgUtilService) this.LIZ.getValue();
                if (iIMMsgUtilService != null) {
                    return iIMMsgUtilService.LIZLLL(r22);
                }
                return null;
            }

            @Override // X.InterfaceC81290IBj
            public final IMContact LJ(Conversation conversation) {
                String conversationId = conversation.getConversationId();
                IMSmartReplyServiceAPI.LJJLI.getClass();
                if (0FUp.LIZ().LJJIZ(conversationId)) {
                    long jLJI = 0FuK.LJI(conversationId);
                    IMAIBotServiceAPI.LIZ.getClass();
                    return 0Fcl.LIZ().LJFF(0Fcl.LIZ().LJIIJ(String.valueOf(jLJI), 0Mx6.LOCAL));
                }
                IIMContactUtilService.LIZ.getClass();
                IIMContactUtilService iIMContactUtilServiceLIZ = 0H32.LIZ();
                if (iIMContactUtilServiceLIZ != null) {
                    return iIMContactUtilServiceLIZ.LJ(conversation);
                }
                return null;
            }

            @Override // X.InterfaceC81290IBj
            public final String LJFF(0Eoa r22) {
                IIMMsgUtilService iIMMsgUtilService = (IIMMsgUtilService) this.LIZ.getValue();
                if (iIMMsgUtilService != null) {
                    return iIMMsgUtilService.LJFF(r22);
                }
                return null;
            }

            @Override // X.InterfaceC81290IBj
            public final Object LJI(String str, String str2, 0e0j r13) throws Throwable {
                0D4N r4;
                C0IUC c0iuc = new C0IUC(040y.LIZLLL(r13));
                IMChatWrapperApi.LIZ.getClass();
                0Mxo r0 = 0Mwx.LIZ().LJFF(str2, str);
                if (r0 != null) {
                    IMUser iMUserLIZ = 0Lqq.LIZ(r0);
                    030D.constructor-impl(iMUserLIZ);
                    c0iuc.resumeWith(iMUserLIZ);
                } else {
                    IMSmartReplyServiceAPI.LJJLI.getClass();
                    if (0FUp.LIZ().LJJIZ(str == null ? "" : str)) {
                        long jLJI = 0FuK.LJI(str);
                        IMAIBotServiceAPI.LIZ.getClass();
                        IMUser iMUserLJFF = 0Fcl.LIZ().LJFF(0Fcl.LIZ().LJIIJ(String.valueOf(jLJI), 0Mx6.LOCAL));
                        030D.constructor-impl(iMUserLJFF);
                        c0iuc.resumeWith(iMUserLJFF);
                    } else {
                        IMContactApi.LIZ.getClass();
                        IMContactApi iMContactApiLIZ = C399509pb.LIZ();
                        if (iMContactApiLIZ != null && (r4 = iMContactApiLIZ.LIZIZ()) != null) {
                            r4.LIZLLL(str2, (String) null, false, "im_push", new 0PaR(c0iuc));
                        }
                    }
                }
                Object objLIZ = c0iuc.LIZ();
                if (objLIZ == 042Q.LJFF()) {
                    0412.LIZJ(r13);
                }
                return objLIZ;
            }

            @Override // X.InterfaceC81290IBj
            public final IMUser LJII(String str, String str2) {
                0D4N r1;
                IMSmartReplyServiceAPI.LJJLI.getClass();
                if (0FUp.LIZ().LJJIZ(str == null ? "" : str)) {
                    long jLJI = 0FuK.LJI(str);
                    IMAIBotServiceAPI.LIZ.getClass();
                    return 0Fcl.LIZ().LJFF(0Fcl.LIZ().LJIIJ(String.valueOf(jLJI), 0Mx6.LOCAL));
                }
                IMContactApi.LIZ.getClass();
                IMContactApi iMContactApiLIZ = C399509pb.LIZ();
                if (iMContactApiLIZ == null || (r1 = iMContactApiLIZ.LIZIZ()) == null) {
                    return null;
                }
                return r1.LJIIJJI(str2, (String) null, "im_push");
            }

            @Override // X.InterfaceC81290IBj
            public final 0R2p LJIIIIZZ(0txn r22, 0vK2 r3, 0uvj r4) {
                C0J5H c0j5h = (C0J5H) this.LIZIZ.getValue();
                if (c0j5h != null) {
                    return c0j5h.LIZIZ(r22, r3, r4);
                }
                return null;
            }
        };
        this.LIZ = r2;
        this.LIZIZ = interfaceC81290IBj;
        this.LIZJ = new LinkedBlockingDeque();
        this.LIZLLL = Collections.synchronizedList(new ArrayList());
        this.LJ = Collections.synchronizedList(new ArrayList());
        this.LJFF = Collections.synchronizedList(new ArrayList());
    }

    public static String LJIIL(Set set) {
        String displayName;
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (Object obj : set) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            if (i < 10) {
                arrayList.add(obj);
            }
            i = i2;
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            IMUser iMUser = (IMContact) it2.next();
            if (iMUser.getDisplayName() == null && (iMUser instanceof IMConversation)) {
                displayName = C58630Afp.LJIIJ(2131830004);
            } else if (iMUser instanceof IMUser) {
                IMUser iMUser2 = iMUser;
                displayName = 08uM.LIZ(iMUser2);
                if (!03Tx.LIZ(displayName)) {
                    displayName = iMUser2.getDisplayName();
                }
            } else {
                displayName = iMUser.getDisplayName();
            }
            if (displayName != null) {
                arrayList2.add(displayName);
            }
        }
        int size = arrayList2.size();
        return size != 0 ? size != 1 ? size != 2 ? C0JTC.LIZIZ(2131834260, ListProtector.get(arrayList2, 0), ListProtector.get(arrayList2, 1)) : C0JTC.LIZIZ(2131834262, ListProtector.get(arrayList2, 0), ListProtector.get(arrayList2, 1)) : (String) ListProtector.get(arrayList2, 0) : "";
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.CharSequence LJIILIIL(int r6, java.lang.String r7, java.lang.String r8, java.lang.String r9, java.lang.String r10) {
        /*
            r3 = 0
            if (r7 == 0) goto Lab
            X.0MUI r0 = X.0MUI.LIZ
            r0.getClass()
            boolean r0 = X.0MUI.LJ(r7)
            if (r0 == 0) goto L14
            if (r10 != 0) goto La8
            java.lang.String r7 = X.0MZa.LIZIZ(r7)
        L14:
            java.lang.String r2 = ""
            if (r7 == 0) goto L72
            X.0MUI r0 = X.0MUI.LIZ
            r0.getClass()
            boolean r0 = X.0MUI.LIZLLL(r7)
            r4 = 1
            r5 = 0
            if (r0 == 0) goto L86
            if (r9 == 0) goto L4a
            r0 = 3
            java.lang.String r1 = r9.substring(r0)
            if (r1 == 0) goto L4a
            boolean r0 = X.0KDT.LIZJ()
            if (r0 == 0) goto L4a
            X.0Fx6 r0 = X.0Fx6.LIZ
            r0.getClass()
            boolean r0 = X.0Fx6.LJIIJJI(r1, r3)
            if (r0 == 0) goto L4a
            X.0GBl r0 = X.0GBl.LIZ
            r0.getClass()
            java.lang.String r3 = X.0GGu.LIZIZ(r1)
            if (r3 != 0) goto L52
        L4a:
            boolean r0 = X.0KDT.LIZJ()
            java.lang.String r3 = X.0MZa.LJFF(r7, r0)
        L52:
            int r0 = X.0Fem.LIZ
            if (r6 != r0) goto L73
            java.lang.Object[] r1 = new java.lang.Object[r4]
            r1[r5] = r3
            r0 = 2131849507(0x7f117123, float:1.933255E38)
            java.lang.String r2 = X.C0JTC.LIZIZ(r0, r1)
        L61:
            boolean r0 = X.0HkZ.LIZJ()
            if (r0 == 0) goto L72
            X.0GBl r1 = X.0GBl.LIZ
            android.content.Context r0 = X.C58630Afp.LIZ
            r1.getClass()
            java.lang.CharSequence r2 = X.0GBl.LJJ(r0, r2)
        L72:
            return r2
        L73:
            int r0 = X.0Fem.LIZIZ
            if (r6 != r0) goto L61
            r0 = 2
            java.lang.Object[] r1 = new java.lang.Object[r0]
            r1[r5] = r8
            r1[r4] = r3
            r0 = 2131849506(0x7f117122, float:1.9332548E38)
            java.lang.String r2 = X.C0JTC.LIZIZ(r0, r1)
            goto L61
        L86:
            boolean r0 = X.0MUI.LIZJ(r7)
            if (r0 == 0) goto L72
            int r0 = X.0Fem.LIZ
            if (r6 != r0) goto L98
            r0 = 2131826972(0x7f11191c, float:1.9286843E38)
            java.lang.String r2 = X.C58630Afp.LJIIJ(r0)
            return r2
        L98:
            int r0 = X.0Fem.LIZIZ
            if (r6 != r0) goto L72
            java.lang.Object[] r1 = new java.lang.Object[r4]
            r1[r5] = r8
            r0 = 2131826971(0x7f11191b, float:1.9286841E38)
            java.lang.String r2 = X.C0JTC.LIZIZ(r0, r1)
            return r2
        La8:
            r7 = r10
            goto L14
        Lab:
            r7 = r3
            goto L14
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C81280IBi.LJIILIIL(int, java.lang.String, java.lang.String, java.lang.String, java.lang.String):java.lang.CharSequence");
    }

    public static 0Mup LJIILLIIL(0Eoa r5) {
        if (!(r5 != null && r5.getConversationType() == 0Fem.LIZ)) {
            return null;
        }
        String strValueOf = String.valueOf(r5.getSender());
        0FUP r0 = 0H08.LIZ(r5.getConversationId(), strValueOf);
        0FUP r2 = 0FUP.STREAK_PET;
        if (r0 != r2) {
            return null;
        }
        IMAIBotServiceAPI.LIZ.getClass();
        0Mup r1 = 0Fcl.LIZ().LJIIJ(strValueOf, 0Mx6.CACHE);
        if (r1 == null || r1.getScene() != r2) {
            return null;
        }
        return r1;
    }

    public static boolean LJIJ(List list, Set set) {
        if (!185D.LIZ()) {
            return set.size() == 1;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            String strLIZIZ = ((C84720IOo) it2.next()).LIZIZ();
            if (strLIZIZ != null) {
                arrayList.add(strLIZIZ);
            }
        }
        return 03SI.LLILII(arrayList).size() == 1;
    }

    public static String LJIJI(0Eoa r13, 0uhz r14, Function1 function1) {
        C90040Idm c90040Idm;
        String str;
        List<C90040Idm> list;
        Object obj = null;
        if (r14 == null || (c90040Idm = r14.LIZ) == null || (str = c90040Idm.idempotent_id) == null || str.length() <= 0) {
            return null;
        }
        boolean zLIZLLL = 0M8I.LIZLLL(c90040Idm);
        Iterator it2 = r13.getPropertyItemListMap().keySet().iterator();
        loop0: while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (((Boolean) function1.invoke(next)).booleanValue() && (list = (List) r13.getPropertyItemListMap().get(next)) != null && (!(list instanceof Collection) || !list.isEmpty())) {
                for (C90040Idm c90040Idm2 : list) {
                    if (Intrinsics.LJI(c90040Idm2.idempotent_id, str) && c90040Idm2.getCreateTimeSeconds() == c90040Idm.getCreateTimeSeconds() && 0M8I.LIZLLL(c90040Idm2) == zLIZLLL) {
                        obj = next;
                        break loop0;
                    }
                }
            }
        }
        return (String) obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0319  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0321  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0334  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x034f  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0359  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0377  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x037d  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x03d1  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x03d5  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x040a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:203:0x040b  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x0427  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x0431  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x0434  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x044a  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x0450 A[PHI: r2
  0x0450: PHI (r2v7 java.lang.Integer) = (r2v5 java.lang.Integer), (r2v6 java.lang.Integer), (r2v9 java.lang.Integer) binds: [B:214:0x0432, B:220:0x0448, B:176:0x0375] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:223:0x0453  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x0459  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x045c  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x0461  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x046e  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x0471  */
    /* JADX WARN: Type inference failed for: r12v12 */
    /* JADX WARN: Type inference failed for: r12v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r12v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.03z4<? super X.1TIC> r40) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 1153
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C81280IBi.LIZ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x0180, code lost:
    
        if (r7 == null) goto L57;
     */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0282  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x011f A[PHI: r0 r1 r3 r4 r5 r6 r8 r9 r11 r15
  0x011f: PHI (r0v17 com.ss.android.ugc.aweme.im.common.model.BaseContact) = 
  (r0v4 com.ss.android.ugc.aweme.im.common.model.BaseContact)
  (r0v18 com.ss.android.ugc.aweme.im.common.model.BaseContact)
 binds: [B:105:0x0274, B:39:0x011d] A[DONT_GENERATE, DONT_INLINE]
  0x011f: PHI (r1v5 long) = (r1v0 long), (r1v6 long) binds: [B:105:0x0274, B:39:0x011d] A[DONT_GENERATE, DONT_INLINE]
  0x011f: PHI (r3v6 X.0Eoa) = (r3v1 X.0Eoa), (r3v7 X.0Eoa) binds: [B:105:0x0274, B:39:0x011d] A[DONT_GENERATE, DONT_INLINE]
  0x011f: PHI (r4v6 java.lang.String) = (r4v1 java.lang.String), (r4v7 java.lang.String) binds: [B:105:0x0274, B:39:0x011d] A[DONT_GENERATE, DONT_INLINE]
  0x011f: PHI (r5v14 java.lang.Integer) = (r5v2 java.lang.Integer), (r5v15 java.lang.Integer) binds: [B:105:0x0274, B:39:0x011d] A[DONT_GENERATE, DONT_INLINE]
  0x011f: PHI (r6v7 java.lang.String) = (r6v1 java.lang.String), (r6v8 java.lang.String) binds: [B:105:0x0274, B:39:0x011d] A[DONT_GENERATE, DONT_INLINE]
  0x011f: PHI (r8v5 com.bytedance.im.core.conversation.core.model.Conversation) = 
  (r8v0 com.bytedance.im.core.conversation.core.model.Conversation)
  (r8v8 com.bytedance.im.core.conversation.core.model.Conversation)
 binds: [B:105:0x0274, B:39:0x011d] A[DONT_GENERATE, DONT_INLINE]
  0x011f: PHI (r9v13 java.lang.String) = (r9v1 java.lang.String), (r9v14 java.lang.String) binds: [B:105:0x0274, B:39:0x011d] A[DONT_GENERATE, DONT_INLINE]
  0x011f: PHI (r11v7 java.lang.Object) = (r11v0 java.lang.Object), (r11v8 java.lang.Object) binds: [B:105:0x0274, B:39:0x011d] A[DONT_GENERATE, DONT_INLINE]
  0x011f: PHI (r15v6 X.0IOo) = (r15v0 X.0IOo), (r15v7 X.0IOo) binds: [B:105:0x0274, B:39:0x011d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0163 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0166 A[PHI: r0 r1 r3 r4 r5 r6 r9 r11 r15
  0x0166: PHI (r0v12 com.ss.android.ugc.aweme.im.common.model.BaseContact) = 
  (r0v17 com.ss.android.ugc.aweme.im.common.model.BaseContact)
  (r0v18 com.ss.android.ugc.aweme.im.common.model.BaseContact)
 binds: [B:41:0x0124, B:39:0x011d] A[DONT_GENERATE, DONT_INLINE]
  0x0166: PHI (r1v3 long) = (r1v5 long), (r1v6 long) binds: [B:41:0x0124, B:39:0x011d] A[DONT_GENERATE, DONT_INLINE]
  0x0166: PHI (r3v4 X.0Eoa) = (r3v6 X.0Eoa), (r3v7 X.0Eoa) binds: [B:41:0x0124, B:39:0x011d] A[DONT_GENERATE, DONT_INLINE]
  0x0166: PHI (r4v4 java.lang.String) = (r4v6 java.lang.String), (r4v7 java.lang.String) binds: [B:41:0x0124, B:39:0x011d] A[DONT_GENERATE, DONT_INLINE]
  0x0166: PHI (r5v12 java.lang.Integer) = (r5v14 java.lang.Integer), (r5v15 java.lang.Integer) binds: [B:41:0x0124, B:39:0x011d] A[DONT_GENERATE, DONT_INLINE]
  0x0166: PHI (r6v5 java.lang.String) = (r6v7 java.lang.String), (r6v8 java.lang.String) binds: [B:41:0x0124, B:39:0x011d] A[DONT_GENERATE, DONT_INLINE]
  0x0166: PHI (r9v11 java.lang.String) = (r9v13 java.lang.String), (r9v14 java.lang.String) binds: [B:41:0x0124, B:39:0x011d] A[DONT_GENERATE, DONT_INLINE]
  0x0166: PHI (r11v5 java.lang.Object) = (r11v7 java.lang.Object), (r11v8 java.lang.Object) binds: [B:41:0x0124, B:39:0x011d] A[DONT_GENERATE, DONT_INLINE]
  0x0166: PHI (r15v3 X.0IOo) = (r15v6 X.0IOo), (r15v7 X.0IOo) binds: [B:41:0x0124, B:39:0x011d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01ef  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0213  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0248  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0252  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x025b  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0260  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.C84720IOo r29, long r30, X.03z4<? super X.1TIC> r32) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 659
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C81280IBi.LIZIZ(X.0IOo, long, X.03z4):java.lang.Object");
    }

    public final void LIZJ(EnumC149940aws enumC149940aws) {
        List<InterfaceC81330IBn> list = this.LJFF;
        List<InterfaceC81330IBn> listSubList = list.subList(0, list.size());
        if ((!listSubList.isEmpty()) && listSubList != null) {
            Iterator<T> it2 = listSubList.iterator();
            while (it2.hasNext()) {
                ((InterfaceC81330IBn) it2.next()).LIZ(new ArrayList(this.LIZLLL));
            }
        }
        this.LIZLLL.clear();
        this.LJ.clear();
        0HW8 r2 = this.LIZ;
        if (r2 != null) {
            0HW8.LIZ(r2, "clear_aggregated_list", 03C4.LJI());
        }
    }

    public final void LIZLLL(EnumC149940aws enumC149940aws) {
        List<InterfaceC81330IBn> list = this.LJFF;
        List<InterfaceC81330IBn> listSubList = list.subList(0, list.size());
        if ((!listSubList.isEmpty()) && listSubList != null) {
            Iterator<T> it2 = listSubList.iterator();
            while (it2.hasNext()) {
                ((InterfaceC81330IBn) it2.next()).LIZ(new ArrayList(this.LIZJ));
            }
        }
        ((LinkedBlockingDeque) this.LIZJ).clear();
        0HW8 r2 = this.LIZ;
        if (r2 != null) {
            0HW8.LIZ(r2, "clear_single_push_queue", 03C4.LJI());
        }
    }

    public final void LJ(List<? extends 0Eoa> list, 0Huo r7) {
        List<C84720IOo> list2 = this.LIZLLL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (0Eoa r1 : list) {
            C84720IOo.LJII.getClass();
            arrayList.add(C84730IOp.LJFF(r1, r7));
        }
        list2.addAll(arrayList);
        0HW8 r2 = this.LIZ;
        if (r2 != null) {
            0HW8.LIZ(r2, "enqueue_msg_to_aggregated_push", 03C4.LJI());
        }
    }

    public final void LJFF(List<? extends 0Eoa> list, 0Huo r7) {
        List<C84720IOo> list2 = this.LJ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (0Eoa r1 : list) {
            C84720IOo.LJII.getClass();
            arrayList.add(C84730IOp.LJFF(r1, r7));
        }
        list2.addAll(arrayList);
        0HW8 r2 = this.LIZ;
        if (r2 != null) {
            0HW8.LIZ(r2, "enqueue_msg_to_message_request_aggregated_push", 03C4.LJI());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x0077 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0035 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<com.ss.android.ugc.aweme.im.contacts.api.model.IMContact> LJI(java.util.List<X.C84720IOo> r8, boolean r9) {
        /*
            r7 = this;
            r6 = 0
            if (r9 == 0) goto L2c
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r8)
            X.0IOo r0 = (X.C84720IOo) r0
            if (r0 == 0) goto L29
            java.lang.String r2 = r0.LIZIZ()
            if (r2 == 0) goto L29
            long r0 = X.0FuK.LJI(r2)
            java.lang.String r1 = java.lang.String.valueOf(r0)
            if (r1 == 0) goto L29
            X.0IBj r0 = r7.LIZIZ
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r0 = r0.LJII(r2, r1)
            if (r0 == 0) goto L29
            java.util.List r0 = java.util.Collections.singletonList(r0)
            if (r0 != 0) goto L2b
        L29:
            X.03FD r0 = X.03FD.INSTANCE
        L2b:
            return r0
        L2c:
            java.util.LinkedHashMap r3 = new java.util.LinkedHashMap
            r3.<init>()
            java.util.Iterator r5 = r8.iterator()
        L35:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L9b
            java.lang.Object r4 = r5.next()
            X.0IOo r4 = (X.C84720IOo) r4
            java.lang.String r2 = r4.LIZIZ()
            if (r2 == 0) goto L35
            boolean r0 = r3.containsKey(r2)
            if (r0 != 0) goto L35
            X.0Eoa r0 = r4.LIZJ
            if (r0 != 0) goto L59
            com.bytedance.im.core.conversation.core.model.Conversation r0 = r4.LIZLLL
            if (r0 == 0) goto L99
            X.0Eoa r0 = r0.getLastShowMessage()
        L59:
            if (r0 == 0) goto L7b
            int r1 = r0.getConversationType()
            int r0 = X.0Fem.LIZIZ
            if (r1 != r0) goto L7b
        L63:
            com.bytedance.im.core.conversation.core.model.Conversation r1 = r4.LIZLLL
            if (r1 != 0) goto L6f
            X.0IBj r0 = r7.LIZIZ
            com.bytedance.im.core.conversation.core.model.Conversation r1 = r0.LIZ(r2)
            if (r1 == 0) goto L35
        L6f:
            X.0IBj r0 = r7.LIZIZ
            com.ss.android.ugc.aweme.im.contacts.api.model.IMContact r0 = r0.LJ(r1)
        L75:
            if (r0 == 0) goto L35
            r3.put(r2, r0)
            goto L35
        L7b:
            com.bytedance.im.core.conversation.core.model.Conversation r0 = r4.LIZLLL
            if (r0 == 0) goto L88
            int r1 = r0.getConversationType()
            int r0 = X.0Fem.LIZIZ
            if (r1 != r0) goto L88
            goto L63
        L88:
            long r0 = X.0FuK.LJI(r2)
            java.lang.String r1 = java.lang.String.valueOf(r0)
            if (r1 == 0) goto L35
            X.0IBj r0 = r7.LIZIZ
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r0 = r0.LJII(r2, r1)
            goto L75
        L99:
            r0 = r6
            goto L59
        L9b:
            java.util.Collection r0 = r3.values()
            java.util.List r0 = X.03SI.LLIIL(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C81280IBi.LJI(java.util.List, boolean):java.util.List");
    }

    public final List<UrlModel> LJII(List<C84720IOo> list, Set<? extends IMContact> set, boolean z) {
        if (185D.LIZ()) {
            List<IMContact> listLJI = LJI(list, z);
            if ((!listLJI.isEmpty()) && listLJI != null) {
                return listLJI.size() == 1 ? Collections.singletonList(((BaseContact) ListProtector.get(listLJI, 0)).getDisplayAvatar()) : 0304.LJIIJJI(new UrlModel[]{((BaseContact) ListProtector.get(listLJI, 0)).getDisplayAvatar(), ((BaseContact) ListProtector.get(listLJI, 1)).getDisplayAvatar()});
            }
        }
        return set.size() == 1 ? Collections.singletonList(((BaseContact) 03SI.LJJJJZI(set, 0)).getDisplayAvatar()) : 0304.LJIIJJI(new UrlModel[]{((BaseContact) 03SI.LJJJJZI(set, 0)).getDisplayAvatar(), ((BaseContact) 03SI.LJJJJZI(set, 1)).getDisplayAvatar()});
    }

    public final List<IMContact> LJIIIIZZ(List<C84720IOo> list, Set<? extends IMContact> set, boolean z) {
        if (185D.LIZ()) {
            List<IMContact> listLJI = LJI(list, z);
            if ((!listLJI.isEmpty()) && listLJI != null) {
                return listLJI;
            }
        }
        return 03SI.LLIIL(set);
    }

    public final String LJIIIZ(List<C84720IOo> list, Set<? extends IMContact> set, boolean z) {
        if (185D.LIZ()) {
            List<IMContact> listLJI = LJI(list, z);
            if ((!listLJI.isEmpty()) && listLJI != null) {
                return LJIIL(03SI.LLILII(listLJI));
            }
        }
        return LJIIL(set);
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x01b9  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x015d A[PHI: r8
  0x015d: PHI (r8v9 java.lang.CharSequence) = 
  (r8v8 java.lang.CharSequence)
  (r8v8 java.lang.CharSequence)
  (r8v8 java.lang.CharSequence)
  (r8v8 java.lang.CharSequence)
  (r8v8 java.lang.CharSequence)
  (r8v8 java.lang.CharSequence)
  (r8v8 java.lang.CharSequence)
  (r8v8 java.lang.CharSequence)
  (r8v10 java.lang.CharSequence)
 binds: [B:53:0x0137, B:55:0x013b, B:82:0x0185, B:88:0x0193, B:59:0x0143, B:61:0x014b, B:65:0x015b, B:32:0x008e, B:38:0x00a5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0187  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJ(X.0Eoa r21, X.0Huo r22, X.0dXN r23, X.03z4<? super java.lang.CharSequence> r24) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 456
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C81280IBi.LJIIJ(X.0Eoa, X.0Huo, X.0dXN, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x0255 A[PHI: r14
  0x0255: PHI (r14v4 java.lang.String) = (r14v1 java.lang.String), (r14v5 java.lang.String) binds: [B:105:0x0253, B:103:0x0250] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:124:0x02d2 A[PHI: r14
  0x02d2: PHI (r14v2 java.lang.String) = (r14v1 java.lang.String), (r14v4 java.lang.String) binds: [B:105:0x0253, B:107:0x0257] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:125:0x02d4  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x014b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJJI(X.03z4<? super X.1TIC> r35) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 734
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C81280IBi.LJIIJJI(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x012c  */
    /* JADX WARN: Type inference failed for: r14v2, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILJJIL(X.0Eoa r13, java.lang.CharSequence r14, X.03z4<? super java.lang.String> r15) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 315
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C81280IBi.LJIILJJIL(X.0Eoa, java.lang.CharSequence, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x007a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Set<com.ss.android.ugc.aweme.im.contacts.api.model.IMContact> LJIILL(java.util.List<X.C84720IOo> r12, java.util.Set<java.lang.Long> r13) {
        /*
            r11 = this;
            java.util.LinkedHashSet r2 = new java.util.LinkedHashSet
            r2.<init>()
            java.util.Iterator r10 = r12.iterator()
        L9:
            boolean r0 = r10.hasNext()
            if (r0 == 0) goto Lc2
            java.lang.Object r6 = r10.next()
            X.0IOo r6 = (X.C84720IOo) r6
            X.0Eoa r9 = r6.LIZJ
            r1 = 0
            if (r9 != 0) goto L22
            com.bytedance.im.core.conversation.core.model.Conversation r0 = r6.LIZLLL
            if (r0 == 0) goto Lbf
            X.0Eoa r9 = r0.getLastShowMessage()
        L22:
            r5 = 1
            if (r9 == 0) goto L2d
            int r1 = r9.getConversationType()
            int r0 = X.0Fem.LIZ
            if (r1 == r0) goto L3b
        L2d:
            X.0Jrk r1 = r6.LIZ
            X.0Jrk r0 = X.EnumC124180Jrk.SINGLE_CHAT_CONVERSATION_ID
            if (r1 != r0) goto L83
            java.lang.String r0 = r6.LIZ()
            if (r0 == 0) goto L83
            if (r9 == 0) goto L7a
        L3b:
            long r0 = r9.getSender()
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
            long r7 = r1.longValue()
            long r3 = X.09RX.LIZJ()
            int r0 = (r7 > r3 ? 1 : (r7 == r3 ? 0 : -1))
            if (r0 == 0) goto L7a
            int r0 = r9.getMsgType()
            if (r0 == r5) goto L7a
            long r4 = r1.longValue()
        L59:
            X.0IBj r3 = r11.LIZIZ
            java.lang.String r1 = r6.LIZ()
            java.lang.String r0 = java.lang.String.valueOf(r4)
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r1 = r3.LJII(r1, r0)
            if (r1 == 0) goto L72
            boolean r0 = r2.contains(r1)
            if (r0 != 0) goto L72
            r2.add(r1)
        L72:
            java.lang.Long r0 = java.lang.Long.valueOf(r4)
            r13.add(r0)
            goto L9
        L7a:
            java.lang.String r0 = r6.LIZ()
            long r4 = X.0FuK.LJI(r0)
            goto L59
        L83:
            if (r9 == 0) goto L9f
            int r1 = r9.getConversationType()
            int r0 = X.0Fem.LIZIZ
            if (r1 != r0) goto L9f
        L8d:
            com.bytedance.im.core.conversation.core.model.Conversation r1 = r6.LIZLLL
            if (r1 != 0) goto Lac
            X.0IBj r1 = r11.LIZIZ
            java.lang.String r0 = r6.LIZIZ()
            com.bytedance.im.core.conversation.core.model.Conversation r1 = r1.LIZ(r0)
            if (r1 != 0) goto Lac
            goto L9
        L9f:
            com.bytedance.im.core.conversation.core.model.Conversation r0 = r6.LIZLLL
            if (r0 == 0) goto L9
            int r1 = r0.getConversationType()
            int r0 = X.0Fem.LIZIZ
            if (r1 != r0) goto L9
            goto L8d
        Lac:
            X.0IBj r0 = r11.LIZIZ
            com.ss.android.ugc.aweme.im.contacts.api.model.IMContact r1 = r0.LJ(r1)
            if (r1 == 0) goto L9
            boolean r0 = r2.contains(r1)
            if (r0 != 0) goto L9
            r2.add(r1)
            goto L9
        Lbf:
            r9 = r1
            goto L22
        Lc2:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C81280IBi.LJIILL(java.util.List, java.util.Set):java.util.Set");
    }

    public final boolean LJIIZILJ() {
        return this.LIZJ.isEmpty() && this.LIZLLL.isEmpty() && this.LJ.isEmpty();
    }
}
