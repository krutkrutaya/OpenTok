package com.ss.android.ugc.aweme.friendstab.ui;

import X.00fM;
import X.02LM;
import X.0305;
import X.033M;
import X.03FD;
import X.03LV;
import X.03SI;
import X.03SN;
import X.03SW;
import X.03zJ;
import X.040A;
import X.040F;
import X.043c;
import X.04Ae;
import X.04BV;
import X.05Bb;
import X.0AJF;
import X.0AKL;
import X.0Kge;
import X.0VI3;
import X.0XkC;
import X.1El3;
import X.1El7;
import X.1El8;
import X.1FEY;
import X.C115806Km;
import X.C194111Lwe;
import X.C1M1M;
import X.C1M1P;
import android.content.Context;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.relation.service.ISocialMonoFreqControlService;
import com.ss.android.ugc.aweme.relation.service.SocialMonoFreqControlService;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS568S0100000_16_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class FriendsEmptyPageMainSectionVM extends ViewModel {
    public final 033M LL;
    public final C1M1M LLJJIJI;
    public final 03zJ LLJJIJIIJIL;
    public final Boolean LLJJIJIL;
    public boolean LLJJJ;
    public 0VI3 LLJJJIL;
    public final MutableLiveData<C1M1P> LLJJJJ;
    public final MutableLiveData LLJJJJJIL;
    public final MutableLiveData<Boolean> LLJJJJLIIL;
    public final MutableLiveData LLJJL;
    public final NextLiveData<0XkC> LLJJLIIIJLLLLLLLZ;
    public final NextLiveData<0XkC> LLJL;

    public FriendsEmptyPageMainSectionVM() {
        this(03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), new 043c(00fM.i4()))));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1M1M] */
    public FriendsEmptyPageMainSectionVM(033M r6) {
        this.LL = r6;
        this.LLJJIJI = new Object() { // from class: X.1M1M
        };
        this.LLJJIJIIJIL = new 03zJ();
        this.LLJJIJIL = ((IAccountUserService) ServiceManager.get().getService(IAccountUserService.class)).LJIIIIZZ();
        this.LLJJJIL = 0VI3.EMPTY_STATE;
        MutableLiveData<C1M1P> mutableLiveData = new MutableLiveData<>(new C1M1P(0, 0.0f, 31));
        this.LLJJJJ = mutableLiveData;
        this.LLJJJJJIL = mutableLiveData;
        MutableLiveData<Boolean> mutableLiveData2 = new MutableLiveData<>(Boolean.FALSE);
        this.LLJJJJLIIL = mutableLiveData2;
        this.LLJJL = mutableLiveData2;
        NextLiveData<0XkC> nextLiveData = new NextLiveData<>();
        this.LLJJLIIIJLLLLLLLZ = nextLiveData;
        this.LLJL = nextLiveData;
    }

    public static void Ma3(1El7 r4) {
        String str;
        int i = 1El8.LIZ[r4.ordinal()];
        if (i == 1) {
            str = "contact";
        } else if (i == 2) {
            str = "facebook";
        } else if (i != 3) {
            return;
        } else {
            str = "kakao";
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (r4 != 1El7.KAKAO) {
            linkedHashMap.put("position", "top");
        }
        linkedHashMap.put("from_empty_click", "true");
        C115806Km.LIZJ.LJIJJ(str, linkedHashMap);
    }

    public final List<1FEY> Ka3() {
        03FD arrayList;
        ArrayList arrayList2 = new ArrayList();
        if (0Kge.LIZ()) {
            if (this.LLJJIJIL.booleanValue()) {
                arrayList = 03FD.INSTANCE;
            } else {
                boolean z = this.LLJJJIL == 0VI3.EMPTY_STATE;
                ArrayList arrayList3 = new ArrayList();
                if (z) {
                    getClass();
                    if (!0AJF.LIZIZ.LJIIIZ().LIZ()) {
                        arrayList3.add(1El7.KAKAO);
                    }
                }
                getClass();
                C115806Km c115806Km = C115806Km.LIZJ;
                if (!c115806Km.LJJII().LIZLLL()) {
                    arrayList3.add(1El7.CONTACT);
                }
                getClass();
                if (!c115806Km.LJJIFFI().LIZLLL()) {
                    ServiceManager.get();
                    if (((ISocialMonoFreqControlService) SocialMonoFreqControlService.LIZIZ()).LIZ(0AKL.AUTH_FB)) {
                        arrayList3.add(1El7.FACEBOOK);
                    }
                }
                Collection<1El7> collectionLLI = arrayList3;
                if (z) {
                    collectionLLI = 03SI.LLI(arrayList3, 2);
                }
                arrayList = new ArrayList(0305.LJIJJ(collectionLLI, 10));
                for (1El7 r2 : collectionLLI) {
                    int i = 1El8.LIZ[r2.ordinal()];
                    arrayList.add(i != 1 ? i != 2 ? i != 3 ? new 1FEY(r2, (Integer) null, (Function2) null) : new 1FEY(1El7.KAKAO, 2131853651, new AwS568S0100000_16_I1(this, 30)) : new 1FEY(1El7.FACEBOOK, 2131837222, new AwS589S0100000_37_I1(this, 272)) : new 1FEY(1El7.CONTACT, 2131837221, new AwS589S0100000_37_I1(this, 271)));
                }
            }
            arrayList2.addAll((Collection) arrayList);
        } else {
            getClass();
            C115806Km c115806Km2 = C115806Km.LIZJ;
            if (!c115806Km2.LJJII().LIZLLL() && !this.LLJJIJIL.booleanValue()) {
                arrayList2.add(new 1FEY(1El7.CONTACT, 2131837221, new AwS589S0100000_37_I1(this, 86)));
            }
            getClass();
            if (!c115806Km2.LJJIFFI().LIZLLL()) {
                ServiceManager.get();
                if (((ISocialMonoFreqControlService) SocialMonoFreqControlService.LIZIZ()).LIZ(0AKL.AUTH_FB) && !this.LLJJIJIL.booleanValue()) {
                    arrayList2.add(new 1FEY(1El7.FACEBOOK, 2131837222, new AwS589S0100000_37_I1(this, 87)));
                }
            }
        }
        if (!arrayList2.isEmpty()) {
            arrayList2.add(new 1FEY(1El7.INVITE, 2131838771, new AwS589S0100000_37_I1(this, 88)));
        }
        if (arrayList2.isEmpty()) {
            arrayList2.add(new 1FEY(1El7.SHARE_BAR, (Integer) null, (Function2) null));
        }
        return arrayList2;
    }

    public final C1M1P La3() {
        int i;
        List<1FEY> listKa3 = Ka3();
        ArrayList arrayList = (ArrayList) listKa3;
        if (arrayList.isEmpty()) {
            i = 2131837211;
        } else {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                if (((1FEY) it.next()).LIZ != 1El7.SHARE_BAR) {
                    i = 2131837210;
                    break;
                }
            }
            i = 2131837211;
        }
        return new C1M1P(i, 05Bb.LIZJ(04BV.LIZIZ(60)), 44.0f, listKa3, 0.45f);
    }

    public final void Na3(1El7 r9, Context context) {
        1El3 r4;
        LifecycleCoroutineScope lifecycleScope;
        int i = 1El8.LIZ[r9.ordinal()];
        if (i == 1) {
            r4 = 1El3.CONTACT;
        } else if (i != 2) {
            return;
        } else {
            r4 = 1El3.FACEBOOK;
        }
        getClass();
        02LM r0 = 04Ae.LIZIZ(context);
        if (r0 == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(r0)) == null) {
            return;
        }
        040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new C194111Lwe(context, r4, "homepage_friends", "click", null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00aa A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00ab  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Oa3(X.03z4 r10, kotlin.jvm.functions.Function1 r11, boolean r12) {
        /*
            r9 = this;
            boolean r0 = r10 instanceof X.C1M1L
            if (r0 == 0) goto Lab
            r4 = r10
            X.1M1L r4 = (X.C1M1L) r4
            int r2 = r4.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lab
            int r2 = r2 - r1
            r4.LLJJJ = r2
        L12:
            java.lang.Object r1 = r4.LLJJIJIIJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJJ
            r5 = 3
            r6 = 2
            r7 = 1
            r2 = 0
            if (r0 == 0) goto L2c
            if (r0 == r7) goto L43
            if (r0 == r6) goto L94
            if (r0 != r5) goto Lb2
            X.042g.LIZIZ(r1)
        L29:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2c:
            X.042g.LIZIZ(r1)
            X.03Oz r1 = X.07fa.LIZ
            X.0Zbb r0 = new X.0Zbb
            r0.<init>(r9, r2, r12)
            r4.LLJJIJI = r11
            r4.LL = r12
            r4.LLJJJ = r7
            java.lang.Object r0 = X.040A.LJI(r4, r1, r0)
            if (r0 != r3) goto L4a
            return r3
        L43:
            boolean r12 = r4.LL
            kotlin.jvm.functions.Function1 r11 = r4.LLJJIJI
            X.042g.LIZIZ(r1)
        L4a:
            androidx.lifecycle.MutableLiveData<X.1M1P> r0 = r9.LLJJJJ
            java.lang.Object r8 = r0.getValue()
            if (r8 != 0) goto L5b
            X.1M1P r8 = new X.1M1P
            r7 = 0
            r1 = 31
            r0 = 0
            r8.<init>(r0, r7, r1)
        L5b:
            java.lang.Object r7 = r11.invoke(r8)
            X.1M1P r7 = (X.C1M1P) r7
            if (r7 == 0) goto L99
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r7, r8)
            if (r0 != 0) goto L99
            int r0 = X.03Sb.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "update ui state: "
            r1.append(r0)
            r1.append(r7)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "_FriendsEmpty"
            X.C06BL.LJI(r0, r1)
            X.03Oz r1 = X.07fa.LIZ
            X.0Zba r0 = new X.0Zba
            r0.<init>(r9, r7, r2)
            r4.LLJJIJI = r2
            r4.LL = r12
            r4.LLJJJ = r6
            java.lang.Object r0 = X.040A.LJI(r4, r1, r0)
            if (r0 != r3) goto L99
            return r3
        L94:
            boolean r12 = r4.LL
            X.042g.LIZIZ(r1)
        L99:
            X.03Oz r1 = X.07fa.LIZ
            X.0Zbc r0 = new X.0Zbc
            r0.<init>(r9, r2, r12)
            r4.LLJJIJI = r2
            r4.LLJJJ = r5
            java.lang.Object r0 = X.040A.LJI(r4, r1, r0)
            if (r0 != r3) goto L29
            return r3
        Lab:
            X.1M1L r4 = new X.1M1L
            r4.<init>(r9, r10)
            goto L12
        Lb2:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.friendstab.ui.FriendsEmptyPageMainSectionVM.Oa3(X.03z4, kotlin.jvm.functions.Function1, boolean):java.lang.Object");
    }

    public final void onCleared() {
        super.onCleared();
        this.LLJJIJIIJIL.dispose();
    }
}
