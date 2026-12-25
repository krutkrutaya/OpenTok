package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.KeyEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.pipo.cashier.refund.api.model.RefundCashierBasicInfo;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;

/* renamed from: X.1GUd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C253731GUd extends FrameLayout implements 0Ppw {
    public LinearLayout LL;
    public TuxTextView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public LinearLayout LLJJIJIL;
    public FrameLayout LLJJJ;
    public 05hh LLJJJIL;
    public final C253731GUd LLJJJJ;
    public C1GPM LLJJJJJIL;
    public EnumC253761GUg LLJJJJLIIL;
    public String LLJJL;
    public RefundCashierBasicInfo LLJJLIIIJLLLLLLLZ;
    public Function1<? super 0k5x, Unit> LLJL;
    public Function1<? super AbstractC253811GUl, Unit> LLJLIL;
    public Function1<? super String, Unit> LLJLILLLLZIIL;

    public C253731GUd(Context context) throws Resources.NotFoundException {
        super(context, null, 0);
        this.LLJJJJ = this;
        this.LLJJJJJIL = C1GPM.DEFAULT;
        this.LLJJJJLIIL = EnumC253761GUg.EMBEDDED;
        this.LLJJL = "";
        this.LLJL = AFwS220S0000000_34_I1.get$arr$(464);
        this.LLJLIL = AFwS220S0000000_34_I1.get$arr$(462);
        this.LLJLILLLLZIIL = AFwS220S0000000_34_I1.get$arr$(463);
        C128000fM.xe(2131564350, C128000fM.gf(context), this, true);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
    }

    public static final void LJI(C253731GUd c253731GUd, String str, String str2, String str3, String str4, String str5) {
        InterfaceC252471GPh interfaceC252471GPhLIZJ = 13WV.LIZJ(c253731GUd.LLJJL);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("page_name", str);
        linkedHashMap.put("parent_option_name", str2);
        linkedHashMap.put("option_name", str4);
        linkedHashMap.put("rank", str5);
        linkedHashMap.put("status_code", str3);
        interfaceC252471GPhLIZJ.LIZ("tiktokls_option_show", linkedHashMap);
    }

    public final void LIZ(C1GPM c1gpm) {
        this.LLJJJJJIL = c1gpm;
    }

    public final void LIZIZ(C253741GUe c253741GUe) {
        this.LLJJLIIIJLLLLLLLZ = c253741GUe.LIZ;
        this.LLJJJJLIIL = c253741GUe.LIZIZ;
        this.LLJJJJJIL = c253741GUe.LIZJ;
        this.LLJJL = c253741GUe.LIZLLL;
        this.LLJL = c253741GUe.LJ;
        this.LLJLIL = c253741GUe.LJFF;
        this.LLJLILLLLZIIL = c253741GUe.LJI;
        LJFF();
    }

    public final void LIZJ(EnumC253761GUg enumC253761GUg) {
        this.LLJJJJLIIL = enumC253761GUg;
        if (this.LLJJLIIIJLLLLLLLZ != null) {
            LJFF();
        }
    }

    public final void LIZLLL(String str) {
        if (this.LLJJJJLIIL == EnumC253761GUg.MAIN || str == null || str.length() == 0) {
            C128000fM.LLLLLZIL(getCashierTitleFromXml(), 8);
        } else {
            C128000fM.LLLLLZIL(getCashierTitleFromXml(), 0);
            getCashierTitleFromXml().setText(str);
        }
    }

    public final void LJ(String str, String str2) {
        TuxTextView cashierSubtitleFromXml = getCashierSubtitleFromXml();
        if (cashierSubtitleFromXml == null) {
            return;
        }
        if (this.LLJJJJLIIL == EnumC253761GUg.MAIN || str == null || str.length() == 0 || str2 == null || str2.length() == 0) {
            C128000fM.LLLLLZIL(cashierSubtitleFromXml, 8);
            cashierSubtitleFromXml.setText(null);
        } else {
            C128000fM.LLLLLZIL(cashierSubtitleFromXml, 0);
            cashierSubtitleFromXml.setText(str2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:116:0x022b  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x022e A[PHI: r11
  0x022e: PHI (r11v6 java.lang.String) = (r11v0 java.lang.String), (r11v7 java.lang.String) binds: [B:117:0x022c, B:115:0x0229] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0232 A[PHI: r11
  0x0232: PHI (r11v5 java.lang.String) = (r11v0 java.lang.String), (r11v6 java.lang.String) binds: [B:117:0x022c, B:119:0x0230] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0235 A[PHI: r10 r11
  0x0235: PHI (r10v0 java.lang.String) = (r10v4 java.lang.String), (r10v5 java.lang.String) binds: [B:121:0x0233, B:119:0x0230] A[DONT_GENERATE, DONT_INLINE]
  0x0235: PHI (r11v1 java.lang.String) = (r11v5 java.lang.String), (r11v6 java.lang.String) binds: [B:121:0x0233, B:119:0x0230] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0239 A[PHI: r10 r11
  0x0239: PHI (r10v3 java.lang.String) = (r10v0 java.lang.String), (r10v4 java.lang.String) binds: [B:123:0x0237, B:121:0x0233] A[DONT_GENERATE, DONT_INLINE]
  0x0239: PHI (r11v4 java.lang.String) = (r11v1 java.lang.String), (r11v5 java.lang.String) binds: [B:123:0x0237, B:121:0x0233] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0243  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x02a3  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x02a6 A[PHI: r1
  0x02a6: PHI (r1v19 java.lang.String) = (r1v17 java.lang.String), (r1v20 java.lang.String) binds: [B:140:0x02a4, B:138:0x02a1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:144:0x02af A[PHI: r9 r10 r11
  0x02af: PHI (r9v2 java.lang.String) = (r9v1 java.lang.String), (r9v4 java.lang.String) binds: [B:123:0x0237, B:125:0x023a] A[DONT_GENERATE, DONT_INLINE]
  0x02af: PHI (r10v1 java.lang.String) = (r10v0 java.lang.String), (r10v3 java.lang.String) binds: [B:123:0x0237, B:125:0x023a] A[DONT_GENERATE, DONT_INLINE]
  0x02af: PHI (r11v2 java.lang.String) = (r11v1 java.lang.String), (r11v4 java.lang.String) binds: [B:123:0x0237, B:125:0x023a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r13v6, types: [X.1GUb, android.view.View] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF() {
        /*
            Method dump skipped, instructions count: 690
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C253731GUd.LJFF():void");
    }

    public final TuxTextView getCashierSubtitleFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJIIJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131400966);
            this.LLJJIJIIJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxTextView getCashierTitleFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131400967);
            this.LLJJIJI = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final LinearLayout getContentRootFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131401312);
            this.LL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public View getContentView() {
        return this.LLJJJJ;
    }

    public final FrameLayout getEmptyContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJ;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131401313);
            this.LLJJJ = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public final 05hh getEmptyStatusViewFromXml() {
        05hh r1 = this.LLJJJIL;
        if (r1 == null) {
            r1 = findViewById(2131401314);
            this.LLJJJIL = r1;
        }
        return r1;
    }

    public final LinearLayout getMethodContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131401316);
            this.LLJJIJIL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final void setCashierSubtitleFromXml(TuxTextView tuxTextView) {
        this.LLJJIJIIJIL = tuxTextView;
    }

    public final void setCashierTitleFromXml(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }

    public final void setContentRootFromXml(LinearLayout linearLayout) {
        this.LL = linearLayout;
    }

    public final void setEmptyContainerFromXml(FrameLayout frameLayout) {
        this.LLJJJ = frameLayout;
    }

    public final void setEmptyStatusViewFromXml(05hh r1) {
        this.LLJJJIL = r1;
    }

    public final void setMethodContainerFromXml(LinearLayout linearLayout) {
        this.LLJJIJIL = linearLayout;
    }
}
