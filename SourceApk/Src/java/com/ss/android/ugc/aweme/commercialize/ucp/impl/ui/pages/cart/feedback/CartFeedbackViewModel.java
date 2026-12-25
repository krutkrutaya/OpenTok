package com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.feedback;

import X.02zD;
import X.03D8;
import X.03gi;
import X.03gj;
import X.040A;
import X.040F;
import X.048R;
import X.048Y;
import X.049E;
import X.06Y8;
import X.07jk;
import X.07lr;
import X.07lv;
import X.09uT;
import X.C234290zrO;
import X.C234410zra;
import X.C234420zrb;
import X.C234460zrf;
import X.C234510zrk;
import X.C234620zrv;
import X.C234630zrw;
import X.C234640zrx;
import X.C234650zry;
import X.C234660zrz;
import X.C234690zs2;
import X.C234750zs8;
import X.C234820zsF;
import X.C234840zsH;
import X.C235040zsb;
import X.C235880ztx;
import X.C235890zty;
import X.C235900ztz;
import X.C235940zu3;
import X.C235960zu5;
import X.C236070zuG;
import X.C236540zv1;
import X.C238670zyS;
import X.EnumC125190gXY;
import X.EnumC235930zu2;
import X.EnumC236090zuI;
import X.InterfaceC234730zs6;
import X.InterfaceC235860ztv;
import X.InterfaceC235990zu8;
import X.InterfaceC236130zuM;
import X.InterfaceC238780zyd;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.core.settings.AddToCartGuidanceConfig;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AFwS259S0000000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS579S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CartFeedbackViewModel extends ViewModel {
    public final InterfaceC235860ztv LL;
    public final InterfaceC236130zuM LLJJIJI;
    public final Function0<C234290zrO> LLJJIJIIJIL;
    public final InterfaceC238780zyd LLJJIJIL;
    public final Function2<C234410zra, String, Unit> LLJJJ;
    public final Function0<Map<String, String>> LLJJJIL;
    public final Function0<Boolean> LLJJJJ;
    public final Function0<Boolean> LLJJJJJIL;
    public final 03gj LLJJJJLIIL;
    public final 07lr LLJJL;
    public final AtomicLong LLJJLIIIJLLLLLLLZ;
    public final 03gj LLJL;
    public final 07lr LLJLIL;
    public final 049E LLJLILLLLZIIL;
    public final 07lv LLJLL;

    public CartFeedbackViewModel() {
        this(null, null, null, null, null, 255);
    }

    public CartFeedbackViewModel(C234510zrk c234510zrk, C234690zs2 c234690zs2, AwS579S0100000_27_I1 awS579S0100000_27_I1, AwS517S0100000_27_I1 awS517S0100000_27_I1, AwS517S0100000_27_I1 awS517S0100000_27_I12, int i) {
        InterfaceC235860ztv interfaceC235860ztv = (i & 1) != 0 ? C234420zrb.LIZ : c234510zrk;
        C234750zs8 c234750zs8 = (i & 2) != 0 ? C234750zs8.LIZ : null;
        Function0 function0 = (i & 4) != 0 ? AFwS157S0000000_27_I1.get$arr$(130) : c234690zs2;
        C238670zyS c238670zyS = (i & 8) != 0 ? C238670zyS.LIZ : null;
        02zD r8 = (i & 16) != 0 ? AFwS259S0000000_27_I1.get$arr$(2) : awS579S0100000_27_I1;
        awS517S0100000_27_I1 = (i & 32) != 0 ? AFwS146S0000000_18_I1.get$arr$(78) : awS517S0100000_27_I1;
        AFwS157S0000000_27_I1 aFwS157S0000000_27_I1 = (i & 64) != 0 ? AFwS157S0000000_27_I1.get$arr$(131) : null;
        02zD r10 = (i & 128) != 0 ? AFwS157S0000000_27_I1.get$arr$(132) : awS517S0100000_27_I12;
        this.LL = interfaceC235860ztv;
        this.LLJJIJI = c234750zs8;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = c238670zyS;
        this.LLJJJ = r8;
        this.LLJJJIL = awS517S0100000_27_I1;
        this.LLJJJJ = aFwS157S0000000_27_I1;
        this.LLJJJJJIL = r10;
        03gj r0 = 03gi.LIZ(new C234460zrf(0));
        this.LLJJJJLIIL = r0;
        this.LLJJL = 07jk.LIZIZ(r0);
        this.LLJJLIIIJLLLLLLLZ = new AtomicLong(0L);
        03gj r02 = 03gi.LIZ(03D8.INSTANCE);
        this.LLJL = r02;
        this.LLJLIL = 07jk.LIZIZ(r02);
        049E r03 = 048Y.LIZIZ(0, 8, (048R) null, 5);
        this.LLJLILLLLZIIL = r03;
        this.LLJLL = 07jk.LIZ(r03);
    }

    public static boolean Oa3(C234410zra c234410zra) {
        Set<String> set = c234410zra.LIZLLL;
        if (!(set instanceof Collection) || !set.isEmpty()) {
            Iterator<T> it = set.iterator();
            while (it.hasNext()) {
                if (c234410zra.LIZJ.get(it.next()) == null || !(!c0.LJJJJJ(r0))) {
                    return false;
                }
            }
        }
        String str = c234410zra.LIZIZ;
        return (str == null || c0.LJJJJJ(str)) ? false : true;
    }

    public final void Ka3(InterfaceC235990zu8 interfaceC235990zu8) {
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C235890zty(this, interfaceC235990zu8, null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x006e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object La3(long r9, java.lang.String r11, X.03z4<? super kotlin.Unit> r12) {
        /*
            r8 = this;
            boolean r0 = r12 instanceof X.C235910zu0
            if (r0 == 0) goto L6e
            r4 = r12
            X.0zu0 r4 = (X.C235910zu0) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6e
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r4.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r7 = 1
            r5 = 0
            r2 = 2
            if (r0 == 0) goto L29
            if (r0 == r7) goto L55
            if (r0 != r2) goto L74
            X.042g.LIZIZ(r1)
        L26:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L29:
            X.042g.LIZIZ(r1)
            r8.Pa3(r9)
            X.03gj r6 = r8.LLJJJJLIIL
            java.lang.Object r1 = r6.getValue()
            X.0zrf r1 = (X.C234460zrf) r1
            X.0zrw r0 = new X.0zrw
            r0.<init>(r11)
            X.0zrf r0 = X.C234460zrf.LIZ(r1, r0, r5, r2)
            r6.setValue(r0)
            X.049E r1 = r8.LLJLILLLLZIIL
            X.0tnf r0 = new X.0tnf
            r0.<init>(r9)
            r4.LL = r11
            r4.LLJJIJIL = r7
            java.lang.Object r0 = r1.emit(r0, r4)
            if (r0 != r3) goto L5c
            return r3
        L55:
            java.lang.Object r11 = r4.LL
            java.lang.String r11 = (java.lang.String) r11
            X.042g.LIZIZ(r1)
        L5c:
            X.049E r1 = r8.LLJLILLLLZIIL
            X.0zrz r0 = new X.0zrz
            r0.<init>(r11)
            r4.LL = r5
            r4.LLJJIJIL = r2
            java.lang.Object r0 = r1.emit(r0, r4)
            if (r0 != r3) goto L26
            return r3
        L6e:
            X.0zu0 r4 = new X.0zu0
            r4.<init>(r8, r12)
            goto L12
        L74:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.feedback.CartFeedbackViewModel.La3(long, java.lang.String, X.03z4):java.lang.Object");
    }

    public final void Ma3() {
        C234460zrf c234460zrf = (C234460zrf) this.LLJJJJLIIL.getValue();
        if (c234460zrf.LIZ instanceof C235040zsb) {
            this.LLJJJJLIIL.setValue(Sa3(C234460zrf.LIZ(c234460zrf, C234820zsF.LIZ, null, 2), c234460zrf.LIZIZ));
        }
    }

    public final void Na3(EnumC236090zuI enumC236090zuI) {
        String str;
        Map<String, String> map;
        InterfaceC235990zu8 c235960zu5;
        CharSequence charSequence;
        CharSequence charSequence2;
        C234460zrf c234460zrfRa3 = Ra3((C234460zrf) this.LLJJJJLIIL.getValue());
        this.LLJJJJLIIL.setValue(c234460zrfRa3);
        InterfaceC234730zs6 interfaceC234730zs6 = c234460zrfRa3.LIZ;
        if (Intrinsics.LJI(interfaceC234730zs6, C234840zsH.LIZ) || Intrinsics.LJI(interfaceC234730zs6, C235040zsb.LIZ) || (interfaceC234730zs6 instanceof C234620zrv)) {
            return;
        }
        if (interfaceC234730zs6 instanceof C234650zry) {
            Ka3(new C234640zrx());
            return;
        }
        if (!(interfaceC234730zs6 instanceof C234820zsF) && !(interfaceC234730zs6 instanceof C234630zrw)) {
            throw new 09uT();
        }
        C234410zra c234410zra = c234460zrfRa3.LIZIZ;
        if (!Oa3(c234410zra)) {
            this.LLJJJJLIIL.setValue(C234460zrf.LIZ(c234460zrfRa3, new C234650zry(), null, 2));
            Ka3(new C234640zrx());
            return;
        }
        if (!c234410zra.LJ) {
            this.LLJJJJLIIL.setValue(C234460zrf.LIZ(c234460zrfRa3, new C234620zrv(EnumC125190gXY.UNAVAILABLE), null, 2));
            return;
        }
        int[] iArr = C236070zuG.LIZ;
        int i = iArr[enumC236090zuI.ordinal()];
        if (i == 1) {
            str = "product_detail";
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            str = "sku";
        }
        this.LLJJJ.invoke(c234410zra, str);
        if (!this.LL.LIZIZ()) {
            Ka3(new C234660zrz(this.LLJJIJI.LIZIZ()));
            return;
        }
        C234290zrO c234290zrO = (C234290zrO) this.LLJJIJIIJIL.invoke();
        if (c234290zrO == null || (map = c234290zrO.LJIIL) == null) {
            map = (Map) this.LLJJJIL.invoke();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        long jIncrementAndGet = this.LLJJLIIIJLLLLLLLZ.incrementAndGet();
        03gj r6 = this.LLJL;
        r6.setValue(06Y8.LJIILJJIL(Long.valueOf(jIncrementAndGet), (Set) r6.getValue()));
        03gj r62 = this.LLJJJJLIIL;
        r62.setValue(C234460zrf.LIZ((C234460zrf) r62.getValue(), C234820zsF.LIZ, null, 2));
        Map map2 = (Map) this.LLJJJIL.invoke();
        EnumC235930zu2 enumC235930zu2 = (((Boolean) this.LLJJJJJIL.invoke()).booleanValue() && ((AddToCartGuidanceConfig) C236540zv1.LIZIZ.getValue()).enabled) ? (!Intrinsics.LJI(map2.get("first_source_page_type"), "video") || (charSequence = (CharSequence) map2.get("creative_id")) == null || c0.LJJJJJ(charSequence) || (charSequence2 = (CharSequence) map2.get("log_extra")) == null || c0.LJJJJJ(charSequence2) || !((Boolean) this.LLJJJJ.invoke()).booleanValue()) ? EnumC235930zu2.TOAST_GUIDE : EnumC235930zu2.DIRECT_TO_CART : EnumC235930zu2.OFF;
        C235900ztz c235900ztz = new C235900ztz(jIncrementAndGet, c234410zra.LJFF, c234410zra.LIZ, c234410zra.LIZIZ, linkedHashMap, enumC235930zu2);
        if (enumC235930zu2 == EnumC235930zu2.DIRECT_TO_CART) {
            c235960zu5 = null;
        } else {
            int i2 = iArr[enumC236090zuI.ordinal()];
            if (i2 == 1) {
                c235960zu5 = new C235960zu5(c235900ztz);
            } else {
                if (i2 != 2) {
                    throw new 09uT();
                }
                c235960zu5 = new C235940zu3(c235900ztz);
            }
        }
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C235880ztx(this, jIncrementAndGet, c235960zu5, c234410zra, str, enumC235930zu2, c235900ztz, linkedHashMap, null), 3);
    }

    public final void Pa3(long j) {
        03gj r2 = this.LLJL;
        r2.setValue(06Y8.LJIIL(Long.valueOf(j), (Set) r2.getValue()));
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x01aa A[PHI: r0
  0x01aa: PHI (r0v30 java.lang.String) = (r0v29 java.lang.String), (r0v37 java.lang.String) binds: [B:100:0x019e, B:102:0x01a2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01b8 A[PHI: r0
  0x01b8: PHI (r0v33 java.lang.String) = (r0v30 java.lang.String), (r0v30 java.lang.String), (r0v34 java.lang.String) binds: [B:103:0x01aa, B:106:0x01b6, B:107:0x01b7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x01c3 A[Catch: all -> 0x020b, TryCatch #0 {all -> 0x020b, blocks: (B:3:0x0002, B:5:0x000e, B:10:0x001e, B:12:0x0022, B:18:0x002e, B:20:0x0032, B:28:0x0041, B:31:0x0054, B:32:0x0058, B:34:0x005e, B:36:0x006f, B:38:0x0073, B:40:0x0077, B:41:0x007b, B:43:0x0081, B:45:0x0085, B:46:0x008f, B:48:0x009a, B:50:0x00a2, B:52:0x00a6, B:53:0x00b6, B:54:0x00c1, B:69:0x0125, B:73:0x0132, B:75:0x0145, B:76:0x014d, B:81:0x015a, B:82:0x0162, B:85:0x016a, B:90:0x0185, B:93:0x018b, B:99:0x019c, B:102:0x01a2, B:111:0x01bd, B:112:0x01bf, B:114:0x01c3, B:118:0x01cc, B:104:0x01ac, B:98:0x019a, B:59:0x0109, B:61:0x010d, B:63:0x0111, B:64:0x0117, B:30:0x0047, B:22:0x0036, B:15:0x0028, B:6:0x0016), top: B:125:0x0002 }] */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01cb  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x011d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x002e A[Catch: all -> 0x020b, PHI: r4
  0x002e: PHI (r4v5 java.lang.String) = (r4v1 java.lang.String), (r4v6 java.lang.String) binds: [B:17:0x002c, B:13:0x0024] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x020b, blocks: (B:3:0x0002, B:5:0x000e, B:10:0x001e, B:12:0x0022, B:18:0x002e, B:20:0x0032, B:28:0x0041, B:31:0x0054, B:32:0x0058, B:34:0x005e, B:36:0x006f, B:38:0x0073, B:40:0x0077, B:41:0x007b, B:43:0x0081, B:45:0x0085, B:46:0x008f, B:48:0x009a, B:50:0x00a2, B:52:0x00a6, B:53:0x00b6, B:54:0x00c1, B:69:0x0125, B:73:0x0132, B:75:0x0145, B:76:0x014d, B:81:0x015a, B:82:0x0162, B:85:0x016a, B:90:0x0185, B:93:0x018b, B:99:0x019c, B:102:0x01a2, B:111:0x01bd, B:112:0x01bf, B:114:0x01c3, B:118:0x01cc, B:104:0x01ac, B:98:0x019a, B:59:0x0109, B:61:0x010d, B:63:0x0111, B:64:0x0117, B:30:0x0047, B:22:0x0036, B:15:0x0028, B:6:0x0016), top: B:125:0x0002 }] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0036 A[Catch: all -> 0x020b, PHI: r4
  0x0036: PHI (r4v3 java.lang.String) = (r4v1 java.lang.String), (r4v5 java.lang.String), (r4v5 java.lang.String) binds: [B:17:0x002c, B:19:0x0030, B:21:0x0034] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x020b, blocks: (B:3:0x0002, B:5:0x000e, B:10:0x001e, B:12:0x0022, B:18:0x002e, B:20:0x0032, B:28:0x0041, B:31:0x0054, B:32:0x0058, B:34:0x005e, B:36:0x006f, B:38:0x0073, B:40:0x0077, B:41:0x007b, B:43:0x0081, B:45:0x0085, B:46:0x008f, B:48:0x009a, B:50:0x00a2, B:52:0x00a6, B:53:0x00b6, B:54:0x00c1, B:69:0x0125, B:73:0x0132, B:75:0x0145, B:76:0x014d, B:81:0x015a, B:82:0x0162, B:85:0x016a, B:90:0x0185, B:93:0x018b, B:99:0x019c, B:102:0x01a2, B:111:0x01bd, B:112:0x01bf, B:114:0x01c3, B:118:0x01cc, B:104:0x01ac, B:98:0x019a, B:59:0x0109, B:61:0x010d, B:63:0x0111, B:64:0x0117, B:30:0x0047, B:22:0x0036, B:15:0x0028, B:6:0x0016), top: B:125:0x0002 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x005e A[Catch: all -> 0x020b, TryCatch #0 {all -> 0x020b, blocks: (B:3:0x0002, B:5:0x000e, B:10:0x001e, B:12:0x0022, B:18:0x002e, B:20:0x0032, B:28:0x0041, B:31:0x0054, B:32:0x0058, B:34:0x005e, B:36:0x006f, B:38:0x0073, B:40:0x0077, B:41:0x007b, B:43:0x0081, B:45:0x0085, B:46:0x008f, B:48:0x009a, B:50:0x00a2, B:52:0x00a6, B:53:0x00b6, B:54:0x00c1, B:69:0x0125, B:73:0x0132, B:75:0x0145, B:76:0x014d, B:81:0x015a, B:82:0x0162, B:85:0x016a, B:90:0x0185, B:93:0x018b, B:99:0x019c, B:102:0x01a2, B:111:0x01bd, B:112:0x01bf, B:114:0x01c3, B:118:0x01cc, B:104:0x01ac, B:98:0x019a, B:59:0x0109, B:61:0x010d, B:63:0x0111, B:64:0x0117, B:30:0x0047, B:22:0x0036, B:15:0x0028, B:6:0x0016), top: B:125:0x0002 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x009a A[Catch: all -> 0x020b, TryCatch #0 {all -> 0x020b, blocks: (B:3:0x0002, B:5:0x000e, B:10:0x001e, B:12:0x0022, B:18:0x002e, B:20:0x0032, B:28:0x0041, B:31:0x0054, B:32:0x0058, B:34:0x005e, B:36:0x006f, B:38:0x0073, B:40:0x0077, B:41:0x007b, B:43:0x0081, B:45:0x0085, B:46:0x008f, B:48:0x009a, B:50:0x00a2, B:52:0x00a6, B:53:0x00b6, B:54:0x00c1, B:69:0x0125, B:73:0x0132, B:75:0x0145, B:76:0x014d, B:81:0x015a, B:82:0x0162, B:85:0x016a, B:90:0x0185, B:93:0x018b, B:99:0x019c, B:102:0x01a2, B:111:0x01bd, B:112:0x01bf, B:114:0x01c3, B:118:0x01cc, B:104:0x01ac, B:98:0x019a, B:59:0x0109, B:61:0x010d, B:63:0x0111, B:64:0x0117, B:30:0x0047, B:22:0x0036, B:15:0x0028, B:6:0x0016), top: B:125:0x0002 }] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0117 A[Catch: all -> 0x020b, TryCatch #0 {all -> 0x020b, blocks: (B:3:0x0002, B:5:0x000e, B:10:0x001e, B:12:0x0022, B:18:0x002e, B:20:0x0032, B:28:0x0041, B:31:0x0054, B:32:0x0058, B:34:0x005e, B:36:0x006f, B:38:0x0073, B:40:0x0077, B:41:0x007b, B:43:0x0081, B:45:0x0085, B:46:0x008f, B:48:0x009a, B:50:0x00a2, B:52:0x00a6, B:53:0x00b6, B:54:0x00c1, B:69:0x0125, B:73:0x0132, B:75:0x0145, B:76:0x014d, B:81:0x015a, B:82:0x0162, B:85:0x016a, B:90:0x0185, B:93:0x018b, B:99:0x019c, B:102:0x01a2, B:111:0x01bd, B:112:0x01bf, B:114:0x01c3, B:118:0x01cc, B:104:0x01ac, B:98:0x019a, B:59:0x0109, B:61:0x010d, B:63:0x0111, B:64:0x0117, B:30:0x0047, B:22:0x0036, B:15:0x0028, B:6:0x0016), top: B:125:0x0002 }] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0145 A[Catch: all -> 0x020b, TryCatch #0 {all -> 0x020b, blocks: (B:3:0x0002, B:5:0x000e, B:10:0x001e, B:12:0x0022, B:18:0x002e, B:20:0x0032, B:28:0x0041, B:31:0x0054, B:32:0x0058, B:34:0x005e, B:36:0x006f, B:38:0x0073, B:40:0x0077, B:41:0x007b, B:43:0x0081, B:45:0x0085, B:46:0x008f, B:48:0x009a, B:50:0x00a2, B:52:0x00a6, B:53:0x00b6, B:54:0x00c1, B:69:0x0125, B:73:0x0132, B:75:0x0145, B:76:0x014d, B:81:0x015a, B:82:0x0162, B:85:0x016a, B:90:0x0185, B:93:0x018b, B:99:0x019c, B:102:0x01a2, B:111:0x01bd, B:112:0x01bf, B:114:0x01c3, B:118:0x01cc, B:104:0x01ac, B:98:0x019a, B:59:0x0109, B:61:0x010d, B:63:0x0111, B:64:0x0117, B:30:0x0047, B:22:0x0036, B:15:0x0028, B:6:0x0016), top: B:125:0x0002 }] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x016a A[Catch: all -> 0x020b, TRY_ENTER, TryCatch #0 {all -> 0x020b, blocks: (B:3:0x0002, B:5:0x000e, B:10:0x001e, B:12:0x0022, B:18:0x002e, B:20:0x0032, B:28:0x0041, B:31:0x0054, B:32:0x0058, B:34:0x005e, B:36:0x006f, B:38:0x0073, B:40:0x0077, B:41:0x007b, B:43:0x0081, B:45:0x0085, B:46:0x008f, B:48:0x009a, B:50:0x00a2, B:52:0x00a6, B:53:0x00b6, B:54:0x00c1, B:69:0x0125, B:73:0x0132, B:75:0x0145, B:76:0x014d, B:81:0x015a, B:82:0x0162, B:85:0x016a, B:90:0x0185, B:93:0x018b, B:99:0x019c, B:102:0x01a2, B:111:0x01bd, B:112:0x01bf, B:114:0x01c3, B:118:0x01cc, B:104:0x01ac, B:98:0x019a, B:59:0x0109, B:61:0x010d, B:63:0x0111, B:64:0x0117, B:30:0x0047, B:22:0x0036, B:15:0x0028, B:6:0x0016), top: B:125:0x0002 }] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0185 A[Catch: all -> 0x020b, TryCatch #0 {all -> 0x020b, blocks: (B:3:0x0002, B:5:0x000e, B:10:0x001e, B:12:0x0022, B:18:0x002e, B:20:0x0032, B:28:0x0041, B:31:0x0054, B:32:0x0058, B:34:0x005e, B:36:0x006f, B:38:0x0073, B:40:0x0077, B:41:0x007b, B:43:0x0081, B:45:0x0085, B:46:0x008f, B:48:0x009a, B:50:0x00a2, B:52:0x00a6, B:53:0x00b6, B:54:0x00c1, B:69:0x0125, B:73:0x0132, B:75:0x0145, B:76:0x014d, B:81:0x015a, B:82:0x0162, B:85:0x016a, B:90:0x0185, B:93:0x018b, B:99:0x019c, B:102:0x01a2, B:111:0x01bd, B:112:0x01bf, B:114:0x01c3, B:118:0x01cc, B:104:0x01ac, B:98:0x019a, B:59:0x0109, B:61:0x010d, B:63:0x0111, B:64:0x0117, B:30:0x0047, B:22:0x0036, B:15:0x0028, B:6:0x0016), top: B:125:0x0002 }] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x018b A[Catch: all -> 0x020b, TryCatch #0 {all -> 0x020b, blocks: (B:3:0x0002, B:5:0x000e, B:10:0x001e, B:12:0x0022, B:18:0x002e, B:20:0x0032, B:28:0x0041, B:31:0x0054, B:32:0x0058, B:34:0x005e, B:36:0x006f, B:38:0x0073, B:40:0x0077, B:41:0x007b, B:43:0x0081, B:45:0x0085, B:46:0x008f, B:48:0x009a, B:50:0x00a2, B:52:0x00a6, B:53:0x00b6, B:54:0x00c1, B:69:0x0125, B:73:0x0132, B:75:0x0145, B:76:0x014d, B:81:0x015a, B:82:0x0162, B:85:0x016a, B:90:0x0185, B:93:0x018b, B:99:0x019c, B:102:0x01a2, B:111:0x01bd, B:112:0x01bf, B:114:0x01c3, B:118:0x01cc, B:104:0x01ac, B:98:0x019a, B:59:0x0109, B:61:0x010d, B:63:0x0111, B:64:0x0117, B:30:0x0047, B:22:0x0036, B:15:0x0028, B:6:0x0016), top: B:125:0x0002 }] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0197  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0198  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Qa3(X.C234410zra r40, java.lang.String r41, boolean r42, X.AnonymousClass1024 r43, X.EnumC235930zu2 r44, java.lang.String r45) {
        /*
            Method dump skipped, instructions count: 549
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.feedback.CartFeedbackViewModel.Qa3(X.0zra, java.lang.String, boolean, X.1024, X.0zu2, java.lang.String):void");
    }

    public final C234460zrf Ra3(C234460zrf c234460zrf) {
        InterfaceC234730zs6 interfaceC234730zs6LIZJ = this.LL.LIZJ(c234460zrf.LIZIZ);
        return interfaceC234730zs6LIZJ != null ? C234460zrf.LIZ(c234460zrf, interfaceC234730zs6LIZJ, null, 2) : c234460zrf;
    }

    public final C234460zrf Sa3(C234460zrf c234460zrf, C234410zra c234410zra) {
        if (!c234410zra.LJ) {
            c234460zrf = C234460zrf.LIZ(c234460zrf, new C234620zrv(EnumC125190gXY.UNAVAILABLE), null, 2);
        } else if (Oa3(c234410zra)) {
            InterfaceC234730zs6 interfaceC234730zs6 = c234460zrf.LIZ;
            if ((interfaceC234730zs6 instanceof C234650zry) || (interfaceC234730zs6 instanceof C234630zrw) || (interfaceC234730zs6 instanceof C234620zrv)) {
                c234460zrf = C234460zrf.LIZ(c234460zrf, C234820zsF.LIZ, null, 2);
            }
        }
        return Ra3(c234460zrf);
    }
}
