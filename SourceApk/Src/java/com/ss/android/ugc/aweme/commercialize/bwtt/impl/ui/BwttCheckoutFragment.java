package com.ss.android.ugc.aweme.commercialize.bwtt.impl.ui;

import X.00fM;
import X.019e;
import X.02LM;
import X.02y8;
import X.02y9;
import X.030C;
import X.0372;
import X.03KJ;
import X.03SI;
import X.03SW;
import X.040A;
import X.040F;
import X.040a;
import X.0Oki;
import X.0zgw;
import X.10Bc;
import X.10Ln;
import X.10Lr;
import X.10MA;
import X.10Sz;
import X.10dO;
import X.12Vv;
import X.1EjL;
import X.1GWA;
import X.C007904Ai;
import X.C0BD5;
import X.C1U0T;
import X.C1U11;
import X.C1U1Q;
import X.C1U1U;
import X.C1U1V;
import X.C1U1Z;
import X.C1U2A;
import X.C1U2I;
import X.C1U2O;
import X.C1U2P;
import X.C1U2R;
import X.C1U2S;
import X.C1U2T;
import X.C1U2X;
import X.C1U2Y;
import X.C211850cz3;
import X.C289605Kr;
import X.C291931U0h;
import X.C292101U0y;
import X.C292131U1b;
import X.C292141U1c;
import X.C292171U1f;
import X.C292251U1n;
import X.C292261U1o;
import X.C292311U1t;
import X.C292501U2m;
import X.C292511U2n;
import X.C292561U2s;
import X.C292571U2t;
import X.InterfaceC398709ot;
import Y.ARunnableS46S0300000_41_I1;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.commercialize.bwtt.impl.config.BwttSettings;
import com.ss.android.ugc.aweme.ecommerce.service.HostAddressSnapshot;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAddressService;
import java.math.BigDecimal;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS152S1100000_39_I1;
import kotlin.jvm.internal.AwS20S0300100_41_I1;
import kotlin.jvm.internal.AwS223S0300000_41_I1;
import kotlin.jvm.internal.AwS382S0200000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS66S1000000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class BwttCheckoutFragment extends Fragment implements InterfaceC398709ot {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCI2OiYlKCM6HELIOSMiBiKzgnPGslJD8/ZjAlZw0kPDEPISowIyo5PQkhKSIhLCEn";
    public C1U1U LL;
    public C1U2R LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public C292501U2m LLJJIJIL;
    public C292261U1o LLJJJ;
    public C1U2I LLJJJIL;
    public 10Ln LLJJJJ;
    public 040a LLJJJJJIL;
    public C007904Ai LLJJJJLIIL;
    public C007904Ai LLJJL;
    public 0372 LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public LinearLayout LLJLILLLLZIIL;
    public TuxSheet LLJLL;
    public LinearLayout LLJLLIL;
    public C292571U2t LLJLLL;
    public boolean LLJZIJLIL;
    public boolean LLLF;
    public boolean LLLFF;
    public Function0<Unit> LLLFFI;
    public Function0<Unit> LLLFZ;
    public boolean LLLI;
    public long LLLII;
    public boolean LLLIIII;
    public boolean LLLIIIIL;
    public long LLJZ = -1;
    public 1EjL LLL = 1EjL.LL;

    @Override // X.InterfaceC398709ot
    public final void LLLILZLLLI(TuxSheet tuxSheet, float f) {
    }

    @Override // X.InterfaceC398709ot
    public final void LLLLIL(TuxSheet tuxSheet, int i) {
    }

    public final void LLLLILI(boolean z) {
        BwttCheckoutSheetHost bwttCheckoutSheetHost;
        C1U1U c1u1u;
        C292141U1c c292141U1c;
        C292131U1b<C292261U1o> c292131U1b;
        if (z && ((c1u1u = this.LL) == null || (c292141U1c = c1u1u.LIZLLL) == null || (c292131U1b = c292141U1c.LJIILLIIL) == null || c292131U1b.LJIIIZ)) {
            return;
        }
        Fragment parentFragment = getParentFragment();
        Fragment parentFragment2 = parentFragment != null ? parentFragment.getParentFragment() : null;
        if (!(parentFragment2 instanceof BwttCheckoutSheetHost) || (bwttCheckoutSheetHost = (BwttCheckoutSheetHost) parentFragment2) == null) {
            return;
        }
        bwttCheckoutSheetHost.LY(z);
    }

    public final void LY(C1U1U c1u1u, C1U2R c1u2r, HostAddressSnapshot hostAddressSnapshot) {
        if (this.LLJJIJI == c1u2r && c1u1u.LJFF()) {
            C292131U1b<C292261U1o> c292131U1b = c1u1u.LIZLLL.LJIILLIIL;
            if (c292131U1b.LJIIIZ || !c292131U1b.LIZ()) {
                return;
            }
            040a r0 = this.LLJJJJJIL;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            if (hostAddressSnapshot != null) {
                this.LLL = 1EjL.LLJJIJI;
                C1U2I c1u2i = this.LLJJJIL;
                this.LLLF = c1u2i != null && c1u2i.LJJ;
                this.LLLFF = true;
            }
            this.LLLFFI = null;
            this.LLLFZ = null;
            if (hostAddressSnapshot != null) {
                if (c1u1u.LIZLLL.LJIILJJIL(c1u1u.LIZ, 10Sz.LIZ(hostAddressSnapshot), hostAddressSnapshot.id, true)) {
                    return;
                }
                mZ(2131863737);
                return;
            }
            C292141U1c c292141U1c = c1u1u.LIZLLL;
            String str = c1u1u.LIZ;
            C292251U1n c292251U1nLJIIIZ = c292141U1c.LJIIIZ(str);
            if (c292251U1nLJIIIZ == null || !c292141U1c.LJIILLIIL.LIZ()) {
                return;
            }
            boolean z = c292251U1nLJIIIZ.LIZ != null;
            c292251U1nLJIIIZ.LIZLLL = null;
            c292251U1nLJIIIZ.LIZ = null;
            c292251U1nLJIIIZ.LJ = null;
            c292251U1nLJIIIZ.LIZIZ = false;
            c292251U1nLJIIIZ.LIZJ = null;
            c292141U1c.LJFF.LJIIL = false;
            if (z) {
                c292141U1c.LIZJ.LJIILL(c292141U1c.LJIILLIIL);
            }
            C292131U1b.LIZJ(c292141U1c.LJIILLIIL, str, C292141U1c.LJIJ);
            c292141U1c.LJIIL();
        }
    }

    public final void MY(Exception exc, Function0<Unit> function0) {
        this.LLL = 1EjL.LLJJIJIIJIL;
        this.LLLFFI = function0;
        jZ(exc, new C1U2X(this));
        NY();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0210  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x026d A[Catch: all -> 0x0570, TryCatch #0 {all -> 0x0570, blocks: (B:14:0x0020, B:16:0x0035, B:18:0x0039, B:20:0x003f, B:21:0x0041, B:23:0x0045, B:24:0x0047, B:26:0x004f, B:28:0x0053, B:29:0x0055, B:32:0x006d, B:34:0x0076, B:36:0x007f, B:38:0x0096, B:46:0x00af, B:51:0x00b8, B:52:0x00c9, B:55:0x00cf, B:58:0x0115, B:60:0x011c, B:62:0x0120, B:66:0x0131, B:70:0x0145, B:72:0x014c, B:76:0x0155, B:77:0x0158, B:79:0x015c, B:83:0x0163, B:85:0x0167, B:89:0x0170, B:93:0x017d, B:97:0x018a, B:101:0x0195, B:103:0x01b4, B:107:0x01bd, B:109:0x01c8, B:111:0x01cc, B:115:0x01e1, B:117:0x01e5, B:131:0x0208, B:135:0x0215, B:122:0x01f2, B:136:0x0220, B:138:0x0226, B:140:0x022c, B:141:0x0235, B:143:0x023b, B:145:0x023f, B:150:0x024d, B:152:0x0253, B:154:0x0257, B:156:0x025d, B:158:0x0261, B:160:0x0269, B:171:0x027f, B:176:0x0289, B:180:0x0296, B:182:0x029d, B:184:0x02a1, B:189:0x02ab, B:186:0x02a5, B:188:0x02a9, B:190:0x02af, B:192:0x02b6, B:206:0x02da, B:208:0x02de, B:210:0x02e2, B:212:0x02e6, B:214:0x02ea, B:218:0x02fb, B:220:0x02ff, B:224:0x0307, B:226:0x030b, B:230:0x0313, B:234:0x031e, B:238:0x0329, B:242:0x0336, B:243:0x0339, B:245:0x033f, B:247:0x0343, B:248:0x0349, B:254:0x0357, B:261:0x036a, B:265:0x037e, B:267:0x038b, B:269:0x0391, B:271:0x039b, B:273:0x03a1, B:274:0x03ad, B:276:0x03b1, B:278:0x03b7, B:280:0x03bb, B:282:0x03c1, B:284:0x03c5, B:286:0x03cd, B:293:0x03dc, B:295:0x03e3, B:298:0x03e9, B:300:0x03ee, B:302:0x03f2, B:306:0x03ff, B:308:0x040a, B:310:0x040e, B:312:0x0412, B:317:0x041a, B:319:0x0421, B:321:0x0425, B:323:0x0429, B:325:0x042f, B:329:0x0439, B:332:0x043f, B:334:0x0447, B:336:0x044b, B:339:0x0465, B:340:0x0477, B:342:0x047b, B:344:0x0485, B:346:0x048d, B:347:0x0490, B:349:0x0494, B:289:0x03d3, B:196:0x02c0, B:198:0x02c4, B:200:0x02c9, B:202:0x02cf, B:162:0x026d, B:164:0x0271, B:166:0x0275, B:147:0x0245, B:149:0x0249, B:41:0x009d, B:31:0x005d), top: B:423:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:259:0x0363  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x037b  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x037d  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x03b1 A[Catch: all -> 0x0570, TryCatch #0 {all -> 0x0570, blocks: (B:14:0x0020, B:16:0x0035, B:18:0x0039, B:20:0x003f, B:21:0x0041, B:23:0x0045, B:24:0x0047, B:26:0x004f, B:28:0x0053, B:29:0x0055, B:32:0x006d, B:34:0x0076, B:36:0x007f, B:38:0x0096, B:46:0x00af, B:51:0x00b8, B:52:0x00c9, B:55:0x00cf, B:58:0x0115, B:60:0x011c, B:62:0x0120, B:66:0x0131, B:70:0x0145, B:72:0x014c, B:76:0x0155, B:77:0x0158, B:79:0x015c, B:83:0x0163, B:85:0x0167, B:89:0x0170, B:93:0x017d, B:97:0x018a, B:101:0x0195, B:103:0x01b4, B:107:0x01bd, B:109:0x01c8, B:111:0x01cc, B:115:0x01e1, B:117:0x01e5, B:131:0x0208, B:135:0x0215, B:122:0x01f2, B:136:0x0220, B:138:0x0226, B:140:0x022c, B:141:0x0235, B:143:0x023b, B:145:0x023f, B:150:0x024d, B:152:0x0253, B:154:0x0257, B:156:0x025d, B:158:0x0261, B:160:0x0269, B:171:0x027f, B:176:0x0289, B:180:0x0296, B:182:0x029d, B:184:0x02a1, B:189:0x02ab, B:186:0x02a5, B:188:0x02a9, B:190:0x02af, B:192:0x02b6, B:206:0x02da, B:208:0x02de, B:210:0x02e2, B:212:0x02e6, B:214:0x02ea, B:218:0x02fb, B:220:0x02ff, B:224:0x0307, B:226:0x030b, B:230:0x0313, B:234:0x031e, B:238:0x0329, B:242:0x0336, B:243:0x0339, B:245:0x033f, B:247:0x0343, B:248:0x0349, B:254:0x0357, B:261:0x036a, B:265:0x037e, B:267:0x038b, B:269:0x0391, B:271:0x039b, B:273:0x03a1, B:274:0x03ad, B:276:0x03b1, B:278:0x03b7, B:280:0x03bb, B:282:0x03c1, B:284:0x03c5, B:286:0x03cd, B:293:0x03dc, B:295:0x03e3, B:298:0x03e9, B:300:0x03ee, B:302:0x03f2, B:306:0x03ff, B:308:0x040a, B:310:0x040e, B:312:0x0412, B:317:0x041a, B:319:0x0421, B:321:0x0425, B:323:0x0429, B:325:0x042f, B:329:0x0439, B:332:0x043f, B:334:0x0447, B:336:0x044b, B:339:0x0465, B:340:0x0477, B:342:0x047b, B:344:0x0485, B:346:0x048d, B:347:0x0490, B:349:0x0494, B:289:0x03d3, B:196:0x02c0, B:198:0x02c4, B:200:0x02c9, B:202:0x02cf, B:162:0x026d, B:164:0x0271, B:166:0x0275, B:147:0x0245, B:149:0x0249, B:41:0x009d, B:31:0x005d), top: B:423:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:288:0x03d1  */
    /* JADX WARN: Removed duplicated region for block: B:291:0x03d9  */
    /* JADX WARN: Removed duplicated region for block: B:305:0x03fe  */
    /* JADX WARN: Removed duplicated region for block: B:316:0x0419  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x005d A[Catch: all -> 0x0570, TryCatch #0 {all -> 0x0570, blocks: (B:14:0x0020, B:16:0x0035, B:18:0x0039, B:20:0x003f, B:21:0x0041, B:23:0x0045, B:24:0x0047, B:26:0x004f, B:28:0x0053, B:29:0x0055, B:32:0x006d, B:34:0x0076, B:36:0x007f, B:38:0x0096, B:46:0x00af, B:51:0x00b8, B:52:0x00c9, B:55:0x00cf, B:58:0x0115, B:60:0x011c, B:62:0x0120, B:66:0x0131, B:70:0x0145, B:72:0x014c, B:76:0x0155, B:77:0x0158, B:79:0x015c, B:83:0x0163, B:85:0x0167, B:89:0x0170, B:93:0x017d, B:97:0x018a, B:101:0x0195, B:103:0x01b4, B:107:0x01bd, B:109:0x01c8, B:111:0x01cc, B:115:0x01e1, B:117:0x01e5, B:131:0x0208, B:135:0x0215, B:122:0x01f2, B:136:0x0220, B:138:0x0226, B:140:0x022c, B:141:0x0235, B:143:0x023b, B:145:0x023f, B:150:0x024d, B:152:0x0253, B:154:0x0257, B:156:0x025d, B:158:0x0261, B:160:0x0269, B:171:0x027f, B:176:0x0289, B:180:0x0296, B:182:0x029d, B:184:0x02a1, B:189:0x02ab, B:186:0x02a5, B:188:0x02a9, B:190:0x02af, B:192:0x02b6, B:206:0x02da, B:208:0x02de, B:210:0x02e2, B:212:0x02e6, B:214:0x02ea, B:218:0x02fb, B:220:0x02ff, B:224:0x0307, B:226:0x030b, B:230:0x0313, B:234:0x031e, B:238:0x0329, B:242:0x0336, B:243:0x0339, B:245:0x033f, B:247:0x0343, B:248:0x0349, B:254:0x0357, B:261:0x036a, B:265:0x037e, B:267:0x038b, B:269:0x0391, B:271:0x039b, B:273:0x03a1, B:274:0x03ad, B:276:0x03b1, B:278:0x03b7, B:280:0x03bb, B:282:0x03c1, B:284:0x03c5, B:286:0x03cd, B:293:0x03dc, B:295:0x03e3, B:298:0x03e9, B:300:0x03ee, B:302:0x03f2, B:306:0x03ff, B:308:0x040a, B:310:0x040e, B:312:0x0412, B:317:0x041a, B:319:0x0421, B:321:0x0425, B:323:0x0429, B:325:0x042f, B:329:0x0439, B:332:0x043f, B:334:0x0447, B:336:0x044b, B:339:0x0465, B:340:0x0477, B:342:0x047b, B:344:0x0485, B:346:0x048d, B:347:0x0490, B:349:0x0494, B:289:0x03d3, B:196:0x02c0, B:198:0x02c4, B:200:0x02c9, B:202:0x02cf, B:162:0x026d, B:164:0x0271, B:166:0x0275, B:147:0x0245, B:149:0x0249, B:41:0x009d, B:31:0x005d), top: B:423:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:328:0x0438  */
    /* JADX WARN: Removed duplicated region for block: B:338:0x0463  */
    /* JADX WARN: Removed duplicated region for block: B:349:0x0494 A[Catch: all -> 0x0570, TRY_LEAVE, TryCatch #0 {all -> 0x0570, blocks: (B:14:0x0020, B:16:0x0035, B:18:0x0039, B:20:0x003f, B:21:0x0041, B:23:0x0045, B:24:0x0047, B:26:0x004f, B:28:0x0053, B:29:0x0055, B:32:0x006d, B:34:0x0076, B:36:0x007f, B:38:0x0096, B:46:0x00af, B:51:0x00b8, B:52:0x00c9, B:55:0x00cf, B:58:0x0115, B:60:0x011c, B:62:0x0120, B:66:0x0131, B:70:0x0145, B:72:0x014c, B:76:0x0155, B:77:0x0158, B:79:0x015c, B:83:0x0163, B:85:0x0167, B:89:0x0170, B:93:0x017d, B:97:0x018a, B:101:0x0195, B:103:0x01b4, B:107:0x01bd, B:109:0x01c8, B:111:0x01cc, B:115:0x01e1, B:117:0x01e5, B:131:0x0208, B:135:0x0215, B:122:0x01f2, B:136:0x0220, B:138:0x0226, B:140:0x022c, B:141:0x0235, B:143:0x023b, B:145:0x023f, B:150:0x024d, B:152:0x0253, B:154:0x0257, B:156:0x025d, B:158:0x0261, B:160:0x0269, B:171:0x027f, B:176:0x0289, B:180:0x0296, B:182:0x029d, B:184:0x02a1, B:189:0x02ab, B:186:0x02a5, B:188:0x02a9, B:190:0x02af, B:192:0x02b6, B:206:0x02da, B:208:0x02de, B:210:0x02e2, B:212:0x02e6, B:214:0x02ea, B:218:0x02fb, B:220:0x02ff, B:224:0x0307, B:226:0x030b, B:230:0x0313, B:234:0x031e, B:238:0x0329, B:242:0x0336, B:243:0x0339, B:245:0x033f, B:247:0x0343, B:248:0x0349, B:254:0x0357, B:261:0x036a, B:265:0x037e, B:267:0x038b, B:269:0x0391, B:271:0x039b, B:273:0x03a1, B:274:0x03ad, B:276:0x03b1, B:278:0x03b7, B:280:0x03bb, B:282:0x03c1, B:284:0x03c5, B:286:0x03cd, B:293:0x03dc, B:295:0x03e3, B:298:0x03e9, B:300:0x03ee, B:302:0x03f2, B:306:0x03ff, B:308:0x040a, B:310:0x040e, B:312:0x0412, B:317:0x041a, B:319:0x0421, B:321:0x0425, B:323:0x0429, B:325:0x042f, B:329:0x0439, B:332:0x043f, B:334:0x0447, B:336:0x044b, B:339:0x0465, B:340:0x0477, B:342:0x047b, B:344:0x0485, B:346:0x048d, B:347:0x0490, B:349:0x0494, B:289:0x03d3, B:196:0x02c0, B:198:0x02c4, B:200:0x02c9, B:202:0x02cf, B:162:0x026d, B:164:0x0271, B:166:0x0275, B:147:0x0245, B:149:0x0249, B:41:0x009d, B:31:0x005d), top: B:423:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:352:0x04a0  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x009d A[Catch: all -> 0x0570, TryCatch #0 {all -> 0x0570, blocks: (B:14:0x0020, B:16:0x0035, B:18:0x0039, B:20:0x003f, B:21:0x0041, B:23:0x0045, B:24:0x0047, B:26:0x004f, B:28:0x0053, B:29:0x0055, B:32:0x006d, B:34:0x0076, B:36:0x007f, B:38:0x0096, B:46:0x00af, B:51:0x00b8, B:52:0x00c9, B:55:0x00cf, B:58:0x0115, B:60:0x011c, B:62:0x0120, B:66:0x0131, B:70:0x0145, B:72:0x014c, B:76:0x0155, B:77:0x0158, B:79:0x015c, B:83:0x0163, B:85:0x0167, B:89:0x0170, B:93:0x017d, B:97:0x018a, B:101:0x0195, B:103:0x01b4, B:107:0x01bd, B:109:0x01c8, B:111:0x01cc, B:115:0x01e1, B:117:0x01e5, B:131:0x0208, B:135:0x0215, B:122:0x01f2, B:136:0x0220, B:138:0x0226, B:140:0x022c, B:141:0x0235, B:143:0x023b, B:145:0x023f, B:150:0x024d, B:152:0x0253, B:154:0x0257, B:156:0x025d, B:158:0x0261, B:160:0x0269, B:171:0x027f, B:176:0x0289, B:180:0x0296, B:182:0x029d, B:184:0x02a1, B:189:0x02ab, B:186:0x02a5, B:188:0x02a9, B:190:0x02af, B:192:0x02b6, B:206:0x02da, B:208:0x02de, B:210:0x02e2, B:212:0x02e6, B:214:0x02ea, B:218:0x02fb, B:220:0x02ff, B:224:0x0307, B:226:0x030b, B:230:0x0313, B:234:0x031e, B:238:0x0329, B:242:0x0336, B:243:0x0339, B:245:0x033f, B:247:0x0343, B:248:0x0349, B:254:0x0357, B:261:0x036a, B:265:0x037e, B:267:0x038b, B:269:0x0391, B:271:0x039b, B:273:0x03a1, B:274:0x03ad, B:276:0x03b1, B:278:0x03b7, B:280:0x03bb, B:282:0x03c1, B:284:0x03c5, B:286:0x03cd, B:293:0x03dc, B:295:0x03e3, B:298:0x03e9, B:300:0x03ee, B:302:0x03f2, B:306:0x03ff, B:308:0x040a, B:310:0x040e, B:312:0x0412, B:317:0x041a, B:319:0x0421, B:321:0x0425, B:323:0x0429, B:325:0x042f, B:329:0x0439, B:332:0x043f, B:334:0x0447, B:336:0x044b, B:339:0x0465, B:340:0x0477, B:342:0x047b, B:344:0x0485, B:346:0x048d, B:347:0x0490, B:349:0x0494, B:289:0x03d3, B:196:0x02c0, B:198:0x02c4, B:200:0x02c9, B:202:0x02cf, B:162:0x026d, B:164:0x0271, B:166:0x0275, B:147:0x0245, B:149:0x0249, B:41:0x009d, B:31:0x005d), top: B:423:0x0020 }] */
    /* JADX WARN: Type inference failed for: r14v0 */
    /* JADX WARN: Type inference failed for: r14v1, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r14v6, types: [android.text.SpannableStringBuilder] */
    /* JADX WARN: Type inference failed for: r15v0, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void NY() {
        /*
            Method dump skipped, instructions count: 1398
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.bwtt.impl.ui.BwttCheckoutFragment.NY():void");
    }

    public final void OY() {
        C292141U1c c292141U1c;
        C1U2I c1u2i;
        1EjL r3 = this.LLL;
        1EjL r0 = 1EjL.LLJJIJI;
        boolean z = false;
        if (r3 == r0) {
            if (this.LLLF || ((c1u2i = this.LLJJJIL) != null && c1u2i.LJJ)) {
                z = true;
            }
            this.LLLF = z;
            NY();
            return;
        }
        this.LLL = r0;
        if (this.LLLFZ == null) {
            C1U1U c1u1u = this.LL;
            this.LLLFZ = (c1u1u == null || (c292141U1c = c1u1u.LIZLLL) == null) ? null : c292141U1c.LJI();
        }
        C1U2I c1u2i2 = this.LLJJJIL;
        if (c1u2i2 != null && c1u2i2.LJJ) {
            z = true;
        }
        this.LLLF = z;
        this.LLLFF = true;
        NY();
    }

    public final void QY() {
        String str;
        long j;
        Map mapLJII;
        C1U1U c1u1u = this.LL;
        if (c1u1u == null) {
            return;
        }
        boolean z = this.LLLIIII;
        if (z ? c1u1u.LJIJJ : c1u1u.LJIJI) {
            return;
        }
        if (z) {
            c1u1u.LJIJJ = true;
        } else {
            c1u1u.LJIJI = true;
        }
        VY();
        if (this.LLLIIII) {
            str = "bwtt_thank_you_page_leave";
            j = c1u1u.LJIJ;
        } else {
            str = "bwtt_checkout_leave";
            j = c1u1u.LJIIZILJ;
        }
        Map mapLJ = 02y8.LJ(new Pair("duration_ms", String.valueOf(j)));
        C1U1V c1u1v = c1u1u.LIZLLL.LIZJ.LJ;
        if (c1u1v == null || (mapLJII = 02y8.LJ(new Pair("place_order_id", c1u1v.LIZIZ))) == null) {
            mapLJII = 02y9.LJII();
        }
        c1u1u.LJIIIZ.LIZIZ(str, 02y9.LJIILLIIL(mapLJ, mapLJII));
    }

    public final CharSequence RY(final C292561U2s c292561U2s, int i, final Function0<Unit> function0) {
        SpannableString spannableString = new SpannableString(requireContext().getString(i));
        try {
            spannableString.setSpan(new C0BD5(72, true), 0, spannableString.length(), 33);
        } catch (Throwable unused) {
        }
        try {
            spannableString.setSpan(new ForegroundColorSpan(c292561U2s.LJI(2131100663)), 0, spannableString.length(), 33);
        } catch (Throwable unused2) {
        }
        try {
            spannableString.setSpan(new ClickableSpan() { // from class: X.1U2v
                @Override // android.text.style.ClickableSpan
                public final void onClick(View view) {
                    function0.invoke();
                }

                @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                public final void updateDrawState(TextPaint textPaint) {
                    textPaint.setColor(c292561U2s.LJI(2131100663));
                    textPaint.setUnderlineText(false);
                }
            }, 0, spannableString.length(), 33);
        } catch (Throwable unused3) {
        }
        return spannableString;
    }

    public final void SY() {
        C1U2R c1u2r;
        C1U1U c1u1u = this.LL;
        if (c1u1u == null || !c1u1u.LJFF() || !c1u1u.LIZLLL.LJIILLIIL.LIZ() || 1 == 0 || (c1u2r = this.LLJJIJI) == null) {
            return;
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new C1U2P(this, c1u2r.LIZIZ, c1u2r.LJIILJJIL, c1u1u, c1u2r, null), 3);
    }

    public final void VY() {
        C1U1U c1u1u;
        if (this.LLLII != 0 && (c1u1u = this.LL) != null) {
            long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LLLII;
            if (this.LLLIIII) {
                c1u1u.LJIJ += jElapsedRealtime;
            } else {
                c1u1u.LJIIZILJ += jElapsedRealtime;
            }
        }
        this.LLLII = 0L;
    }

    public final C1U2S XY(C1U1U c1u1u, C292251U1n c292251U1n) {
        C1U1Q c1u1q;
        C292141U1c c292141U1c = c1u1u.LIZLLL;
        C292131U1b<C292261U1o> c292131U1b = c292141U1c.LJIILLIIL;
        boolean zLJIIJJI = c292141U1c.LJIIJJI(c1u1u.LIZ);
        if (c1u1u.LJFF() && c292251U1n.LIZLLL == null && (!this.LLJLIL || c292251U1n.LIZ != null)) {
            if (zLJIIJJI && c1u1u.LIZJ()) {
                return C1U2S.LLJJIJI;
            }
            if (c292131U1b.LIZ() && (c1u1q = c292251U1n.LIZ) != null && 03SI.LJJLIIIIJ(c1u1q.LIZ()) != null) {
                return C1U2S.LLJJIJIIJIL;
            }
            if (c292131U1b.LIZ() && !c292251U1n.LIZIZ) {
                return C1U2S.LLJJIJIL;
            }
            if (c292141U1c.LIZIZ(c1u1u.LIZ)) {
                return C1U2S.LLJJJ;
            }
        }
        return null;
    }

    public final void ZY(boolean z) {
        if (!z) {
            0372 r0 = this.LLJJLIIIJLLLLLLLZ;
            if (r0 != null) {
                r0.dismiss();
                0Oki.LIZ(r0);
            }
            this.LLJJLIIIJLLLLLLLZ = null;
            return;
        }
        if (this.LLJJLIIIJLLLLLLLZ == null) {
            0372 r1 = new 0372(requireContext());
            r1.setCancelable(false);
            r1.setCanceledOnTouchOutside(false);
            r1.LJJLIIJ(getString(2131863680));
            00fM.F4(r1);
            this.LLJJLIIIJLLLLLLLZ = r1;
        }
    }

    public final void bZ(TuxTextView tuxTextView, C292561U2s c292561U2s, String str) {
        BwttSettings.LIZ.getClass();
        String strLIZ = BwttSettings.LIZ(str);
        CharSequence text = tuxTextView.getText();
        if (text == null || text.length() == 0 || !Intrinsics.LJI(tuxTextView.getTag(), strLIZ)) {
            tuxTextView.setTag(strLIZ);
            tuxTextView.setText(10dO.LIZ(requireContext(), 2131829116, "{merchant_privacy_policy}", strLIZ == null ? getString(2131829127) : RY(c292561U2s, 2131829127, new AwS152S1100000_39_I1(this, strLIZ, 4)), "{Merchant Privacy Policy}"));
            tuxTextView.setMovementMethod(strLIZ == null ? null : LinkMovementMethod.getInstance());
            tuxTextView.setFocusable(strLIZ != null);
            tuxTextView.setClickable(strLIZ != null);
            tuxTextView.setLongClickable(false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [java.util.List<X.1U0y>] */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r10v3, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v0, types: [android.view.ViewGroup, android.widget.LinearLayout] */
    public final void dZ(C1U1U c1u1u) {
        C292561U2s c292561U2s;
        int dimensionPixelSize;
        boolean z;
        ?? arrayList;
        BigDecimal bigDecimal;
        C1U2R c1u2r = this.LLJJIJI;
        if (c1u2r == null || (c292561U2s = c1u2r.LIZ) == null) {
            return;
        }
        C292141U1c c292141U1c = c1u1u.LIZLLL;
        this.LLJZ = c292141U1c.LJIILLIIL.LJIIIIZZ;
        this.LLJZIJLIL = c292141U1c.LJII();
        LinearLayout linearLayout = this.LLJLLIL;
        if (linearLayout != null) {
            00fM.LJJJJI(linearLayout);
        }
        ?? r6 = this.LLJLLIL;
        if (r6 != 0) {
            C292261U1o c292261U1o = c1u1u.LIZLLL.LJIILLIIL.LJII;
            boolean z2 = this.LLJZIJLIL;
            LinearLayout linearLayoutLJII = c292561U2s.LJII();
            linearLayoutLJII.setBackgroundColor(c292561U2s.LJI(2131100590));
            linearLayoutLJII.setPadding(c292561U2s.LJIIIIZZ(16), c292561U2s.LJIIIIZZ(10), c292561U2s.LJIIIIZZ(16), 0);
            try {
                dimensionPixelSize = c292561U2s.LIZ.getResources().getDimensionPixelSize(2131298984);
            } catch (Resources.NotFoundException unused) {
                dimensionPixelSize = 1;
            }
            ArrayList arrayList2 = new ArrayList();
            C1U2T.LIZ(false, z2, arrayList2, 2131863828, c292261U1o.LJII, null, false);
            if (!(!c292261U1o.LJI.isEmpty()) || c292261U1o.LIZIZ() || c292261U1o.LJIIIIZZ == null) {
                z = false;
                boolean zLIZIZ = c292261U1o.LIZIZ();
                if (!c292261U1o.LJIILL.isEmpty()) {
                    if (zLIZIZ) {
                        List<C292101U0y> list = c292261U1o.LJIILL;
                        arrayList = new ArrayList();
                        for (Object obj : list) {
                            C1U2A c1u2a = ((C292101U0y) obj).LIZIZ;
                            if (c1u2a != null && (bigDecimal = c1u2a.LIZ) != null && bigDecimal.signum() != 0) {
                                arrayList.add(obj);
                            }
                        }
                    } else {
                        arrayList = c292261U1o.LJIILL;
                    }
                    for (C292101U0y c292101U0y : arrayList) {
                        C1U2T.LIZ(false, z2, arrayList2, 2131863665, c292101U0y.LIZIZ, c292101U0y.LIZ, true);
                    }
                } else if (!zLIZIZ) {
                    C1U2T.LIZ(false, z2, arrayList2, 2131863665, c292261U1o.LJIIIIZZ, null, true);
                }
            } else {
                z = true;
            }
            C1U2T.LIZ(false, z2, arrayList2, 2131863929, c292261U1o.LJIIIZ, null, false);
            C1U2T.LIZ(false, z2, arrayList2, 2131829124, c292261U1o.LJIIJ, null, false);
            if (z) {
                C1U2T.LIZ(false, z2, arrayList2, 2131863665, c292261U1o.LJIIIIZZ, null, true);
            }
            C1U2T.LIZ(false, z2, arrayList2, 2131863781, c292261U1o.LJIIJJI, null, false);
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                C292511U2n c292511U2n = (C292511U2n) it2.next();
                if (c292511U2n.LIZ == 2131863781) {
                    View view = new View(linearLayoutLJII.getContext());
                    view.setBackgroundColor(c292561U2s.LJI(2131100604));
                    LinearLayout.LayoutParams layoutParamsLJIILIIL = C292561U2s.LJIILIIL(dimensionPixelSize);
                    layoutParamsLJIILIIL.topMargin = c292561U2s.LJIIIIZZ(10);
                    linearLayoutLJII.addView(view, layoutParamsLJIILIIL);
                }
                LinearLayout linearLayoutLJIJJ = c292561U2s.LJIJJ();
                int iLJIIIIZZ = c292561U2s.LJIIIIZZ(c292511U2n.LIZ == 2131863781 ? 16 : 6);
                linearLayoutLJIJJ.setPadding(0, iLJIIIIZZ, 0, iLJIIIIZZ);
                int i = c292511U2n.LIZ;
                int i2 = i == 2131863781 ? 33 : 51;
                int i3 = i == 2131863781 ? 2131100663 : (i != 2131863665 || c292511U2n.LIZJ == null) ? 2131100665 : 2131100672;
                String string = c292511U2n.LIZIZ;
                if (string == null) {
                    string = linearLayoutLJIJJ.getContext().getString(c292511U2n.LIZ);
                }
                linearLayoutLJIJJ.addView((View) c292561U2s.LJJ(i2, i3, string), (ViewGroup.LayoutParams) new LinearLayout.LayoutParams(0, -2, 1.0f));
                linearLayoutLJIJJ.addView(c292561U2s.LJJ(i2, i3, c292561U2s.LJIILJJIL(c292511U2n.LIZJ, true)));
                linearLayoutLJII.addView(linearLayoutLJIJJ, C292561U2s.LJIILIIL(-2));
            }
            r6.addView(linearLayoutLJII, C292561U2s.LJIILIIL(-2));
        }
    }

    public final void gZ(C1U1U c1u1u, C1U2R c1u2r) {
        C292251U1n c292251U1n = c1u2r.LIZIZ;
        if (!this.LLJL && c292251U1n.LIZLLL == null && c292251U1n.LIZ == null && c1u1u.LIZLLL.LJIILLIIL.LIZ()) {
            this.LLJL = true;
            this.LLJJJJJIL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new C1U2O(this, c1u2r, c1u1u, c292251U1n, null), 3);
        }
    }

    public final LinearLayout iZ(C292561U2s c292561U2s, int i, View view) {
        LinearLayout linearLayoutLJII = c292561U2s.LJII();
        linearLayoutLJII.setBackground(c292561U2s.LJIJI(2131100590, 8));
        linearLayoutLJII.setPadding(c292561U2s.LJIIIIZZ(12), c292561U2s.LJIIIIZZ(12), c292561U2s.LJIIIIZZ(12), c292561U2s.LJIIIIZZ(16));
        linearLayoutLJII.addView(c292561U2s.LJJ(43, 2131100663, requireContext().getString(i)), C292561U2s.LJIILIIL(-2));
        LinearLayout.LayoutParams layoutParamsLJIILIIL = C292561U2s.LJIILIIL(-2);
        layoutParamsLJIILIIL.topMargin = c292561U2s.LJIIIIZZ(12);
        linearLayoutLJII.addView(view, layoutParamsLJIILIIL);
        return linearLayoutLJII;
    }

    public final void jZ(Exception exc, Function0<Unit> function0) {
        C291931U0h failure;
        C1U0T c1u0t;
        if (isAdded() && !isStateSaved() && this.LLJJL == null) {
            String str = null;
            if (!(exc instanceof C1U0T) || (c1u0t = (C1U0T) exc) == null) {
                failure = null;
            } else {
                failure = c1u0t.getFailure();
                if (failure != null) {
                    str = failure.LIZIZ;
                }
            }
            int i = Intrinsics.LJI(str, "InvalidResponse") ? 2131863782 : (failure == null || failure.LIZJ == null) ? 2131863773 : 2131863806;
            C289605Kr c289605Kr = new C289605Kr();
            12Vv r2 = new 12Vv(requireContext());
            r2.LJIIIIZZ(getString(i));
            r2.LJII(getString(2131863933));
            C211850cz3.LIZ(r2, new AwS382S0200000_41_I1(this, c289605Kr, 17));
            r2.LIZLLL(new AwS223S0300000_41_I1(this, (BwttCheckoutFragment) c289605Kr, (C289605Kr) function0, (Function0<Unit>) 5));
            C007904Ai c007904Ai = new C007904Ai(r2);
            c007904Ai.LIZLLL();
            this.LLJJL = c007904Ai;
        }
    }

    public final void kZ(C1U1U c1u1u, List<String> list) {
        String str;
        C292141U1c c292141U1c = c1u1u.LIZLLL;
        if (this.LLJJIJI != null && this.LL == c1u1u && c1u1u.LJFF() && c292141U1c.LJIILLIIL.LIZ()) {
            C292131U1b<C292261U1o> c292131U1b = c292141U1c.LJIILLIIL;
            0zgw r1 = c292131U1b.LIZLLL;
            if (r1.LJIIJJI || r1.LJIIJ || !03SI.LLIIL(c292131U1b.LJ.keySet()).contains("promo_codes")) {
                String str2 = c1u1u.LIZ;
                C292251U1n c292251U1nLJIIIZ = c292141U1c.LJIIIZ(str2);
                if (c292251U1nLJIIIZ != null && c292141U1c.LJIILLIIL.LIZ() && list.size() <= 10) {
                    boolean z = list instanceof Collection;
                    if (!z || !list.isEmpty()) {
                        Iterator<T> it2 = list.iterator();
                        while (it2.hasNext()) {
                            if (c0.LJJJJJ((String) it2.next())) {
                            }
                        }
                    }
                    boolean z2 = !list.isEmpty();
                    if (!list.isEmpty()) {
                        if (list.size() < c292251U1nLJIIIZ.LJII.size()) {
                            if (!z || !list.isEmpty()) {
                                Iterator<T> it3 = list.iterator();
                                while (it3.hasNext()) {
                                    if (!c292251U1nLJIIIZ.LJII.contains(it3.next())) {
                                    }
                                }
                            }
                            str = "promo_remove";
                        }
                        str = "promo_add";
                        break;
                    }
                    str = "promo_remove";
                    boolean z3 = !Intrinsics.LJI(c292251U1nLJIIIZ.LJII, list);
                    c292251U1nLJIIIZ.LJII = 03SI.LLIIL(list);
                    c292251U1nLJIIIZ.LJIIJ = null;
                    long j = c292251U1nLJIIIZ.LJIIIZ;
                    c292141U1c.LJFF.LJIIL = false;
                    if (z3) {
                        c292141U1c.LIZJ.LJIILL(c292141U1c.LJIILLIIL);
                    }
                    C1U11 c1u11 = new C1U11(c292141U1c.LJIIL, str, c292141U1c.LIZIZ);
                    03KJ r2 = new 03KJ();
                    c292141U1c.LJFF("promo_codes", str2, c1u11, new C292311U1t(c292141U1c, c292251U1nLJIIIZ, z2, str2, c1u11, null), new AwS20S0300100_41_I1(c292251U1nLJIIIZ, (C292251U1n) c292141U1c, (C292141U1c) j, (long) r2, (03KJ<List<String>>) 4), new C292171U1f(c292141U1c, str2, r2, null));
                    return;
                }
                mZ(2131863769);
            }
        }
    }

    public final void mZ(int i) {
        Context contextLIZ = 030C.LIZ();
        Context context = getContext();
        if (context == null) {
            context = contextLIZ;
        }
        String string = context.getString(i);
        10MA.LIZIZ(contextLIZ, string, AFwS174S0000000_41_I1.get$arr$(87), new AwS66S1000000_41_I1(string, 4));
    }

    public final void nZ() {
        C1U1U c1u1u;
        if (!isResumed() || (c1u1u = this.LL) == null || c1u1u.LJIL) {
            VY();
        } else if (this.LLLII == 0) {
            this.LLLII = SystemClock.elapsedRealtime();
        }
    }

    @Override // X.InterfaceC398709ot
    public final boolean onBackPress() {
        if (this.LLJLILLLLZIIL == null) {
            return false;
        }
        TuxSheet tuxSheet = this.LLJLL;
        if (tuxSheet == null) {
            return true;
        }
        tuxSheet.dismissAllowingStateLoss();
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0173  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0219  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0404  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0407  */
    /* JADX WARN: Type inference failed for: r11v13, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    /* JADX WARN: Type inference failed for: r7v30, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    /* JADX WARN: Type inference failed for: r9v6, types: [X.1U2W, android.view.View, android.widget.FrameLayout] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View onCreateView(android.view.LayoutInflater r50, android.view.ViewGroup r51, android.os.Bundle r52) {
        /*
            Method dump skipped, instructions count: 2805
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.bwtt.impl.ui.BwttCheckoutFragment.onCreateView(android.view.LayoutInflater, android.view.ViewGroup, android.os.Bundle):android.view.View");
    }

    public final void onDestroyView() {
        this.LLLIIIIL = false;
        02LM activity = getActivity();
        if (activity != null && activity.isFinishing()) {
            QY();
        }
        this.LLJJIJI = null;
        this.LLL = 1EjL.LL;
        this.LLLFFI = null;
        this.LLLFZ = null;
        ZY(false);
        C007904Ai c007904Ai = this.LLJJJJLIIL;
        if (c007904Ai != null) {
            c007904Ai.LIZIZ(null);
        }
        this.LLJJJJLIIL = null;
        C007904Ai c007904Ai2 = this.LLJJL;
        if (c007904Ai2 != null) {
            c007904Ai2.LIZIZ(null);
        }
        this.LLJJL = null;
        this.LLJJJ = null;
        this.LLJLIL = false;
        this.LLJL = false;
        VY();
        C1U1U c1u1u = this.LL;
        if (c1u1u != null) {
            C292141U1c c292141U1c = c1u1u.LIZLLL;
            if (Intrinsics.LJI(c292141U1c.LJI, c1u1u.LIZ)) {
                c292141U1c.LJII = null;
                c292141U1c.LJIIIIZZ = null;
            }
            c1u1u.LJJIFFI = null;
            C1U1Z c1u1z = c1u1u.LIZLLL.LIZJ;
            String str = c1u1u.LIZ;
            C1U2I c1u2i = this.LLJJJIL;
            c1u1z.LJIJJLI(str, (c1u2i == null || !c1u2i.LJJIIZ || c1u2i.LJJIFFI) ? false : true, false);
        }
        040a r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJJJJJIL = null;
        10Ln r2 = this.LLJJJJ;
        if (r2 != null) {
            r2.LJFF = true;
            r2.LJ++;
            r2.LJII = null;
            r2.LJIIIIZZ = null;
            03SW.LIZJ(r2.LJIIIZ, (CancellationException) null);
        }
        C1U2I c1u2i2 = this.LLJJJIL;
        if (c1u2i2 != null) {
            String str2 = c1u2i2.LJJIIJ;
            String str3 = c1u2i2.LJJII;
            c1u2i2.LJJIFFI = true;
            c1u2i2.LJIILL = null;
            c1u2i2.LJIILLIIL++;
            c1u2i2.LJIIZILJ++;
            03SW.LIZJ(c1u2i2.LJJIIZI, (CancellationException) null);
            c1u2i2.LJIL = null;
            c1u2i2.LJ("page_destroyed");
            10Bc r02 = c1u2i2.LJIILJJIL;
            if (r02 != null) {
                r02.LJIIL((1GWA) null);
            }
            10Bc r03 = c1u2i2.LJIILJJIL;
            if (r03 != null) {
                r03.LIZLLL(true);
            }
            if (str2 != null && str3 != null) {
                c1u2i2.LIZIZ.LIZJ.LIZLLL(str2, str3);
            }
        }
        this.LLJJJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJJ = null;
        this.LLJLLL = null;
        this.LLJJIJIIJIL = null;
        TuxSheet tuxSheet = this.LLJLL;
        this.LLJLL = null;
        this.LLJLILLLLZIIL = null;
        this.LLJLLIL = null;
        if (tuxSheet != null) {
            tuxSheet.dismissAllowingStateLoss();
        }
        super.onDestroyView();
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onPause() {
        /*
            r6 = this;
            r5 = 0
            r6.LLLIIIIL = r5
            r6.ZY(r5)
            r6.VY()
            X.1U1U r1 = r6.LL
            if (r1 == 0) goto L23
            X.1U1c r0 = r1.LIZLLL
            X.1U1Z r4 = r0.LIZJ
            java.lang.String r3 = r1.LIZ
            X.1U2I r2 = r6.LLJJJIL
            if (r2 == 0) goto L27
            boolean r0 = r2.LJJIIZ
            r1 = 1
            if (r0 == 0) goto L27
            boolean r0 = r2.LJJIFFI
            if (r0 != 0) goto L27
        L20:
            r4.LJIJJLI(r3, r1, r5)
        L23:
            super.onPause()
            return
        L27:
            r1 = 0
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.bwtt.impl.ui.BwttCheckoutFragment.onPause():void");
    }

    public final void onResume() {
        super.onResume();
        C1U1U c1u1u = this.LL;
        if (c1u1u == null) {
            return;
        }
        if (!c1u1u.LJFF()) {
            LLLLILI(false);
            return;
        }
        nZ();
        if (c1u1u.LJIIL) {
            return;
        }
        this.LLLIIIIL = true;
        c1u1u.LIZLLL.LIZJ.LJIJJLI(c1u1u.LIZ, true, true);
        10Ln r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.LIZLLL();
        }
        NY();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        C1U2R c1u2r;
        super.onViewCreated(view, bundle);
        C1U1U c1u1u = this.LL;
        if (c1u1u == null) {
            return;
        }
        019e.LIZ(view, new ARunnableS46S0300000_41_I1(view, c1u1u, this, 8));
        if (c1u1u.LJIIL || (c1u2r = this.LLJJIJI) == null) {
            return;
        }
        Pair<Exception, Function0<Unit>> pairLIZJ = c1u1u.LIZLLL.LIZJ();
        if (pairLIZJ != null) {
            Exception exc = (Exception) pairLIZJ.getFirst();
            this.LLLFZ = new AwS531S0100000_41_I1(c1u1u, 111);
            jZ(exc, new C1U2Y(this));
        }
        String str = c1u2r.LIZIZ.LIZLLL;
        if (str != null) {
            10Ln r3 = this.LLJJJJ;
            if (r3 != null) {
                AwS223S0300000_41_I1 awS223S0300000_41_I1 = new AwS223S0300000_41_I1(this, c1u1u, c1u2r, 3);
                IECommerceAddressService iECommerceAddressServiceLIZ = 10Ln.LIZ();
                if (iECommerceAddressServiceLIZ != null) {
                    r3.LJ(str, new 10Lr(iECommerceAddressServiceLIZ), awS223S0300000_41_I1, true);
                    r3.LIZLLL();
                }
            }
        } else {
            10Ln r0 = this.LLJJJJ;
            if (r0 != null) {
                r0.LIZLLL();
            }
        }
        gZ(c1u1u, c1u2r);
    }
}
