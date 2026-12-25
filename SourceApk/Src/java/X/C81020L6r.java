package X;

import android.os.Looper;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.IInnerCircleService;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.feed.module.FollowingInterestUser;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0L6r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C81020L6r implements InterfaceC81010L6q {
    public static void LJIILL(boolean z, boolean z2, List list, boolean z3, boolean z4) {
        LogPbBean logPbBean;
        String strValueOf = String.valueOf(list.size());
        077a.LIZLLL().LJI();
        075a r7 = 077a.LIZLLL();
        if (!(!r7.LIZLLL)) {
            r7 = null;
        }
        if (r7 != null) {
            HashMap map = new HashMap();
            if (!list.isEmpty()) {
                map.put("room_cnt", strValueOf);
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    FollowingInterestUser followingInterestUser = (FollowingInterestUser) it.next();
                    if (followingInterestUser.getUser().getUid() != null && followingInterestUser.getUser().isLive()) {
                        arrayList.add(String.valueOf(followingInterestUser.getUser().roomId));
                        String uid = followingInterestUser.getUser().getUid();
                        if (uid == null) {
                            uid = "";
                        }
                        arrayList2.add(uid);
                    }
                }
                map.put("room_id_list", arrayList.toString());
                map.put("anchor_id_list", arrayList2.toString());
                map.put("is_prefetch_data", z ? "1" : "0");
            }
            r7.LJIIJ((String) null, (String) null, (String) null, map, z);
        }
        if (z3) {
            C303841OsY.LIZ.getClass();
            C303841OsY.LIZLLL = System.currentTimeMillis();
        }
        if (z4) {
            C303841OsY.LIZ.getClass();
            C303841OsY.LJ = System.currentTimeMillis();
            C303841OsY.LIZLLL = System.currentTimeMillis();
        }
        if (z2) {
            FollowingInterestUser followingInterestUser2 = (FollowingInterestUser) 03SI.LJJLIIIIJ(list);
            if (followingInterestUser2 != null && (logPbBean = followingInterestUser2.getLogPbBean()) != null) {
                C303841OsY c303841OsY = C303841OsY.LIZ;
                String imprId = logPbBean.getImprId();
                c303841OsY.getClass();
                C303841OsY.LJIIJJI = imprId != null ? imprId : "";
            }
            C303841OsY.LIZ.getClass();
            C303841OsY.LJ = System.currentTimeMillis();
            C303841OsY.LIZLLL = System.currentTimeMillis();
        }
    }

    @Override // X.InterfaceC81010L6q
    public final void LIZ(int i) {
        if (i == 2) {
            C303841OsY.LIZ.getClass();
            C303841OsY.LJIIIZ();
        } else if (i == 0 && ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).k5().LJIILJJIL("livesdk_draw_message_window")) {
            063X r3 = new 063X();
            063z r2 = 063x.LIZ;
            r3.LJI("enter_from_merge", "homepage_friends", r2);
            r3.LJI("enter_method", "live_cover", r2);
            Map map = r3.LIZ;
            boolean z = 06nK.LIZ;
            047M.LJIIZILJ("livesdk_draw_message_window", map);
        }
    }

    @Override // X.InterfaceC81010L6q
    public final void LIZIZ(032S r7, String str) {
        if (00fM.t3() == Looper.getMainLooper().getThread()) {
            if (r7 != null) {
                010p.LIZIZ(r7);
            }
        } else if (r7 != null) {
            HandlerHook.viewPost(r7, new 0eam(r7));
        }
        ConcurrentHashMap<String, ConcurrentHashMap<String, Integer>> concurrentHashMap = C81030L6s.LIZ;
        if (str.length() == 0) {
            C81030L6s.LIZ.clear();
        } else {
            C81030L6s.LIZ.remove(str);
        }
        IInnerCircleService iInnerCircleService = (IInnerCircleService) PluggableExtentionKt.pluggableSpi$default(IInnerCircleService.class, false, false, false, 14, (Object) null);
        if (iInnerCircleService != null) {
            iInnerCircleService.LJIILIIL();
        }
    }

    @Override // X.InterfaceC81010L6q
    public final void LIZJ() {
        LJIILL(false, false, 03FD.INSTANCE, true, false);
    }

    @Override // X.InterfaceC81010L6q
    public final void LIZLLL(int i, int i2, int i3, int i4, int i5, int i6, boolean z) {
        C81030L6s.LJFF("notification_page", "auto", i, i2, i3, i4, 0, 0, i5, i6, z);
    }

    @Override // X.InterfaceC81010L6q
    public final void LJ(boolean z, boolean z2, boolean z3) {
        if (z) {
            C303841OsY.LIZ.getClass();
            C303841OsY.LJIIJJI();
            C303841OsY.LJIIJ();
        } else {
            C303841OsY.LIZ.getClass();
            C303841OsY.LJIIIIZZ();
        }
        C303841OsY.LIZ.getClass();
        C303841OsY.LJIIIIZZ = z;
        C303841OsY.LJIIIZ = z2;
        C303841OsY.LJIIJ = z3;
    }

    @Override // X.InterfaceC81010L6q
    public final void LJFF(List<? extends 07QX> list, boolean z) {
        Object next;
        List listLLLLZ;
        0U3Z r1;
        Iterator<T> it = list.iterator();
        do {
            next = null;
            if (!it.hasNext()) {
                break;
            } else {
                next = it.next();
            }
        } while (!(next instanceof 0U3Z));
        if (!(next instanceof 0U3Z) || (r1 = (0U3Z) next) == null || (listLLLLZ = r1.LLLLZ()) == null) {
            listLLLLZ = 03FD.INSTANCE;
        }
        LJIILL(z, true, listLLLLZ, false, list.isEmpty());
    }

    @Override // X.InterfaceC81010L6q
    public final void LJI() {
        077a.LIZLLL().LJFF();
        077a.LIZLLL().LJII(0L);
    }

    @Override // X.InterfaceC81010L6q
    public final void LJII(int i) {
        ConcurrentHashMap<String, ConcurrentHashMap<String, Integer>> concurrentHashMap = C81030L6s.LIZ;
        0I6r.LIZ("skylight_show", new 0U1d(i));
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0030  */
    @Override // X.InterfaceC81010L6q
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(int r11, int r12, int r13, int r14, int r15, java.lang.String r16, boolean r17) {
        /*
            r10 = this;
            r6 = r15
            r5 = r14
            r2 = r11
            if (r5 <= 0) goto L1b
            java.lang.String r7 = "frequent_following"
        L7:
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.Integer>> r0 = X.C81030L6s.LIZ
            X.0Ucl r1 = new X.0Ucl
            r9 = r17
            r8 = r16
            r4 = r13
            r3 = r12
            r1.<init>(r2, r3, r4, r5, r6, r7, r8, r9)
            java.lang.String r0 = "topwindow_entrance_show"
            X.0I6r.LIZ(r0, r1)
            return
        L1b:
            if (r2 != 0) goto L22
            if (r6 <= 0) goto L22
            java.lang.String r7 = "story"
            goto L7
        L22:
            if (r6 != 0) goto L29
            if (r2 <= 0) goto L30
            java.lang.String r7 = "live"
            goto L7
        L29:
            if (r6 <= 0) goto L30
            if (r2 <= 0) goto L30
            java.lang.String r7 = "live&story"
            goto L7
        L30:
            java.lang.String r7 = ""
            goto L7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C81020L6r.LJIIIIZZ(int, int, int, int, int, java.lang.String, boolean):void");
    }

    @Override // X.InterfaceC81010L6q
    public final void LJIIIZ(boolean z) {
        ConcurrentHashMap<String, ConcurrentHashMap<String, Integer>> concurrentHashMap = C81030L6s.LIZ;
        0I6r.LIZ("story_creation_cell_show", new C91430LeU("notification_page", z));
    }

    @Override // X.InterfaceC81010L6q
    public final void LJIIJ() {
        077a.LIZLLL().LIZIZ();
    }

    @Override // X.InterfaceC81010L6q
    public final void LJIIJJI(final PowerCell powerCell, final String str, final Function1 function1, final Function1 function12) {
        View view;
        final int iLIZ = C81030L6s.LIZ(str);
        if (powerCell == null || (view = ((RecyclerView.ViewHolder) powerCell).itemView) == null) {
            return;
        }
        010p.LIZ(view, new 010q(iLIZ, powerCell, str, function12, function1) { // from class: X.0L6z
            public Function0<String> LJ;
            public final C0L72 LJFF;

            /* JADX WARN: Type inference failed for: r0v1, types: [X.0L72] */
            {
                this.LJ = new C0L70(powerCell, str);
                this.LJFF = new 01Dx() { // from class: X.0L72
                    /* JADX WARN: Removed duplicated region for block: B:53:0x00c1  */
                    /* JADX WARN: Removed duplicated region for block: B:75:? A[RETURN, SYNTHETIC] */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void LIZ(android.view.View r19, java.lang.String r20) {
                        /*
                            Method dump skipped, instructions count: 270
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C0L72.LIZ(android.view.View, java.lang.String):void");
                    }
                };
            }

            public final Function0<String> LIZLLL() {
                return this.LJ;
            }

            public final /* bridge */ /* synthetic */ 01Dx LJFF() {
                return this.LJFF;
            }

            public final void LJIILL(Function0<String> function0) {
                this.LJ = function0;
            }
        });
    }

    @Override // X.InterfaceC81010L6q
    public final void LJIIL(int i, String str, String str2, String str3, String str4, String str5, Long l, String str6) {
        int iLIZ = C81030L6s.LIZ(str);
        0IM0 r0 = 0ILy.LJFF(C81030L6s.LIZ(str));
        String strLIZ = r0 != null ? r0.LIZ() : null;
        0ILy.LIZLLL().get(Integer.valueOf(iLIZ));
        0I6r.LIZ("topwindow_cell_click", new 0XYm(str, str3, i, str2, str5, str4, strLIZ, iLIZ, l, str6));
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00bf A[PHI: r8
  0x00bf: PHI (r8v1 java.lang.String) = (r8v0 java.lang.String), (r8v4 java.lang.String) binds: [B:15:0x0045, B:17:0x004f] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.InterfaceC81010L6q
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILIIL(com.bytedance.ies.powerlist.PowerCell<?> r18, java.lang.String r19) {
        /*
            r17 = this;
            r7 = r18
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.Integer>> r0 = X.C81030L6s.LIZ
            X.07QX r5 = r7.getItem()
            r10 = r19
            int r3 = X.C81030L6s.LIZ(r10)
            java.lang.Class<com.ss.android.ugc.aweme.service.ISkylightMafService> r11 = com.ss.android.ugc.aweme.service.ISkylightMafService.class
            r12 = 0
            r15 = 14
            r8 = 0
            r13 = r12
            r14 = r12
            r16 = r8
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r11, r12, r13, r14, r15, r16)
            com.ss.android.ugc.aweme.service.ISkylightMafService r0 = (com.ss.android.ugc.aweme.service.ISkylightMafService) r0
            if (r0 == 0) goto L23
            r0.LIZ(r7)
        L23:
            java.lang.String r0 = "notification_page"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r10, r0)
            r4 = 1
            if (r0 == 0) goto Lc7
            int r1 = X.C80970L6m.LIZ(r7)
            int r1 = r1 - r4
        L31:
            boolean r6 = r5 instanceof X.0IzV
            r2 = 0
            if (r6 == 0) goto Lc4
            r0 = r5
            X.0IzV r0 = (X.0IzV) r0
        L39:
            X.C81030L6s.LJI(r5, r10, r1, r0)
            if (r6 == 0) goto Lc1
            r0 = r5
            X.0IzV r0 = (X.0IzV) r0
        L41:
            java.lang.String r1 = X.C81030L6s.LIZIZ(r0)
            if (r0 == 0) goto Lbf
            java.lang.String r8 = r0.getUid()
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.getUser()
            if (r0 == 0) goto Lbf
            java.lang.String r0 = r0.getRequestId()
        L55:
            X.C81030L6s.LJ(r10, r1, r8, r0)
            boolean r0 = r5 instanceof X.0Iut
            if (r0 == 0) goto Lba
            if (r6 == 0) goto Lba
            X.0IzV r5 = (X.0IzV) r5
            if (r5 == 0) goto Lba
            X.0ELV r6 = X.0ELV.LIZIZ
            X.0ArL r1 = X.0ArL.STORY
            java.lang.String r0 = r5.getUid()
            X.0AtA r1 = r6.LIZIZ(r1, r0)
            if (r1 == 0) goto Lba
            int r0 = r1.LIZ
            java.lang.Integer r6 = java.lang.Integer.valueOf(r0)
            java.lang.Integer r14 = r1.LIZIZ
            r1 = 2
            if (r6 == 0) goto Lba
            int r0 = r6.intValue()
            if (r0 == r4) goto L87
            int r0 = r6.intValue()
            if (r0 != r1) goto Lba
        L87:
            boolean r0 = r7 instanceof X.C0LA0
            if (r0 == 0) goto L93
            X.0LA0 r7 = (X.C0LA0) r7
            if (r7 == 0) goto L93
            X.0L7T r2 = r7.LLLIIII()
        L93:
            X.02zH r0 = X.C81030L6s.LIZLLL
            java.lang.Object r7 = r0.getValue()
            X.04Vo r7 = (X.04Vo) r7
            java.lang.String r8 = "story_show"
            com.ss.android.ugc.aweme.profile.model.User r9 = r5.getUser()
            java.lang.String r11 = "top_cell"
            if (r3 == r1) goto Lbd
            if (r3 == 0) goto Lbd
            r12 = 0
        La9:
            int r0 = r6.intValue()
            if (r0 != r4) goto Lbb
            r13 = 1
        Lb0:
            X.0Uek r15 = new X.0Uek
            r15.<init>(r2)
            r16 = 1
            r7.LJJJJJ(r8, r9, r10, r11, r12, r13, r14, r15, r16)
        Lba:
            return
        Lbb:
            r13 = 0
            goto Lb0
        Lbd:
            r12 = 1
            goto La9
        Lbf:
            r0 = r2
            goto L55
        Lc1:
            r0 = r8
            goto L41
        Lc4:
            r0 = r8
            goto L39
        Lc7:
            int r1 = r7.getBindingAdapterPosition()
            goto L31
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C81020L6r.LJIILIIL(com.bytedance.ies.powerlist.PowerCell, java.lang.String):void");
    }

    @Override // X.InterfaceC81010L6q
    public final void LJIILJJIL() {
        047M.LJIIZILJ("livesdk_follow_tab_empty", 02y9.LJIILJJIL(new Pair[]{new Pair("enter_from", C0LQX.LIZIZ(2))}));
    }
}
