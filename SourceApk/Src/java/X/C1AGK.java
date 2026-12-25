package X;

import android.graphics.Bitmap;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.MessageSender;
import com.ss.android.ugc.aweme.tako.share.TakoShareableMessageMeta;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AGK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AGK {
    public static Object LIZ(View view, 03z6 r4) {
        return C0EJW.LIZLLL(2000L, new C1AHM(view, null), r4);
    }

    public static void LJI(int i, FrameLayout frameLayout) {
        frameLayout.measure(View.MeasureSpec.makeMeasureSpec(i, 1073741824), View.MeasureSpec.makeMeasureSpec(0, 0));
        frameLayout.layout(0, 0, frameLayout.getMeasuredWidth(), frameLayout.getMeasuredHeight());
    }

    public static TakoCardAbility LJII(View view) {
        TakoCardAbility takoCardAbility;
        while (view != null) {
            03cw r1 = 04aU.LJIIL(view, (String) null, 3);
            if (r1 != null && (takoCardAbility = (TakoCardAbility) 04nN.LIZ(r1, TakoCardAbility.class, (String) null)) != null) {
                return takoCardAbility;
            }
            Object parent = view.getParent();
            view = parent instanceof View ? (View) parent : null;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0039 A[PHI: r0
  0x0039: PHI (r0v2 android.app.Activity) = (r0v1 android.app.Activity), (r0v10 android.app.Activity), (r0v13 android.app.Activity) binds: [B:3:0x0009, B:5:0x0025, B:11:0x0037] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x004b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.view.ViewGroup LJIIIIZZ(android.view.View r3) {
        /*
            android.content.Context r0 = r3.getContext()
            android.app.Activity r0 = X.04Ae.LIZ(r0)
            r2 = 0
            if (r0 != 0) goto L39
            android.content.Context r1 = r3.getContext()
            r0 = 306(0x132, float:4.29E-43)
            kotlin.jvm.internal.AFwS216S0000000_32_I1 r0 = kotlin.jvm.internal.AFwS216S0000000_32_I1.get$arr$(r0)
            kotlin.sequences.Sequence r1 = X.03d4.LJFF(r0, r1)
            X.1AGQ r0 = new kotlin.jvm.functions.Function1<java.lang.Object, java.lang.Boolean>() { // from class: X.1AGQ
                static {
                    /*
                        X.1AGQ r0 = new X.1AGQ
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.1AGQ) X.1AGQ.LL X.1AGQ
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1AGQ.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1AGQ.<init>():void");
                }

                public final java.lang.Object invoke(java.lang.Object r2) {
                    /*
                        r1 = this;
                        boolean r0 = r2 instanceof android.app.Activity
                        java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1AGQ.invoke(java.lang.Object):java.lang.Object");
                }
            }
            X.03jQ r0 = X.03dE.LJIIJJI(r1, r0)
            java.lang.Object r0 = X.03dE.LJIILJJIL(r0)
            android.app.Activity r0 = (android.app.Activity) r0
            if (r0 != 0) goto L39
            X.04Oa r0 = X.03C4.LJ()
            if (r0 == 0) goto L4b
            android.app.Activity r0 = r0.LIZIZ()
            if (r0 == 0) goto L4b
            android.app.Activity r0 = X.04Ae.LIZ(r0)
            if (r0 == 0) goto L4b
        L39:
            android.view.Window r0 = r0.getWindow()
            if (r0 == 0) goto L4b
            android.view.View r1 = r0.getDecorView()
        L43:
            boolean r0 = r1 instanceof android.view.ViewGroup
            if (r0 == 0) goto L4a
            r2 = r1
            android.view.ViewGroup r2 = (android.view.ViewGroup) r2
        L4a:
            return r2
        L4b:
            r1 = r2
            goto L43
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1AGK.LJIIIIZZ(android.view.View):android.view.ViewGroup");
    }

    public static 10tJ LJIIIZ(Object obj) {
        if (obj instanceof 10tJ) {
            return (10tJ) obj;
        }
        if (obj instanceof 10uh) {
            return ((10uh) obj).LJ();
        }
        return null;
    }

    public static List LJIIJ(03cw r17, List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            10tJ r0 = LJIIIZ(it.next());
            if (r0 != null) {
                arrayList.add(r0);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Message message = ((10tJ) it2.next()).LLJJIJIIJIL;
            String str = message.msgId;
            String str2 = message.uuid;
            String str3 = message.replyUuid;
            MessageSender messageSender = message.sender;
            arrayList2.add(new TakoShareableMessageMeta(str, str2, str3, messageSender.isSelf, messageSender.senderType == 2, message.isHidden, message.msgType, C2352019ta.LJIJJ(message), 10m3.LIZJ(message.LJIIIZ(), message.serverTime), 10yJ.LIZ(r17, message)));
        }
        return arrayList2;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0029 A[PHI: r3
  0x0029: PHI (r3v5 java.lang.Object) = (r3v2 java.lang.Object), (r3v0 java.lang.Object) binds: [B:51:0x0091, B:12:0x0026] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0093 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00c5 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(androidx.recyclerview.widget.RecyclerView r11, int r12, java.lang.String r13, X.03z4<? super android.graphics.Bitmap> r14) {
        /*
            r10 = this;
            boolean r0 = r14 instanceof X.C1AGN
            if (r0 == 0) goto L94
            r7 = r14
            X.1AGN r7 = (X.C1AGN) r7
            int r2 = r7.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L94
            int r2 = r2 - r1
            r7.LLJJJ = r2
        L12:
            java.lang.Object r3 = r7.LLJJIJIIJIL
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r7.LLJJJ
            r6 = 1
            r9 = 3
            r5 = 2
            r4 = 0
            if (r0 == 0) goto L2a
            if (r0 == r6) goto Lb0
            if (r0 == r5) goto Lc6
            if (r0 != r9) goto L9b
            X.042g.LIZIZ(r3)
        L29:
            return r3
        L2a:
            X.042g.LIZIZ(r3)
            androidx.recyclerview.widget.RecyclerView$ViewHolder r1 = r11.findViewHolderForAdapterPosition(r12)
            if (r1 == 0) goto L74
            android.view.View r0 = r1.itemView
            if (r0 == 0) goto L74
            android.view.View r1 = r1.itemView
            if (r1 == 0) goto L8b
        L3b:
            boolean r0 = X.0wtT.LJFF(r1)
            if (r0 != 0) goto L8b
            androidx.recyclerview.widget.RecyclerView$ViewHolder r2 = r11.findViewHolderForAdapterPosition(r12)
            boolean r0 = r2 instanceof com.bytedance.ext_power_list.AssemPowerCell
            if (r0 == 0) goto L72
            com.bytedance.ext_power_list.AssemPowerCell r2 = (com.bytedance.ext_power_list.AssemPowerCell) r2
            if (r2 == 0) goto L72
            com.bytedance.assem.arch.reused.ReusedUIAssem r2 = r2.KJ0()
        L51:
            boolean r0 = r2 instanceof com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
            if (r0 == 0) goto L59
            com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility r2 = (com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility) r2
            if (r2 != 0) goto L5d
        L59:
            com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility r2 = LJII(r1)
        L5d:
            if (r13 == 0) goto La3
            if (r2 == 0) goto L70
            com.ss.android.ugc.aweme.tako.ccl.model.api.Message r0 = r2.nF0()
            if (r0 == 0) goto L70
            java.lang.String r0 = r0.uuid
        L69:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r13)
            if (r0 != 0) goto La3
            return r4
        L70:
            r0 = r4
            goto L69
        L72:
            r2 = r4
            goto L51
        L74:
            int r3 = r11.getChildCount()
            r2 = 0
        L79:
            if (r2 >= r3) goto L8b
            android.view.View r1 = r11.getChildAt(r2)
            if (r1 == 0) goto L88
            int r0 = r11.getChildAdapterPosition(r1)
            if (r0 != r12) goto L88
            goto L3b
        L88:
            int r2 = r2 + 1
            goto L79
        L8b:
            r7.LLJJJ = r9
            java.lang.Object r3 = r10.LIZJ(r11, r12, r13, r7)
            if (r3 != r8) goto L29
            return r8
        L94:
            X.1AGN r7 = new X.1AGN
            r7.<init>(r10, r14)
            goto L12
        L9b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        La3:
            r7.LL = r1
            r7.LLJJIJI = r2
            r7.LLJJJ = r6
            java.lang.Object r0 = LIZ(r11, r7)
            if (r0 != r8) goto Lb9
            return r8
        Lb0:
            com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility r2 = r7.LLJJIJI
            java.lang.Object r1 = r7.LL
            android.view.View r1 = (android.view.View) r1
            X.042g.LIZIZ(r3)
        Lb9:
            r7.LL = r4
            r7.LLJJIJI = r4
            r7.LLJJJ = r5
            java.lang.Object r3 = r10.LIZLLL(r1, r6, r2, r7)
            if (r3 != r8) goto Lc9
            return r8
        Lc6:
            X.042g.LIZIZ(r3)
        Lc9:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1AGK.LIZIZ(androidx.recyclerview.widget.RecyclerView, int, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0201 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:116:0x020d A[Catch: CancellationException -> 0x02b6, all -> 0x02ba, TryCatch #9 {CancellationException -> 0x02b6, blocks: (B:113:0x0202, B:114:0x0205, B:116:0x020d, B:134:0x024b), top: B:223:0x0202 }] */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0263 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:139:0x027e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0289 A[Catch: all -> 0x02a3, TryCatch #2 {all -> 0x02a3, blocks: (B:142:0x0284, B:144:0x0289, B:146:0x0291, B:149:0x0297, B:150:0x029a), top: B:211:0x0284 }] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x018c A[Catch: CancellationException -> 0x02b8, all -> 0x02ba, TryCatch #6 {CancellationException -> 0x02b8, blocks: (B:75:0x0187, B:77:0x018c, B:79:0x0190, B:84:0x019a, B:85:0x019e, B:87:0x01a2, B:90:0x01a8, B:96:0x01b7, B:98:0x01bd, B:99:0x01bf, B:110:0x01e4), top: B:217:0x0187 }] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01b2  */
    /* JADX WARN: Type inference failed for: r3v1, types: [int] */
    /* JADX WARN: Type inference failed for: r3v18, types: [androidx.recyclerview.widget.RecyclerView$ViewHolder] */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v26, types: [androidx.recyclerview.widget.RecyclerView$ViewHolder] */
    /* JADX WARN: Type inference failed for: r3v27 */
    /* JADX WARN: Type inference failed for: r3v28 */
    /* JADX WARN: Type inference failed for: r3v3, types: [androidx.recyclerview.widget.RecyclerView$ViewHolder] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(androidx.recyclerview.widget.RecyclerView r13, int r14, java.lang.String r15, X.03z4<? super android.graphics.Bitmap> r16) {
        /*
            Method dump skipped, instructions count: 841
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1AGK.LIZJ(androidx.recyclerview.widget.RecyclerView, int, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00da A[Catch: all -> 0x00f7, TryCatch #0 {all -> 0x00f7, blocks: (B:60:0x00d4, B:62:0x00da, B:65:0x00e2, B:66:0x00e6), top: B:74:0x00d4 }] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00e2 A[Catch: all -> 0x00f7, TryCatch #0 {all -> 0x00f7, blocks: (B:60:0x00d4, B:62:0x00da, B:65:0x00e2, B:66:0x00e6), top: B:74:0x00d4 }] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00f3 A[DONT_GENERATE] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(android.view.View r10, boolean r11, com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility r12, X.03z4<? super android.graphics.Bitmap> r13) {
        /*
            Method dump skipped, instructions count: 254
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1AGK.LIZLLL(android.view.View, boolean, com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(androidx.recyclerview.widget.RecyclerView r14, boolean r15, X.03z4<? super android.graphics.Bitmap> r16) {
        /*
            Method dump skipped, instructions count: 413
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1AGK.LJ(androidx.recyclerview.widget.RecyclerView, boolean, X.03z4):java.lang.Object");
    }

    public final Object LJFF(RecyclerView recyclerView, String str, 03z4<? super Bitmap> r8) {
        032S r0;
        List listItems;
        Message message;
        if (!recyclerView.isAttachedToWindow() || !(recyclerView instanceof 032S) || (r0 = (032S) recyclerView) == null || (listItems = r0.getListItems()) == null) {
            return null;
        }
        Iterator it = listItems.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            C2341019ou.LJFF.getClass();
            10tJ r02 = LJIIIZ(next);
            if (!Intrinsics.LJI((r02 == null || (message = r02.LLJJIJIIJIL) == null) ? null : message.uuid, str)) {
                i++;
            } else if (i >= 0) {
                return LIZIZ(recyclerView, i, str, r8);
            }
        }
        return null;
    }
}
