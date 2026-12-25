package com.ss.android.ugc.aweme.story.group;

import X.0304;
import X.032S;
import X.03Dk;
import X.03SI;
import X.03SW;
import X.03z4;
import X.04Vo;
import X.04bF;
import X.04bG;
import X.04cD;
import X.05AF;
import X.06Kn;
import X.06Yv;
import X.07QX;
import X.080l;
import X.09MM;
import X.0ArL;
import X.0ELV;
import X.0JG3;
import X.0Jt1;
import X.0Y8b;
import X.0lDd;
import X.0uJE;
import X.0yew;
import X.C313821ImG;
import X.C314861Inw;
import X.C314911Io1;
import X.C314941Io4;
import X.C314951Io5;
import X.C314981Io8;
import X.C753602y4;
import android.app.Activity;
import android.util.AttributeSet;
import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.story.ability.IStoryFeedUserDataAbility;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class GroupChatWithStoryShareViewModel extends BaseDetailShareVM<0lDd, 07QX, Long> implements IStoryFeedUserDataAbility<Long>, 0uJE {
    public String LLJJJIL;
    public String LLJJJJ;
    public int LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public long LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public 0Jt1<Long> LLJLIL;
    public final C314861Inw LLJJJ = new C314861Inw();
    public final Set<Integer> LLJL = new LinkedHashSet();

    public final void A30(String str) {
        06Yv<Boolean> r0;
        06Yv<C314911Io1> r02;
        C314861Inw c314861Inw = this.LLJJJ;
        c314861Inw.getClass();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("removeGroupStoryDetail: group id is ");
        sbLIZ.append(str);
        C753602y4.LIZIZ(sbLIZ);
        synchronized (c314861Inw.LIZIZ) {
            ((ArrayList) c314861Inw.LIZIZ).remove(str);
        }
        synchronized (c314861Inw.LIZ) {
            C314941Io4 c314941Io4Remove = c314861Inw.LIZ.remove(str);
            if (c314941Io4Remove != null && (r02 = c314941Io4Remove.LIZIZ) != null) {
                r02.LIZ((CancellationException) null);
            }
        }
        synchronized (c314861Inw.LIZJ) {
            C314951Io5 c314951Io5Remove = c314861Inw.LIZJ.remove(str);
            if (c314951Io5Remove != null && (r0 = c314951Io5Remove.LIZIZ) != null) {
                r0.LIZ((CancellationException) null);
            }
        }
        synchronized (c314861Inw.LIZ()) {
            c314861Inw.LIZ().LJ(str);
        }
    }

    public final boolean Ch2() {
        return C314981Io8.LIZIZ(this);
    }

    public final void JT2(boolean z) {
    }

    @Override // com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM
    public final int Ka3(String str) {
        return -1;
    }

    @Override // com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM
    public final Aweme Ma3(07QX r3) {
        if (!(r3 instanceof C313821ImG)) {
            return null;
        }
        C313821ImG c313821ImG = (C313821ImG) r3;
        if (080l.LJJIIJ(c313821ImG.LL)) {
            return null;
        }
        Aweme aweme = c313821ImG.LL;
        04Vo.LIZIZ.LJJJLL().LJIJ(aweme);
        return aweme;
    }

    public final void Mg1() {
        hG0(false);
        SE().clear();
    }

    public final boolean NC0() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM
    public final Long Na3(int i, 05AF r4, int i2, boolean z) {
        return 0L;
    }

    public final boolean OW1() {
        return this.LLJJJJLIIL;
    }

    public final void Q32(int i) {
        this.LLJJJJJIL = i;
    }

    public final String QC(int i, String str) {
        C314911Io1 c314911Io1LIZJ;
        Object next;
        Aweme aweme;
        if (i != 1) {
            return null;
        }
        C314861Inw c314861Inw = this.LLJJJ;
        synchronized (c314861Inw.LIZ()) {
            c314911Io1LIZJ = c314861Inw.LIZ().LIZJ(str);
        }
        if (c314911Io1LIZJ == null) {
            return null;
        }
        Iterator<T> it = c314911Io1LIZJ.LIZJ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (0ELV.LIZIZ.LJFF(0ArL.STORY, AwemeExtKt.getAuthorUid(((C313821ImG) next).LL)) == 1) {
                break;
            }
        }
        C313821ImG c313821ImG = (C313821ImG) next;
        if (c313821ImG == null || (aweme = c313821ImG.LL) == null) {
            return null;
        }
        return AwemeExtKt.getAuthorUid(aweme);
    }

    public final 0Jt1<Long> Qx0() {
        return this.LLJLIL;
    }

    public final boolean R11() {
        return C314981Io8.LIZJ(this);
    }

    public final Object R63() {
        return Long.valueOf(this.LLJJL);
    }

    public final Set<Integer> SE() {
        return this.LLJL;
    }

    public final void aF1(int i) {
        C314981Io8.LIZLLL(i, this);
    }

    @Override // com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM, X.InterfaceC104450CkD
    public final boolean cannotLoadMore() {
        return true;
    }

    public final void dW(List<String> list, boolean z) {
        if (list.isEmpty()) {
            return;
        }
        this.LLJJJ.LJ(list, z);
    }

    public final 06Kn defaultState() {
        return new 0lDd(0);
    }

    @Override // com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM, X.InterfaceC96370CTh
    public final List<Aweme> getAwemeList() {
        return 0304.LJIILJJIL(new Aweme[]{04Vo.LIZIZ.LJJJIL().LJIIIIZZ()});
    }

    @Override // X.InterfaceC104450CkD
    public final int getPageType(int i) {
        return 40;
    }

    public final void hG0(boolean z) {
        this.LLJJJJLIIL = z;
    }

    @Override // com.bytedance.ext_power_list.AssemListViewModel, com.bytedance.ext_power_list.AssemSingleListViewModel
    public final List<07QX> listGetAll() {
        C313821ImG c313821ImG;
        String str;
        List<07QX> listListGetAll = super.listGetAll();
        07QX r1 = listListGetAll != null ? (07QX) 03SI.LJJLIIIIJ(listListGetAll) : null;
        if (!(r1 instanceof C313821ImG) || (c313821ImG = (C313821ImG) r1) == null || (str = c313821ImG.LLJJIJI) == null || Intrinsics.LJI(str, this.LLJJJIL)) {
            return listListGetAll;
        }
        listClear();
        return null;
    }

    @Override // com.bytedance.ext_power_list.AssemSingleListViewModel
    public final void newState(0JG3<07QX> r3) {
        setState(new AwS542S0100000_21_I1(r3, 463));
    }

    public final void onCleared() {
        super.onCleared();
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        C314861Inw c314861Inw = this.LLJJJ;
        03SW.LIZJ(c314861Inw.LJ, (CancellationException) null);
        synchronized (c314861Inw.LIZIZ) {
            ((ArrayList) c314861Inw.LIZIZ).clear();
        }
        synchronized (c314861Inw.LIZ) {
            ((LinkedHashMap) c314861Inw.LIZ).clear();
        }
        synchronized (c314861Inw.LIZ()) {
            c314861Inw.LIZ().LJIIIZ(-1);
        }
        synchronized (c314861Inw.LIZLLL) {
            ((ArrayList) c314861Inw.LIZLLL).clear();
        }
        synchronized (c314861Inw.LIZJ) {
            ((LinkedHashMap) c314861Inw.LIZJ).clear();
        }
        0yew r1 = c314861Inw.LJII;
        if (r1 != null) {
            04bG.LIZ.getClass();
            04cD.LIZ(r1);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x005e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onLoadMore(long r11, X.03z4<? super X.0Jt1<java.lang.Long>> r13) {
        /*
            r10 = this;
            boolean r0 = r13 instanceof X.C314931Io3
            if (r0 == 0) goto L5e
            r9 = r13
            X.1Io3 r9 = (X.C314931Io3) r9
            int r2 = r9.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5e
            int r2 = r2 - r1
            r9.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r9.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r9.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L3b
            if (r1 != r0) goto L80
            X.042g.LIZIZ(r3)
        L22:
            X.0lDt r3 = (X.0lDt) r3
            java.lang.String r1 = r3.LIZ
            java.lang.String r0 = r10.LLJJJIL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L64
            X.0Jt3 r0 = X.0Jt1.LIZ
            r0.getClass()
            X.0Udb r1 = new X.0Udb
            java.lang.String r0 = "group id not match"
            r1.<init>(r0)
            return r1
        L3b:
            X.042g.LIZIZ(r3)
            java.lang.String r6 = r10.LLJJJIL
            if (r6 != 0) goto L4f
            X.0Jt3 r0 = X.0Jt1.LIZ
            r0.getClass()
            X.0Udb r1 = new X.0Udb
            java.lang.String r0 = "currentGroupId is null"
            r1.<init>(r0)
            return r1
        L4f:
            X.1Inw r3 = r10.LLJJJ
            r8 = 0
            java.lang.String r7 = r10.LLJJJJ
            r9.LLJJIJIIJIL = r0
            r4 = r11
            java.lang.Object r3 = r3.LIZLLL(r4, r6, r7, r8, r9)
            if (r3 != r2) goto L22
            return r2
        L5e:
            X.1Io3 r9 = new X.1Io3
            r9.<init>(r10, r13)
            goto L12
        L64:
            X.0Jt1 r1 = r3.LIZIZ
            r10.LLJLIL = r1
            boolean r0 = r1 instanceof X.0Jt6
            if (r0 == 0) goto L7a
            X.0Jt6 r1 = (X.0Jt6) r1
            java.lang.Object r0 = r1.LIZJ
            java.lang.Long r0 = (java.lang.Long) r0
            if (r0 == 0) goto L7d
            long r0 = r0.longValue()
        L78:
            r10.LLJJL = r0
        L7a:
            X.0Jt1 r1 = r3.LIZIZ
            return r1
        L7d:
            r0 = 0
            goto L78
        L80:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.group.GroupChatWithStoryShareViewModel.onLoadMore(long, X.03z4):java.lang.Object");
    }

    @Override // com.bytedance.ext_power_list.AssemListViewModel
    public final /* bridge */ /* synthetic */ Object onLoadMore(Object obj, 03z4 r4) {
        return onLoadMore(((Number) obj).longValue(), (03z4<? super 0Jt1<Long>>) r4);
    }

    public final void onPrepared() {
        super.onPrepared();
        Activity activityLJFF = 03Dk.LJFF();
        if (activityLJFF != null) {
            032S r2 = new 032S(activityLJFF, (AttributeSet) null);
            09MM r1 = new 09MM();
            r1.LIZJ = false;
            r2.setListConfig(r1);
            setListState(r2.getState());
            r2.LJIJI(getConfig());
        }
        C314861Inw c314861Inw = this.LLJJJ;
        c314861Inw.getClass();
        if (((Boolean) 0Y8b.LIZ.getValue()).booleanValue()) {
            0yew r12 = new 0yew(c314861Inw);
            04bG.LIZ.getClass();
            04bF.LJII(r12);
            c314861Inw.LJII = r12;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x005f  */
    @Override // com.bytedance.ext_power_list.AssemListViewModel
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onRefresh(X.03z4<? super X.0Jt1<java.lang.Long>> r11) {
        /*
            r10 = this;
            boolean r0 = r11 instanceof X.C314921Io2
            if (r0 == 0) goto L5f
            r9 = r11
            X.1Io2 r9 = (X.C314921Io2) r9
            int r2 = r9.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5f
            int r2 = r2 - r1
            r9.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r9.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r9.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L3b
            if (r1 != r0) goto L89
            X.042g.LIZIZ(r3)
        L22:
            X.0lDt r3 = (X.0lDt) r3
            java.lang.String r1 = r3.LIZ
            java.lang.String r0 = r10.LLJJJIL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L65
            X.0Jt3 r0 = X.0Jt1.LIZ
            r0.getClass()
            X.0Udb r1 = new X.0Udb
            java.lang.String r0 = "group id not match"
            r1.<init>(r0)
            return r1
        L3b:
            X.042g.LIZIZ(r3)
            java.lang.String r6 = r10.LLJJJIL
            if (r6 != 0) goto L4f
            X.0Jt3 r0 = X.0Jt1.LIZ
            r0.getClass()
            X.0Udb r1 = new X.0Udb
            java.lang.String r0 = "currentGroupId is null"
            r1.<init>(r0)
            return r1
        L4f:
            X.1Inw r3 = r10.LLJJJ
            r8 = 1
            java.lang.String r7 = r10.LLJJJJ
            r9.LLJJIJIIJIL = r0
            r4 = 0
            java.lang.Object r3 = r3.LIZLLL(r4, r6, r7, r8, r9)
            if (r3 != r2) goto L22
            return r2
        L5f:
            X.1Io2 r9 = new X.1Io2
            r9.<init>(r10, r11)
            goto L12
        L65:
            kotlin.jvm.internal.AwS542S0100000_21_I1 r1 = new kotlin.jvm.internal.AwS542S0100000_21_I1
            r0 = 464(0x1d0, float:6.5E-43)
            r1.<init>(r3, r0)
            r10.setState(r1)
            X.0Jt1 r1 = r3.LIZIZ
            boolean r0 = r1 instanceof X.0Jt6
            if (r0 == 0) goto L83
            X.0Jt6 r1 = (X.0Jt6) r1
            java.lang.Object r0 = r1.LIZJ
            java.lang.Long r0 = (java.lang.Long) r0
            if (r0 == 0) goto L86
            long r0 = r0.longValue()
        L81:
            r10.LLJJL = r0
        L83:
            X.0Jt1 r1 = r3.LIZIZ
            return r1
        L86:
            r0 = 0
            goto L81
        L89:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.group.GroupChatWithStoryShareViewModel.onRefresh(X.03z4):java.lang.Object");
    }

    public final boolean qM2() {
        return C314981Io8.LIZ(this);
    }

    public final void sw1(String str, String str2) {
        this.LLJJJIL = str;
        this.LLJJJJ = str2;
        this.LLJJJ.LJ(Collections.singletonList(str), false);
        if (str2 != null) {
            C314861Inw c314861Inw = this.LLJJJ;
            List listSingletonList = Collections.singletonList(str2);
            c314861Inw.getClass();
            ArrayList arrayList = new ArrayList();
            for (Object obj : listSingletonList) {
                if (c314861Inw.LIZJ((String) obj)) {
                    arrayList.add(obj);
                }
            }
            if (arrayList.isEmpty()) {
                return;
            }
            synchronized (c314861Inw.LIZLLL) {
                boolean zIsEmpty = ((ArrayList) c314861Inw.LIZLLL).isEmpty();
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    String str3 = (String) it.next();
                    if (!((ArrayList) c314861Inw.LIZLLL).contains(str3)) {
                        ((ArrayList) c314861Inw.LIZLLL).add(str3);
                    }
                }
                boolean zIsEmpty2 = ((ArrayList) c314861Inw.LIZLLL).isEmpty();
                if (zIsEmpty && !zIsEmpty2) {
                    c314861Inw.LJIIIZ();
                }
            }
        }
    }

    public final void uR() {
        this.LLJJLIIIJLLLLLLLZ = true;
    }

    public final int yS0() {
        return this.LLJJJJJIL;
    }
}
