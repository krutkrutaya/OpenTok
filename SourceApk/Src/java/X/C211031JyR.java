package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.interaction.cohost.inviter.view.CoHostInvitationListBinder$1;
import com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract;
import com.bytedance.android.livesdk.chatroom.interact.model.LinkerInfo;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalsListsData;
import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.TagV2;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.AwS377S0200000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1JyR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C211031JyR {
    public static final /* synthetic */ int LJIIL = 0;
    public final C211231Jyl LIZ;
    public final LifecycleOwner LIZIZ;
    public boolean LIZJ;
    public C214481K9o LIZLLL;
    public boolean LJII;
    public Function0<Unit> LJIIIIZZ;
    public Map<Long, C211101JyY> LJ = 02y9.LJII();
    public Set<Long> LJFF = C03D8.INSTANCE;
    public boolean LJI = true;
    public final WeakHashMap<AnonymousClass0367, C211391Jz1> LJIIIZ = new WeakHashMap<>();
    public final WeakHashMap<AnonymousClass0367, String> LJIIJ = new WeakHashMap<>();
    public final WeakHashMap<C210871JyB, Unit> LJIIJJI = new WeakHashMap<>();

    public C211031JyR(C211231Jyl c211231Jyl, InteractDialogFragmentBaseContract.AbsView absView) {
        this.LIZ = c211231Jyl;
        this.LIZIZ = absView;
        absView.getLifecycle().addObserver(new CoHostInvitationListBinder$1(this));
    }

    public static void LIZLLL(List list, long j, Function1 function1) {
        C210871JyB c210871JyB;
        Room room;
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            if ((obj instanceof C210871JyB) && (c210871JyB = (C210871JyB) obj) != null && (room = c210871JyB.LJ) != null && room.getOwnerUserId() == j) {
                function1.invoke(Integer.valueOf(i));
            }
            i = i2;
        }
    }

    public static void LJ(AnonymousClass0367 anonymousClass0367, long j) {
        if (anonymousClass0367 == null) {
            return;
        }
        String strLJIJI = 050n.LJIJI(2131844293);
        Object[] objArr = new Object[1];
        if (j < 0) {
            j = 0;
        }
        objArr[0] = Long.valueOf(j);
        String strLIZ = 0t0o.LIZ(strLJIJI, objArr);
        CharSequence text = anonymousClass0367.getText();
        if (Intrinsics.LJI(text != null ? text.toString() : null, strLIZ)) {
            return;
        }
        anonymousClass0367.setText(strLIZ);
    }

    public static void LJIIIIZZ(C210871JyB c210871JyB, boolean z) {
        C1K75 c1k75;
        C211491JzB c211491JzB;
        RivalExtraInfo.Tag tag;
        TagV2 tagV2;
        GiftGalleryBadgeInfo giftGalleryBadgeInfo;
        C209791JwR c209791JwR;
        String str;
        0SDI r3 = c210871JyB.LJI;
        if (r3 == null) {
            r3 = 0SDI.LIZIZ;
        }
        0J9T.LJI().LIZIZ().LJJLL(c210871JyB.LJII);
        0J9T.LJI().LIZIZ().LLIZ(c210871JyB.LJ);
        0J9T.LJI().LIZIZ().LJJIZ(c210871JyB.LJ);
        0J9T.LJI().LIZIZ().LJJIJLIJ(c210871JyB.LJIIJ);
        0J9T.LJI().LIZIZ().LJJJJZI(c210871JyB.LJIIJ);
        0J9T.LJI().LIZIZ().LLJIJIL(r3);
        0SDO r4 = 0J9T.LJI().LIZIZ();
        long ownerUserId = c210871JyB.LJ.getOwnerUserId();
        String str2 = c210871JyB.LJII;
        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r4.LJJLIL(ownerUserId, str2);
        C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
        long ownerUserId2 = c210871JyB.LJ.getOwnerUserId();
        RivalExtraInfo rivalExtraInfo = c210871JyB.LJIIJ;
        Integer numValueOf = null;
        LinkerInfo linkerInfo = rivalExtraInfo != null ? rivalExtraInfo.linkerInfo : null;
        C209541Jw2.LJJJJZI = ownerUserId2;
        C209541Jw2.LJJJLIIL = linkerInfo;
        C209871JwZ.LJFF(c210871JyB, z);
        C210061Jws.LJII(c210871JyB, z, C210061Jws.LIZIZ(c210871JyB));
        C1K7X c1k7x = C1K5M.LIZJ;
        if (c1k7x == null || (c1k75 = c1k7x.LLJJIJIIJIL) == null) {
            return;
        }
        try {
            long ownerUserId3 = c210871JyB.LJ.getOwnerUserId();
            C1K7E c1k7e = c1k75.LIZJ.LIZ;
            Room room = c210871JyB.LJ;
            RivalExtraInfo rivalExtraInfo2 = c210871JyB.LJIIJ;
            RivalsListsData.TopHostInfo topHostInfo = c210871JyB.LJFF;
            0SDI r2 = c210871JyB.LJI;
            if (r2 == null) {
                r2 = 0SDI.LIZIZ;
            }
            int i = r2.LIZ;
            String str4 = c210871JyB.LJII;
            if (str4 == null) {
                str4 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            boolean z2 = c210871JyB instanceof C209791JwR;
            boolean z3 = c210871JyB instanceof C211491JzB;
            if ((c210871JyB instanceof C209791JwR) && (c209791JwR = (C209791JwR) c210871JyB) != null && (str = c209791JwR.LJJIFFI) != null) {
                str3 = str;
            } else if ((c210871JyB instanceof C211491JzB) && (c211491JzB = (C211491JzB) c210871JyB) != null) {
                str3 = c211491JzB.LJJ;
            }
            C209791JwR c209791JwR2 = c210871JyB instanceof C209791JwR ? (C209791JwR) c210871JyB : null;
            boolean z4 = false;
            if (c209791JwR2 != null) {
                numValueOf = Integer.valueOf(c209791JwR2.LJJII);
            } else if ((c210871JyB instanceof C211491JzB) && ((C211491JzB) c210871JyB) != null) {
                numValueOf = 0;
            }
            c1k7e.LJFF.put(Long.valueOf(ownerUserId3), new C1K70(room, rivalExtraInfo2, topHostInfo, z, i, str4, z2, z3, str3, numValueOf, C210061Jws.LIZIZ(c210871JyB), c210871JyB.LJIILLIIL, 0Mqc.LIZ()));
            RivalExtraInfo rivalExtraInfo3 = c210871JyB.LJIIJ;
            if (rivalExtraInfo3 != null && (giftGalleryBadgeInfo = rivalExtraInfo3.giftGalleryBadgeInfo) != null) {
                C209541Jw2.LJJIII.put(Long.valueOf(c210871JyB.LJ.getOwnerUserId()), giftGalleryBadgeInfo);
            }
            ConcurrentHashMap<Long, String> concurrentHashMap = C209541Jw2.LJJIIJZLJL;
            Long lValueOf = Long.valueOf(c210871JyB.LJ.getOwnerUserId());
            Room room2 = c210871JyB.LJ;
            RivalExtraInfo rivalExtraInfo4 = c210871JyB.LJIIJ;
            concurrentHashMap.put(lValueOf, C209541Jw2.LJJLIL(c209541Jw2, room2, (rivalExtraInfo4 == null || (tagV2 = rivalExtraInfo4.tagV2) == null) ? 0 : tagV2.tagClassification, c210871JyB.LJI, false, false, 24));
            ConcurrentHashMap<Long, String> concurrentHashMap2 = C209541Jw2.LJJIIZ;
            Long lValueOf2 = Long.valueOf(c210871JyB.LJ.getOwnerUserId());
            RivalExtraInfo rivalExtraInfo5 = c210871JyB.LJIIJ;
            0SDI r22 = c210871JyB.LJI;
            if (r22 == null) {
                r22 = 0SDI.LIZIZ;
            }
            concurrentHashMap2.put(lValueOf2, C209541Jw2.LJJLI(rivalExtraInfo5, r22));
            ConcurrentHashMap<Long, Boolean> concurrentHashMap3 = C209541Jw2.LJJIIZI;
            Long lValueOf3 = Long.valueOf(c210871JyB.LJ.getOwnerUserId());
            RivalExtraInfo rivalExtraInfo6 = c210871JyB.LJIIJ;
            if (rivalExtraInfo6 != null && (tag = rivalExtraInfo6.tag) != null && tag.tagType == EnumC199721JgC.COHOST_TYPE.value) {
                z4 = true;
            }
            concurrentHashMap3.put(lValueOf3, Boolean.valueOf(z4));
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onPanelIntent");
            sbLIZ.append(" failed roomId=");
            sbLIZ.append(c1k75.LIZ);
            06Q7.LJFF("InvitationTrackingNodes", 02y4.LIZIZ(sbLIZ), th);
        }
    }

    public final void LIZ(AnonymousClass0367 anonymousClass0367, boolean z, long j, boolean z2) {
        if (anonymousClass0367 == null) {
            return;
        }
        if (!z || LJI(j, z2)) {
            this.LJIIIZ.remove(anonymousClass0367);
        } else {
            this.LJIIIZ.put(anonymousClass0367, new C211391Jz1(j, z2));
        }
        LJII();
    }

    public final void LIZIZ(long j, Function0 function0, Function1 function1) {
        C211361Jyy state;
        Object value;
        C211231Jyl c211231Jyl = this.LIZ;
        if (!C03SW.LJI(c211231Jyl.LLJJIJIIJIL)) {
            C058403Ld c058403LdLIZ = C03LV.LIZ();
            C03MN c03mn = C03M1.LIZ;
            c211231Jyl.LLJJIJIIJIL = C03SW.LIZ(C03SN.LIZLLL(c058403LdLIZ, C065503Nw.LIZ.LLJ()));
        }
        C1K6D c1k6dUf1 = 0J9T.LJII().uf1();
        EnumC211721JzY enumC211721JzY = EnumC211721JzY.INVITE_ROOM_BIND;
        if (C1K4D.LIZIZ()) {
            EnumC211721JzY.Companion.getClass();
            ThreadLocal<EnumC211721JzY> threadLocal = EnumC211721JzY.activeSource;
            EnumC211721JzY enumC211721JzY2 = threadLocal.get();
            threadLocal.set(enumC211721JzY);
            if (c1k6dUf1 != null) {
                try {
                    state = c1k6dUf1.getState();
                } catch (Throwable th) {
                    if (enumC211721JzY2 == null) {
                        EnumC211721JzY.Companion.getClass();
                        EnumC211721JzY.activeSource.remove();
                        throw th;
                    }
                    EnumC211721JzY.Companion.getClass();
                    EnumC211721JzY.activeSource.set(enumC211721JzY2);
                    throw th;
                }
            } else {
                state = null;
            }
            if (enumC211721JzY2 == null) {
                threadLocal.remove();
            } else {
                threadLocal.set(enumC211721JzY2);
            }
        } else {
            state = c1k6dUf1 != null ? c1k6dUf1.getState() : null;
        }
        if (c1k6dUf1 == null || state == null || state.LIZLLL != j) {
            c1k6dUf1 = null;
        }
        if (c211231Jyl.LLJJIJIL != j || c211231Jyl.LLJJJIL != c1k6dUf1) {
            c211231Jyl.LLJJJ++;
            C256103ze.LIZLLL(c211231Jyl.LLJJIJIIJIL.LL);
            c211231Jyl.LLJJLIIIJLLLLLLLZ.clear();
            c211231Jyl.LLJJJJLIIL = false;
            C1K6D c1k6d = c211231Jyl.LLJJJIL;
            if (c1k6d != null) {
                c1k6d.LJIILLIIL(c211231Jyl);
            }
            c211231Jyl.LLJJIJIL = j;
            c211231Jyl.LLJJJIL = c1k6dUf1;
            C138803gj c138803gj = c211231Jyl.LL;
            do {
                value = c138803gj.getValue();
            } while (!c138803gj.compareAndSet(value, C211091JyX.LIZ((C211091JyX) value, null, null, false, false, 3)));
            if (c1k6dUf1 != null) {
                c1k6dUf1.LJII(c211231Jyl);
            }
        }
        c211231Jyl.LJIIIZ();
        this.LJIIIIZZ = function0;
        if (this.LIZJ) {
            return;
        }
        this.LIZJ = true;
        C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LIZIZ), null, null, new 0bZC(this.LIZ.LLJJIJI, AFwS224S0000000_36_I1.get$arr$(83), new AwS377S0200000_36_I1(this, (C211031JyR) function1, (Function1<? super Long, Unit>) 56), (InterfaceC252503z4) null), 3);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0213  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0216  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x021e  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x024a  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x024d  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0255  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x025a A[PHI: r13
  0x025a: PHI (r13v1 boolean) = (r13v0 boolean), (r13v5 boolean) binds: [B:157:0x0256, B:47:0x00ba] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x0389  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x03be  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x03d6  */
    /* JADX WARN: Removed duplicated region for block: B:252:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x011f  */
    /* JADX WARN: Type inference failed for: r12v0, types: [X.0367, android.view.View, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(final X.InterfaceC210941JyI r34, final X.C210871JyB r35) throws android.content.res.Resources.NotFoundException, X.09uT {
        /*
            Method dump skipped, instructions count: 1019
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C211031JyR.LIZJ(X.1JyI, X.1JyB):void");
    }

    public final void LJFF() {
        C214481K9o c214481K9o = this.LIZLLL;
        if (c214481K9o != null) {
            c214481K9o.LIZJ();
        }
        this.LIZLLL = null;
        this.LJIIIZ.clear();
        this.LJIIJ.clear();
        this.LJIIJJI.clear();
        this.LIZ.LJI();
    }

    public final boolean LJI(long j, boolean z) {
        return z ? C210631Jxn.LIZIZ.LIZLLL(j) <= 0 : C1K0F.LIZJ(this.LIZ.LIZLLL(j).LIZIZ);
    }

    public final void LJII() {
        long jLIZ = 0Mqc.LIZ();
        Collection<C211391Jz1> collectionValues = this.LJIIIZ.values();
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(collectionValues, 10));
        for (C211391Jz1 c211391Jz1 : collectionValues) {
            long j = c211391Jz1.LIZ;
            arrayList.add(Long.valueOf(c211391Jz1.LIZIZ ? 0Mqc.LIZ() + (C210631Jxn.LIZIZ.LIZLLL(j) * 1000) : this.LIZ.LIZLLL(j).LIZIZ));
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (((Number) next).longValue() > jLIZ) {
                arrayList2.add(next);
            }
        }
        Long l = (Long) C03SI.LJJLJLI(arrayList2);
        long jLongValue = l != null ? l.longValue() : 0L;
        if (jLongValue <= jLIZ) {
            C214481K9o c214481K9o = this.LIZLLL;
            if (c214481K9o != null) {
                c214481K9o.LIZJ();
            }
            this.LIZLLL = null;
            return;
        }
        C214481K9o c214481K9o2 = this.LIZLLL;
        if (c214481K9o2 == null) {
            c214481K9o2 = new C214481K9o(new AwS557S0100000_36_I1(this, 339));
            this.LIZLLL = c214481K9o2;
        }
        c214481K9o2.LIZIZ(jLongValue);
    }

    public final void LJIIIZ(List<?> list) {
        C210871JyB c210871JyB;
        Room room;
        Long lValueOf;
        C211231Jyl c211231Jyl = this.LIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if ((obj instanceof C210871JyB) && (c210871JyB = (C210871JyB) obj) != null && (room = c210871JyB.LJ) != null && (lValueOf = Long.valueOf(room.getOwnerUserId())) != null) {
                arrayList.add(lValueOf);
            }
        }
        c211231Jyl.getClass();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (((Number) next).longValue() > 0) {
                linkedHashSet.add(next);
            }
        }
        if (Intrinsics.LJI(c211231Jyl.LLJJJJ, linkedHashSet)) {
            return;
        }
        c211231Jyl.LLJJJJ.clear();
        c211231Jyl.LLJJJJ.addAll(linkedHashSet);
        c211231Jyl.LJII();
    }
}
