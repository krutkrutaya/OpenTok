package com.ss.android.ugc.aweme.story.feed.guidecard.viewmodel;

import X.0305;
import X.03FD;
import X.03SI;
import X.03z4;
import X.07QX;
import X.080l;
import X.0J6w;
import X.0Jt1;
import X.0Jt3;
import X.0lJu;
import X.0mBP;
import X.1C3d;
import X.C313691Im3;
import X.C315011IoB;
import X.InterfaceC313301IlQ;
import X.InterfaceC313681Im2;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryGuideCardRedesignShareViewModel extends StoryGuideCardShareViewModel implements InterfaceC313301IlQ {
    public static final /* synthetic */ int LLJLLIL = 0;
    public final Object LLJLILLLLZIIL = new Object();
    public volatile InterfaceC313681Im2 LLJLL;

    @Override // X.InterfaceC313301IlQ
    public final void HW0(String str) {
        InterfaceC313681Im2 interfaceC313681Im2;
        synchronized (this.LLJLILLLLZIIL) {
            interfaceC313681Im2 = this.LLJLL;
        }
        if (interfaceC313681Im2 != null) {
            interfaceC313681Im2.LIZJ(str);
        }
    }

    @Override // com.ss.android.ugc.aweme.story.feed.guidecard.viewmodel.StoryGuideCardShareViewModel, com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM
    public final Aweme Ma3(07QX r4) {
        C313691Im3 c313691Im3;
        Aweme aweme;
        if (!(r4 instanceof C313691Im3) || (c313691Im3 = (C313691Im3) r4) == null || (aweme = c313691Im3.LL) == null || 080l.LJJIIJ(aweme)) {
            return null;
        }
        return aweme;
    }

    @Override // com.ss.android.ugc.aweme.story.feed.guidecard.viewmodel.StoryGuideCardShareViewModel, com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM
    public final /* bridge */ /* synthetic */ List Oa3(0J6w r2) {
        return Oa3((0lJu) r2);
    }

    @Override // com.ss.android.ugc.aweme.story.feed.guidecard.viewmodel.StoryGuideCardShareViewModel
    /* renamed from: Qa3 */
    public final List<07QX> Oa3(0lJu r2) {
        return 0mBP.LIZJ(Ta3());
    }

    @Override // com.ss.android.ugc.aweme.story.feed.guidecard.viewmodel.StoryGuideCardShareViewModel
    /* renamed from: Ra3 */
    public final Object onLoadMore(String str, 03z4<? super 0Jt1<String>> r5) {
        InterfaceC313681Im2 interfaceC313681Im2;
        synchronized (this.LLJLILLLLZIIL) {
            interfaceC313681Im2 = this.LLJLL;
        }
        return interfaceC313681Im2 == null ? 0Jt3.LIZJ(0Jt1.LIZ) : Ua3(interfaceC313681Im2, false, str, r5);
    }

    public final List<Aweme> Ta3() {
        InterfaceC313681Im2 interfaceC313681Im2;
        03FD arrayList;
        boolean z;
        List list;
        synchronized (this.LLJLILLLLZIIL) {
            interfaceC313681Im2 = this.LLJLL;
        }
        if (interfaceC313681Im2 == null) {
            return 03FD.INSTANCE;
        }
        synchronized (C315011IoB.LIZ) {
            arrayList = null;
            1C3d r0 = C315011IoB.LIZJ(interfaceC313681Im2.LIZIZ(), null);
            if (r0 != null && (list = r0.LJ) != null) {
                arrayList = new ArrayList(0305.LJIJJ(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(((C313691Im3) it.next()).LL);
                }
            }
            if (arrayList == null) {
                arrayList = 03FD.INSTANCE;
            }
        }
        synchronized (this.LLJLILLLLZIIL) {
            if (this.LLJLL != interfaceC313681Im2) {
                arrayList = 03FD.INSTANCE;
            } else {
                Iterable iterable = (Iterable) arrayList;
                if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
                    Iterator it2 = iterable.iterator();
                    while (it2.hasNext()) {
                        if (Intrinsics.LJI(AwemeExtKt.getAuthorUid((Aweme) it2.next()), AwemeExtKt.getAuthorUid(interfaceC313681Im2.LIZ()))) {
                            z = true;
                            break;
                        }
                    }
                }
                z = false;
                if (!z) {
                    arrayList = 03SI.LJLJLLL(Collections.singletonList(interfaceC313681Im2.LIZ()), (Iterable) arrayList);
                }
            }
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ua3(X.InterfaceC313681Im2 r10, boolean r11, java.lang.String r12, X.03z4<? super X.0Jt1<java.lang.String>> r13) {
        /*
            r9 = this;
            r5 = r11
            boolean r0 = r13 instanceof X.C313671Im1
            if (r0 == 0) goto L4a
            r8 = r13
            X.1Im1 r8 = (X.C313671Im1) r8
            int r2 = r8.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4a
            int r2 = r2 - r1
            r8.LLJJJ = r2
        L13:
            java.lang.Object r3 = r8.LLJJIJIIJIL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r8.LLJJJ
            r0 = 1
            if (r1 == 0) goto L32
            if (r1 != r0) goto L7a
            boolean r5 = r8.LLJJIJI
            X.1Im2 r10 = r8.LL
            X.042g.LIZIZ(r3)
        L27:
            X.0Jt1 r3 = (X.0Jt1) r3
            boolean r0 = r3 instanceof X.0Jt6
            if (r0 != 0) goto L50
            boolean r0 = r3 instanceof X.0U1Z
            if (r0 != 0) goto L50
            return r3
        L32:
            X.042g.LIZIZ(r3)
            X.1IoB r3 = X.C315011IoB.LIZ
            com.ss.android.ugc.aweme.feed.model.Aweme r4 = r10.LIZIZ()
            r8.LL = r10
            r8.LLJJIJI = r5
            r8.LLJJJ = r0
            r7 = 0
            r6 = r12
            java.lang.Object r3 = r3.LJI(r4, r5, r6, r7, r8)
            if (r3 != r2) goto L27
            return r2
        L4a:
            X.1Im1 r8 = new X.1Im1
            r8.<init>(r9, r13)
            goto L13
        L50:
            X.1IoB r1 = X.C315011IoB.LIZ
            monitor-enter(r1)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r10.LIZIZ()     // Catch: java.lang.Throwable -> L77
            r2 = 0
            X.1C3d r0 = X.C315011IoB.LIZJ(r0, r2)     // Catch: java.lang.Throwable -> L77
            if (r0 == 0) goto L60
            java.lang.String r2 = r0.LIZJ     // Catch: java.lang.Throwable -> L77
        L60:
            if (r2 != 0) goto L64
            java.lang.String r2 = ""
        L64:
            monitor-exit(r1)
            java.lang.Object r1 = r9.LLJLILLLLZIIL
            monitor-enter(r1)
            X.1Im2 r0 = r9.LLJLL     // Catch: java.lang.Throwable -> L74
            if (r0 != r10) goto L72
            r9.LLJJJJLIIL = r2     // Catch: java.lang.Throwable -> L74
            if (r5 != 0) goto L72
            r9.LLJL = r3     // Catch: java.lang.Throwable -> L74
        L72:
            monitor-exit(r1)
            return r3
        L74:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        L77:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        L7a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.feed.guidecard.viewmodel.StoryGuideCardRedesignShareViewModel.Ua3(X.1Im2, boolean, java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.story.feed.guidecard.viewmodel.StoryGuideCardShareViewModel, com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM, X.InterfaceC96370CTh
    public final List<Aweme> getAwemeList() {
        List<Aweme> listTa3 = Ta3();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listTa3) {
            if (!080l.LJJIIJ((Aweme) obj)) {
                arrayList.add(obj);
            }
        }
        return new ArrayList(arrayList);
    }

    @Override // com.ss.android.ugc.aweme.story.feed.guidecard.viewmodel.StoryGuideCardShareViewModel
    public final void onCleared() {
        synchronized (this.LLJLILLLLZIIL) {
            this.LLJLL = null;
        }
        super.onCleared();
    }

    @Override // com.ss.android.ugc.aweme.story.feed.guidecard.viewmodel.StoryGuideCardShareViewModel, com.bytedance.ext_power_list.AssemListViewModel
    public final /* bridge */ /* synthetic */ Object onLoadMore(Object obj, 03z4 r3) {
        return onLoadMore((String) obj, r3);
    }

    @Override // com.ss.android.ugc.aweme.story.feed.guidecard.viewmodel.StoryGuideCardShareViewModel, com.bytedance.ext_power_list.AssemListViewModel
    public final Object onRefresh(03z4<? super 0Jt1<String>> r4) {
        InterfaceC313681Im2 interfaceC313681Im2;
        synchronized (this.LLJLILLLLZIIL) {
            interfaceC313681Im2 = this.LLJLL;
        }
        return interfaceC313681Im2 == null ? 0Jt3.LIZJ(0Jt1.LIZ) : Ua3(interfaceC313681Im2, true, "", r4);
    }
}
