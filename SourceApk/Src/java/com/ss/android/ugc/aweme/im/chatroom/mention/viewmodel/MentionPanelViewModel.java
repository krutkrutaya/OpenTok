package com.ss.android.ugc.aweme.im.chatroom.mention.viewmodel;

import X.03FD;
import X.03KK;
import X.03LW;
import X.03gi;
import X.03gj;
import X.040A;
import X.040F;
import X.048R;
import X.048Y;
import X.049E;
import X.07jk;
import X.07lv;
import X.0Bqm;
import X.C0vJY;
import X.C0vMB;
import X.C215010vgD;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS577S0100000_25_I1;
import kotlin.jvm.internal.AwS9S2000000_25_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class MentionPanelViewModel extends ViewModel {
    public static final /* synthetic */ int LLJLILLLLZIIL = 0;
    public final String LL;
    public final Map<String, String> LLJJIJI;
    public final C0vMB LLJJIJIIJIL;
    public final C0vJY LLJJIJIL;
    public final 03gj LLJJJ;
    public final 049E LLJJJIL;
    public final 049E LLJJJJ;
    public final 07lv LLJJJJJIL;
    public final 049E LLJJJJLIIL;
    public final 07lv LLJJL;
    public final List<String> LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public final AwS577S0100000_25_I1 LLJLIL;

    public MentionPanelViewModel() {
        throw null;
    }

    public MentionPanelViewModel(String str, String str2, Map map) {
        C0vMB c0vMB = C0vMB.LIZ;
        AwS9S2000000_25_I1 awS9S2000000_25_I1 = new AwS9S2000000_25_I1(str, str2, 1);
        this.LL = str;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = c0vMB;
        this.LLJJIJIL = (C0vJY) awS9S2000000_25_I1.invoke(ViewModelKt.getViewModelScope(this));
        this.LLJJJ = 03gi.LIZ((Object) null);
        this.LLJJJIL = 048Y.LIZIZ(0, 0, (048R) null, 7);
        049E r0 = 048Y.LIZIZ(0, 0, (048R) null, 7);
        this.LLJJJJ = r0;
        this.LLJJJJJIL = 07jk.LIZ(r0);
        049E r02 = 048Y.LIZIZ(0, 0, (048R) null, 7);
        this.LLJJJJLIIL = r02;
        this.LLJJL = 07jk.LIZ(r02);
        this.LLJJLIIIJLLLLLLLZ = new ArrayList();
        this.LLJL = "";
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C215010vgD(this, null), 3);
        this.LLJLIL = new AwS577S0100000_25_I1(this, 158);
    }

    public static boolean Ma3(String str, String str2) {
        if (str.length() == 0 || str2.length() == 0) {
            return false;
        }
        03KK r4 = new 03KK();
        for (int i = 0; i < str2.length(); i++) {
            Integer numValueOf = Integer.valueOf(c0.LJJJJ(str, str2.charAt(i), r4.element, false, 4));
            if (!Boolean.valueOf(numValueOf.intValue() >= 0).booleanValue()) {
                return false;
            }
            r4.element = numValueOf.intValue() + 1;
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0067 A[PHI: r5
  0x0067: PHI (r5v1 java.lang.String) = (r5v0 java.lang.String), (r5v6 java.lang.String) binds: [B:12:0x0043, B:24:0x0065] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00ba  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ka3(java.lang.String r9, java.util.List<X.C215020vgE> r10) {
        /*
            r8 = this;
            X.03gj r3 = r8.LLJJJ
            int r0 = r9.length()
            r2 = 1
            if (r0 != 0) goto L2c
            java.util.ArrayList r1 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r10, r0)
            r1.<init>(r0)
            java.util.Iterator r2 = r10.iterator()
        L18:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lbc
            java.lang.Object r0 = r2.next()
            X.0vgE r0 = (X.C215020vgE) r0
            X.0vgE r0 = X.C215020vgE.LIZ(r0)
            r1.add(r0)
            goto L18
        L2c:
            java.util.ArrayList r1 = new java.util.ArrayList
            r1.<init>()
            java.util.Iterator r7 = r10.iterator()
        L35:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto Lbc
            java.lang.Object r4 = r7.next()
            X.0vgE r4 = (X.C215020vgE) r4
            java.lang.String r5 = r4.LIZIZ
            if (r5 != 0) goto L67
            X.0Mxo r5 = r4.LIZ
            boolean r0 = r5 instanceof X.0Mxp
            if (r0 == 0) goto Lba
            X.0Mxp r5 = (X.0Mxp) r5
            if (r5 == 0) goto Lba
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r0 = r5.LIZIZ
            if (r0 == 0) goto Lba
            java.lang.String r5 = r0.getUid()
            if (r5 == 0) goto Lba
            X.0Hpu r0 = com.ss.android.ugc.aweme.im.saas.host.api.feature.profile.ProfileFeature.LIZ
            com.ss.android.ugc.aweme.im.saas.host.api.feature.profile.ProfileFeature r0 = r0.LIZ()
            if (r0 == 0) goto Lba
            java.lang.String r5 = r0.LIZJ(r5)
            if (r5 == 0) goto Lba
        L67:
            int r0 = r5.length()
            if (r0 == 0) goto Lba
            java.util.Locale r0 = java.util.Locale.ROOT
            java.lang.String r0 = r5.toLowerCase(r0)
            boolean r0 = Ma3(r0, r9)
            if (r0 == 0) goto Lba
            r6 = 1
        L7a:
            X.0Mxo r0 = r4.LIZ
            java.lang.String r0 = r0.LIZIZ()
            java.util.Locale r5 = java.util.Locale.ROOT
            java.lang.String r0 = r0.toLowerCase(r5)
            boolean r0 = Ma3(r0, r9)
            if (r0 != 0) goto La8
            java.lang.String r0 = X.C215030vgF.LIZ(r4)
            java.lang.String r0 = r0.toLowerCase(r5)
            boolean r0 = Ma3(r0, r9)
            if (r0 != 0) goto La8
            java.lang.String r0 = r4.LJI
            if (r0 == 0) goto Lb8
            java.lang.String r0 = r0.toLowerCase(r5)
            boolean r0 = Ma3(r0, r9)
            if (r0 != r2) goto Lb8
        La8:
            r0 = 1
        La9:
            if (r6 == 0) goto Lb5
            X.0vgE r4 = X.C215020vgE.LIZ(r4)
            if (r4 == 0) goto L35
        Lb1:
            r1.add(r4)
            goto L35
        Lb5:
            if (r0 == 0) goto L35
            goto Lb1
        Lb8:
            r0 = 0
            goto La9
        Lba:
            r6 = 0
            goto L7a
        Lbc:
            r3.setValue(r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.chatroom.mention.viewmodel.MentionPanelViewModel.Ka3(java.lang.String, java.util.List):void");
    }

    public final void LLLIZZ() {
        Conversation conversationLIZ;
        C0vJY c0vJY = this.LLJJIJIL;
        0Bqm r1 = c0vJY.LLJJJIL;
        if (r1 == null || (conversationLIZ = r1.LIZ(c0vJY.LL)) == null || !conversationLIZ.isGroupChat()) {
            c0vJY.LLJZ.incrementAndGet();
            Iterator<T> it = c0vJY.LLJLLIL.iterator();
            while (it.hasNext()) {
                ((03LW) it.next()).LIZ((CancellationException) null);
            }
            c0vJY.LLJLLIL = 03FD.INSTANCE;
            ((LinkedHashMap) c0vJY.LLJLLL).clear();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object La3(X.03z4<? super java.lang.Boolean> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.0f5u
            if (r0 == 0) goto L43
            r5 = r7
            X.0f5u r5 = (X.0f5u) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L43
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L2d
            if (r0 != r3) goto L49
            X.042g.LIZIZ(r1)
        L22:
            X.0vJY r0 = r6.LLJJIJIL
            boolean r0 = r0.LIZIZ()
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L2d:
            X.042g.LIZIZ(r1)
            X.0vJY r0 = r6.LLJJIJIL
            X.07lr r2 = r0.LLJL
            X.0e3Y r1 = new X.0e3Y
            r0 = 0
            r1.<init>(r0)
            r5.LLJJIJIIJIL = r3
            java.lang.Object r0 = X.07jk.LJIJJ(r2, r5, r1)
            if (r0 != r4) goto L22
            return r4
        L43:
            X.0f5u r5 = new X.0f5u
            r5.<init>(r6, r7)
            goto L12
        L49:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.chatroom.mention.viewmodel.MentionPanelViewModel.La3(X.03z4):java.lang.Object");
    }

    public final void onCleared() {
        C0vJY c0vJY = this.LLJJIJIL;
        Iterator<T> it = c0vJY.LLJLLIL.iterator();
        while (it.hasNext()) {
            ((03LW) it.next()).LIZ((CancellationException) null);
        }
        c0vJY.LLJLLIL = 03FD.INSTANCE;
        super.onCleared();
    }

    public final void refresh() {
        Ka3(this.LLJL, (List) this.LLJJIJIL.LLJJJJJIL.getValue());
    }
}
