package X;

import android.content.Context;
import android.graphics.PorterDuff;
import android.text.Spannable;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;

/* renamed from: X.1KOa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C218241KOa extends LinearLayout {
    public static final Regex LLJJJIL = new Regex("/battle_bo3_medal\\.png(?:[~?]|$)");
    public final AnonymousClass0353 LL;
    public final C0043030i LLJJIJI;
    public String LLJJIJIIJIL;
    public long LLJJIJIL;
    public 0IuB LLJJJ;

    public C218241KOa(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        setOrientation(0);
        setGravity(48);
        setBackgroundResource(2130974525);
        setPadding((int) 050n.LIZIZ(16.0f), (int) 050n.LIZIZ(12.0f), (int) 050n.LIZIZ(16.0f), (int) 050n.LIZIZ(12.0f));
        00fM.xe(2131569893, 00fM.gf(context), this, true);
        this.LL = (AnonymousClass0353) findViewById(2131378459);
        this.LLJJIJI = (C0043030i) findViewById(2131399462);
        int visibility = getVisibility();
        setVisibility(8);
        059S.LIZIZ(visibility, 8, this);
    }

    public final void LIZ(Spannable spannable, int i, Long l, ImageModel imageModel, boolean z, Function1<? super String, Unit> function1) {
        Long l2 = null;
        if (spannable == null || c0.LJJJJJ(spannable)) {
            this.LLJJIJI.setText(null);
            LIZLLL();
            int visibility = getVisibility();
            setVisibility(8);
            059S.LIZIZ(visibility, 8, this);
            return;
        }
        int visibility2 = getVisibility();
        setVisibility(0);
        059S.LIZIZ(visibility2, 0, this);
        this.LLJJIJI.setText(spannable);
        if (i != 5 || z) {
            if (imageModel == null || !0Iu5.LIZLLL(imageModel)) {
                LIZLLL();
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("image:");
            sbLIZ.append(C03SI.LJJLIIIJLJLI(imageModel.getUrls(), "\u001f", null, null, 0, null, null, 62));
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (Intrinsics.LJI(this.LLJJIJIIJIL, strLIZIZ)) {
                return;
            }
            LIZIZ();
            this.LLJJIJIIJIL = strLIZIZ;
            long j = this.LLJJIJIL;
            String str = (String) C03SI.LJJLIIIIJ(imageModel.getUrls());
            if (str != null && LLJJJIL.containsMatchIn(str)) {
                this.LL.setColorFilter(this.LLJJIJI.getCurrentTextColor(), PorterDuff.Mode.SRC_IN);
            }
            LIZJ(j, strLIZIZ, new AwS557S0100000_36_I1(imageModel, 753));
            return;
        }
        if (l != null && l.longValue() > 0) {
            l2 = l;
        }
        if (l2 == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("bind Goofy icon skipped: invalid resourceId=");
            sbLIZ2.append(l);
            06Q7.LJIIL("MatchInviteeInfoView", 02y4.LIZIZ(sbLIZ2));
            LIZLLL();
            return;
        }
        long jLongValue = l2.longValue();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("resource:");
        sbLIZ3.append(jLongValue);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("bind Goofy icon: resourceId=");
        sbLIZ4.append(l2);
        sbLIZ4.append(", requestKey=");
        sbLIZ4.append(strLIZIZ2);
        sbLIZ4.append(", currentKey=");
        sbLIZ4.append(this.LLJJIJIIJIL);
        06Q7.LIZIZ("MatchInviteeInfoView", 02y4.LIZIZ(sbLIZ4));
        if (Intrinsics.LJI(this.LLJJIJIIJIL, strLIZIZ2)) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("bind Goofy icon reused current request: requestKey=");
            sbLIZ5.append(strLIZIZ2);
            06Q7.LIZIZ("MatchInviteeInfoView", 02y4.LIZIZ(sbLIZ5));
            return;
        }
        LIZIZ();
        this.LLJJIJIIJIL = strLIZIZ2;
        long j2 = this.LLJJIJIL;
        long jLongValue2 = l2.longValue();
        00fM.LLJILJIL(this.LL, 0);
        00fM.d5(this.LL, 0.0f);
        LJ(10.0f);
        String strValueOf = String.valueOf(jLongValue2);
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("resolve Goofy effect start: resourceId=");
        sbLIZ6.append(strValueOf);
        sbLIZ6.append(", requestToken=");
        sbLIZ6.append(j2);
        06Q7.LIZIZ("MatchInviteeInfoView", 02y4.LIZIZ(sbLIZ6));
        PlaybookUtilKt.LJIILJJIL(strValueOf, 0Muj.LIZIZ, new C218251KOb(this, strLIZIZ2, j2, strValueOf, function1));
    }

    public final void LIZIZ() {
        if (this.LLJJIJIIJIL != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("clear icon request: requestKey=");
            sbLIZ.append(this.LLJJIJIIJIL);
            sbLIZ.append(", requestToken=");
            sbLIZ.append(this.LLJJIJIL);
            06Q7.LIZIZ("MatchInviteeInfoView", 02y4.LIZIZ(sbLIZ));
        }
        this.LLJJIJIL++;
        this.LLJJIJIIJIL = null;
        0IuB r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LJIJJ();
        }
        this.LLJJJ = null;
        this.LL.setImageDrawable(null);
        this.LL.clearColorFilter();
        00fM.d5(this.LL, 1.0f);
    }

    public final void LIZJ(final long j, final String str, Function1 function1) {
        00fM.LLJILJIL(this.LL, 0);
        00fM.d5(this.LL, 0.0f);
        LJ(10.0f);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("load icon start: requestKey=");
        sbLIZ.append(str);
        sbLIZ.append(", requestToken=");
        sbLIZ.append(j);
        06Q7.LIZIZ("MatchInviteeInfoView", 02y4.LIZIZ(sbLIZ));
        0IuC r1 = ((0IuB) function1.invoke(0Iu5.LIZ())).LJ((int) 050n.LIZIZ(24.0f), (int) 050n.LIZIZ(24.0f));
        r1.LJIILIIL = new 0MRP() { // from class: X.1KOc
            public final void LJ(boolean z) {
                C218241KOa c218241KOa = this.LIZ;
                if (!(Intrinsics.LJI(c218241KOa.LLJJIJIIJIL, str) && c218241KOa.LLJJIJIL == j)) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("load icon ignored stale callback: requestKey=");
                    sbLIZ2.append(str);
                    sbLIZ2.append(", requestToken=");
                    sbLIZ2.append(j);
                    sbLIZ2.append(", currentToken=");
                    sbLIZ2.append(this.LIZ.LLJJIJIL);
                    06Q7.LIZIZ("MatchInviteeInfoView", 02y4.LIZIZ(sbLIZ2));
                    return;
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("load icon result: requestKey=");
                sbLIZ3.append(str);
                sbLIZ3.append(", requestToken=");
                sbLIZ3.append(j);
                sbLIZ3.append(", success=");
                sbLIZ3.append(z);
                06Q7.LIZIZ("MatchInviteeInfoView", 02y4.LIZIZ(sbLIZ3));
                if (z) {
                    C218241KOa c218241KOa2 = this.LIZ;
                    c218241KOa2.LLJJJ = null;
                    00fM.LLJILJIL(c218241KOa2.LL, 0);
                    00fM.d5(this.LIZ.LL, 1.0f);
                    return;
                }
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("load icon failed, show text only: requestKey=");
                sbLIZ4.append(str);
                06Q7.LJIIL("MatchInviteeInfoView", 02y4.LIZIZ(sbLIZ4));
                C218241KOa c218241KOa3 = this.LIZ;
                c218241KOa3.LLJJJ = null;
                c218241KOa3.LL.setImageDrawable(null);
                00fM.LLJILJIL(c218241KOa3.LL, 8);
                00fM.d5(c218241KOa3.LL, 1.0f);
                c218241KOa3.LJ(0.0f);
            }
        };
        this.LLJJJ = r1;
        r1.LJJ(this.LL);
    }

    public final void LIZLLL() {
        LIZIZ();
        00fM.LLJILJIL(this.LL, 8);
        LJ(0.0f);
    }

    public final void LJ(float f) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.LLJJIJI.getLayoutParams();
        marginLayoutParams.setMarginStart((int) 050n.LIZIZ(f));
        00fM.z6(this.LLJJIJI, marginLayoutParams);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("detach and clear icon request: requestKey=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", requestToken=");
        sbLIZ.append(this.LLJJIJIL);
        06Q7.LIZIZ("MatchInviteeInfoView", 02y4.LIZIZ(sbLIZ));
        LIZLLL();
        super.onDetachedFromWindow();
    }
}
