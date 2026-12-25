package com.ss.android.ugc.aweme.series.feed.tab.v2;

import X.04Lu;
import X.05dl;
import X.06Kn;
import X.0JG3;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C0lAM;
import X.C0lR0;
import X.C129390mze;
import X.C492708Mh;
import X.C87240lXb;
import X.C87250lXc;
import Y.ARunnableS70S0100000_21_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ext_power_list.AssemSingleListViewModel;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS102S0101000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import ni.shikatu.kotlin.KotlinVersion;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class DramaPicksVM extends AssemSingleListViewModel<Aweme, C87240lXb, Long> {
    public boolean LLJJIJI;
    public int LLJJIJIIJIL;
    public Aweme LLJJJ;
    public C87250lXc LLJJJIL;
    public boolean LLJJJJ;
    public Function0<? extends 04Lu> LLJL;
    public final C02zH LL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(256));
    public final List<Aweme> LLJJIJIL = new CopyOnWriteArrayList();
    public final C02zH LLJJJJJIL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(KotlinVersion.MAX_COMPONENT_VALUE));
    public final List<String> LLJJJJLIIL = new ArrayList();
    public final List<String> LLJJL = new ArrayList();
    public String LLJJLIIIJLLLLLLLZ = _UrlKt.FRAGMENT_ENCODE_SET;
    public final BPEAHandler LLJLIL = new BPEAHandler(Looper.getMainLooper());
    public final ARunnableS70S0100000_21_I1 LLJLILLLLZIIL = new ARunnableS70S0100000_21_I1(this, 77);

    public final List<Aweme> Ka3(List<? extends Aweme> list) {
        ArrayList arrayList = new ArrayList();
        try {
            for (Aweme aweme : list) {
                try {
                    if (C492708Mh.LJFF(aweme, this.LLJJIJIL) < 0) {
                        ((CopyOnWriteArrayList) this.LLJJIJIL).add(aweme);
                        IAwemeService iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, (Object) null);
                        if (iAwemeService != null) {
                            iAwemeService.LLLLLLLLLL(aweme);
                        }
                        arrayList.add(aweme);
                    }
                    C030D.m2constructorimpl(Unit.LIZ);
                } catch (Throwable th) {
                    C030D.m2constructorimpl(new C030F(th));
                }
            }
            C030D.m2constructorimpl(Unit.LIZ);
            return arrayList;
        } catch (Throwable th2) {
            C030D.m2constructorimpl(new C030F(th2));
            return arrayList;
        }
    }

    public final boolean La3(Aweme aweme) {
        int iIndexOf;
        List<Aweme> listItemState = getState().getListItemState();
        if (listItemState == null || (iIndexOf = listItemState.indexOf(aweme)) == -1) {
            return false;
        }
        super.listRemoveItem(aweme);
        ((CopyOnWriteArrayList) this.LLJJIJIL).remove(aweme);
        setState(new AwS102S0101000_21_I1(iIndexOf, aweme, 6));
        return true;
    }

    public final void Ma3(String str) {
        C0lR0 c0lR0 = C0lR0.LIZ;
        Aweme aweme = this.LLJJJ;
        String aid = aweme != null ? aweme.getAid() : null;
        Aweme aweme2 = this.LLJJJ;
        c0lR0.LIZLLL(str, aid, aweme2 != null ? AwemeExtKt.getAuthorUid(aweme2) : null);
        manualListRefresh();
    }

    public final 06Kn defaultState() {
        return new C87240lXb(0);
    }

    public final void newState(0JG3<Aweme> r3) {
        setState(new AwS542S0100000_21_I1(r3, (0JG3<C129390mze>) 392));
    }

    public final void onCleared() {
        this.LLJLIL.removeCallbacks(this.LLJLILLLLZIIL);
        C0lAM.LIZ.getClass();
        if (C0lAM.LIZ()) {
            ((CopyOnWriteArrayList) this.LLJJIJIL).clear();
            this.LLJJJ = null;
            setState(AFwS197S0000000_21_I1.get$arr$(237));
        }
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onCleared();
        C87250lXc c87250lXc = this.LLJJJIL;
        if (c87250lXc != null) {
            05dl.LIZLLL(c87250lXc);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00b1 A[Catch: Exception -> 0x0321, PHI: r10
  0x00b1: PHI (r10v2 boolean) = (r10v1 boolean), (r10v11 boolean) binds: [B:39:0x00a7, B:41:0x00aa] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {Exception -> 0x0321, blocks: (B:58:0x00f4, B:60:0x010c, B:61:0x010e, B:63:0x0123, B:64:0x013a, B:66:0x0140, B:68:0x014d, B:69:0x0151, B:70:0x015b, B:72:0x0161, B:74:0x016d, B:76:0x0172, B:77:0x017d, B:80:0x0187, B:82:0x018d, B:83:0x019d, B:44:0x00b1, B:45:0x00be, B:47:0x00c4, B:50:0x00d1, B:51:0x00d5, B:56:0x00ec, B:57:0x00f0, B:24:0x0070, B:26:0x0074, B:29:0x007e, B:30:0x0082, B:32:0x0088, B:34:0x0094, B:35:0x009c), top: B:157:0x0070 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00c4 A[Catch: Exception -> 0x0321, TryCatch #0 {Exception -> 0x0321, blocks: (B:58:0x00f4, B:60:0x010c, B:61:0x010e, B:63:0x0123, B:64:0x013a, B:66:0x0140, B:68:0x014d, B:69:0x0151, B:70:0x015b, B:72:0x0161, B:74:0x016d, B:76:0x0172, B:77:0x017d, B:80:0x0187, B:82:0x018d, B:83:0x019d, B:44:0x00b1, B:45:0x00be, B:47:0x00c4, B:50:0x00d1, B:51:0x00d5, B:56:0x00ec, B:57:0x00f0, B:24:0x0070, B:26:0x0074, B:29:0x007e, B:30:0x0082, B:32:0x0088, B:34:0x0094, B:35:0x009c), top: B:157:0x0070 }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x010c A[Catch: Exception -> 0x0321, TryCatch #0 {Exception -> 0x0321, blocks: (B:58:0x00f4, B:60:0x010c, B:61:0x010e, B:63:0x0123, B:64:0x013a, B:66:0x0140, B:68:0x014d, B:69:0x0151, B:70:0x015b, B:72:0x0161, B:74:0x016d, B:76:0x0172, B:77:0x017d, B:80:0x0187, B:82:0x018d, B:83:0x019d, B:44:0x00b1, B:45:0x00be, B:47:0x00c4, B:50:0x00d1, B:51:0x00d5, B:56:0x00ec, B:57:0x00f0, B:24:0x0070, B:26:0x0074, B:29:0x007e, B:30:0x0082, B:32:0x0088, B:34:0x0094, B:35:0x009c), top: B:157:0x0070 }] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0123 A[Catch: Exception -> 0x0321, TryCatch #0 {Exception -> 0x0321, blocks: (B:58:0x00f4, B:60:0x010c, B:61:0x010e, B:63:0x0123, B:64:0x013a, B:66:0x0140, B:68:0x014d, B:69:0x0151, B:70:0x015b, B:72:0x0161, B:74:0x016d, B:76:0x0172, B:77:0x017d, B:80:0x0187, B:82:0x018d, B:83:0x019d, B:44:0x00b1, B:45:0x00be, B:47:0x00c4, B:50:0x00d1, B:51:0x00d5, B:56:0x00ec, B:57:0x00f0, B:24:0x0070, B:26:0x0074, B:29:0x007e, B:30:0x0082, B:32:0x0088, B:34:0x0094, B:35:0x009c), top: B:157:0x0070 }] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0185  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object whenLoadMore(java.lang.Object r28, X.InterfaceC252503z4 r29) {
        /*
            Method dump skipped, instructions count: 875
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.feed.tab.v2.DramaPicksVM.whenLoadMore(java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0194  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01b2  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01e5  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01f8  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0216  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x015a A[EDGE_INSN: B:99:0x015a->B:54:0x015a BREAK  A[LOOP:0: B:44:0x011d->B:49:0x0132], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object whenRefresh(X.InterfaceC252503z4<? super X.0Nou<com.ss.android.ugc.aweme.feed.model.Aweme>> r22) {
        /*
            Method dump skipped, instructions count: 611
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.feed.tab.v2.DramaPicksVM.whenRefresh(X.03z4):java.lang.Object");
    }
}
