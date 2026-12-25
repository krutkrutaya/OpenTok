package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.widget.TextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1b8D, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C317641b8D extends 037e {
    public final boolean LLJJL;
    public 0hlb LLJJLIIIJLLLLLLLZ;
    public final Function1<0hlb, Unit> LLJL;
    public View LLJLIL;
    public 0367 LLJLILLLLZIIL;
    public 0353 LLJLL;
    public 0353 LLJLLIL;
    public TextView LLJLLL;
    public TextView LLJZ;
    public 17QQ LLJZIJLIL;
    public 17QQ LLL;
    public View LLLF;
    public View LLLFF;
    public boolean LLLFFI;

    public C317641b8D(Context context, boolean z, 0hlb r3, 0hlq r4) {
        super(context);
        this.LLJJL = z;
        this.LLJJLIIIJLLLLLLLZ = r3;
        this.LLJL = r4;
    }

    public final int LJJLL() {
        return 2131567474;
    }

    public final void LJJZ() {
        17QQ r1 = this.LLJZIJLIL;
        if (r1 != null) {
            r1.setChecked(true);
        }
        17QQ r12 = this.LLL;
        if (r12 != null) {
            r12.setChecked(false);
        }
    }

    public final void LJJZZI() {
        17QQ r1 = this.LLL;
        if (r1 != null) {
            r1.setChecked(true);
        }
        17QQ r12 = this.LLJZIJLIL;
        if (r12 != null) {
            r12.setChecked(false);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) throws 09uT {
        super.onCreate(bundle);
        this.LLJLIL = findViewById(2131365116);
        this.LLJLILLLLZIIL = findViewById(2131365106);
        this.LLJLL = findViewById(2131365107);
        this.LLJLLIL = findViewById(2131365111);
        this.LLJLLL = (TextView) findViewById(2131365110);
        TextView textView = (TextView) findViewById(2131365114);
        this.LLJZ = textView;
        if (textView != null) {
            0V5N.LIZ(2131860582, textView, "ttlive_noticeboard_hostScreen_boardsSheet_multiGuestTabName");
        }
        this.LLJZIJLIL = findViewById(2131365108);
        this.LLL = findViewById(2131365112);
        this.LLLF = findViewById(2131365109);
        this.LLLFF = findViewById(2131365113);
        if (this.LLJJL) {
            LJJZZI();
            17QQ r1 = this.LLJZIJLIL;
            if (r1 != null) {
                r1.setBackgroundResource(2130974103);
            }
        } else {
            int i = 0hlr.LIZ[this.LLJJLIIIJLLLLLLLZ.ordinal()];
            if (i == 1) {
                LJJZ();
            } else {
                if (i != 2) {
                    throw new 09uT();
                }
                LJJZZI();
            }
        }
        0OGe.LJ(this.LLJLL, "tiktok_live_interaction_normal_3", "ttlive_boards_create_selector_general.png");
        0OGe.LJ(this.LLJLLIL, "tiktok_live_interaction_normal_3", "ttlive_boards_create_selector_multi_guest.png");
        if (050n.LJJ()) {
            0353 r0 = this.LLJLL;
            if (r0 != null) {
                00fM.zc(r0, -1.0f);
            }
            0353 r02 = this.LLJLLIL;
            if (r02 != null) {
                00fM.zc(r02, -1.0f);
            }
        }
        View view = this.LLJLIL;
        if (view != null) {
            0H7a.LJLJI(500L, view, new 1Zdp(this));
        }
        0367 r12 = this.LLJLILLLLZIIL;
        if (r12 != null) {
            00fM.l8(r12, new View.OnClickListener() { // from class: X.1b8E
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    C317641b8D c317641b8D = this.LL;
                    if (c317641b8D.LLLFFI) {
                        return;
                    }
                    c317641b8D.LLLFFI = true;
                    Function1<0hlb, Unit> function1 = c317641b8D.LLJL;
                    17QQ r03 = c317641b8D.LLJZIJLIL;
                    function1.invoke((r03 == null || !r03.isChecked()) ? 0hlb.MULTI_GUEST : 0hlb.GENERAL);
                    037e r04 = this.LL;
                    r04.dismiss();
                    0Oki.LIZ(r04);
                }
            });
        }
        if (!this.LLJJL) {
            TextView textView2 = this.LLJLLL;
            if (textView2 != null) {
                0H7a.LJLJI(500L, textView2, new C317661b8F(this));
            }
            View view2 = this.LLLF;
            if (view2 != null) {
                0H7a.LJLJI(500L, view2, new C317671b8G(this));
            }
            0353 r3 = this.LLJLL;
            if (r3 != null) {
                0H7a.LJLJI(500L, r3, new C317681b8H(this));
            }
        }
        TextView textView3 = this.LLJZ;
        if (textView3 != null) {
            0H7a.LJLJI(500L, textView3, new C317691b8I(this));
        }
        View view3 = this.LLLFF;
        if (view3 != null) {
            0H7a.LJLJI(500L, view3, new C317701b8J(this));
        }
        0353 r32 = this.LLJLLIL;
        if (r32 != null) {
            0H7a.LJLJI(500L, r32, new C317711b8K(this));
        }
    }
}
