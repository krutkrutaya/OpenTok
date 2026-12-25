package com.ss.android.ugc.aweme.inbox.bulletin.view.cell;

import X.031L;
import X.04BV;
import X.05Bb;
import X.05CD;
import X.05Dm;
import X.060E;
import X.07So;
import X.0Afp;
import X.0K7Q;
import X.0OEz;
import X.0t43;
import X.C128000fM;
import X.C1H4C;
import X.C1H4I;
import X.C1H4J;
import X.C1H4K;
import X.C1H4O;
import X.C1H4P;
import X.C1H4R;
import X.C272671H4z;
import X.C272741H5g;
import X.C273091H6p;
import X.C273121H6s;
import Y.ACListenerS113S0100000_34_I1;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.TextView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import kotlin.jvm.internal.AwS507S0100000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinFallbackCell extends BulletinBaseCell<C1H4C> {
    public C272741H5g LLLIL;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinBaseCell
    public final void L6() {
        super.L6();
        if (this.LLLIL == null) {
            this.LLLIL = new C272741H5g((ViewStub) this.itemView.findViewById(2131366220));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinBaseCell
    public final void i6(C273121H6s c273121H6s, BulletinBaseItem bulletinBaseItem) {
        C272671H4z c272671H4z;
        C1H4C c1h4c = (C1H4C) bulletinBaseItem;
        0OEz r5 = I6();
        if (r5 == null || (c272671H4z = c273121H6s.LIZ) == null) {
            return;
        }
        r5.setBackground(C273091H6p.LIZJ(this.itemView.getContext(), c272671H4z, false));
        ViewGroup.MarginLayoutParams marginLayoutParamsLJI = 0Afp.LJI(r5);
        if (marginLayoutParamsLJI != null) {
            marginLayoutParamsLJI.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(4)));
        }
        05CD.LIZJ(r5);
        r5.setLayoutParams(marginLayoutParamsLJI);
        C1H4J c1h4j = c1h4c.LLJLLIL;
        if (c1h4j == C1H4J.UNKNOWN) {
            c1h4j = C1H4O.LIZ[c1h4c.LLJLL.ordinal()] == 1 ? C1H4J.CARD : C1H4J.INLINE;
        }
        if (c1h4j == C1H4J.CARD) {
            r5.setPadding(0, 0, 0, 0);
        } else {
            r5.setPadding(05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(10)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(10)));
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinBaseCell
    /* renamed from: t7, reason: merged with bridge method [inline-methods] */
    public final void onBindItemView(C1H4C c1h4c) {
        Integer num;
        super.onBindItemView(c1h4c);
        C272741H5g c272741H5g = this.LLLIL;
        if (c272741H5g != null) {
            AwS507S0100000_17_I1 awS507S0100000_17_I1 = new AwS507S0100000_17_I1(this, 42);
            C1H4J c1h4j = c1h4c.LLJLLIL;
            if (c1h4j == C1H4J.UNKNOWN) {
                c1h4j = C1H4O.LIZ[c1h4c.LLJLL.ordinal()] == 1 ? C1H4J.CARD : C1H4J.INLINE;
            }
            if (C1H4R.LIZ[c1h4j.ordinal()] == 1) {
                0K7Q.LIZIZ((View) c272741H5g.LIZIZ.getValue());
                060E.LJIILL(0, (View) c272741H5g.LJ.getValue());
                TuxIconView tuxIconView = (TuxIconView) c272741H5g.LJFF.getValue();
                0t43 r6 = new 0t43();
                r6.LIZ = C1H4O.LIZ[c1h4c.LLJLL.ordinal()] == 1 ? 2130968593 : 2130968607;
                tuxIconView.setImageDrawable(r6.LIZ(c272741H5g.LIZ.getContext()));
                ((TextView) c272741H5g.LJI.getValue()).setText(C1H4P.LIZIZ(c1h4c));
                if (c1h4c.LLJLLL == C1H4K.UPDATE_APP) {
                    060E.LJIILL(0, c272741H5g.LIZ());
                    C1H4P.LIZ(c272741H5g.LIZ());
                    031L r3 = c272741H5g.LIZ();
                    String strLJFF = c1h4c.LLL;
                    if (strLJFF == null || strLJFF.length() <= 0) {
                        strLJFF = 07So.LJFF(2131828820);
                    }
                    r3.setText(strLJFF);
                    C128000fM.d9(c272741H5g.LIZ(), new ACListenerS113S0100000_34_I1(awS507S0100000_17_I1, 90));
                } else {
                    0K7Q.LIZIZ(c272741H5g.LIZ());
                    C128000fM.d9(c272741H5g.LIZ(), null);
                }
            } else {
                0K7Q.LIZIZ((View) c272741H5g.LJ.getValue());
                060E.LJIILL(0, (View) c272741H5g.LIZIZ.getValue());
                if (c1h4c.LLJLL != C1H4I.CONTENT_DELETED) {
                    num = 2130773784;
                } else {
                    num = C1H4O.LIZIZ[c1h4c.LLJZ.ordinal()] == 1 ? 2130775281 : 2130775117;
                }
                if (num == null) {
                    0K7Q.LIZIZ((View) c272741H5g.LIZJ.getValue());
                } else {
                    060E.LJIILL(0, (View) c272741H5g.LIZJ.getValue());
                    TuxIconView tuxIconView2 = (TuxIconView) c272741H5g.LIZJ.getValue();
                    05Dm r1 = new 05Dm();
                    r1.LIZ = num.intValue();
                    r1.LJ = 2131100604;
                    tuxIconView2.setTuxIcon(r1);
                }
                ((TextView) c272741H5g.LIZLLL.getValue()).setText(C1H4P.LIZIZ(c1h4c));
            }
            060E.LJIILL(0, c272741H5g.LIZ);
        }
    }
}
