package com.ss.android.ugc.aweme.base.ui.cell;

import X.010p;
import X.010q;
import X.02zF;
import X.02zH;
import X.074f;
import X.07QX;
import X.0INn;
import X.0IzS;
import X.0KAP;
import X.0L3e;
import X.0L3f;
import X.C0eEP;
import X.C133770eoz;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.base.ui.cell.MentionBaseVerticalCell;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public abstract class MentionBaseVerticalCell<T extends C0eEP> extends MentionBaseCell<T> {
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS508S0100000_18_I1((MentionBaseVerticalCell) this, 78));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS508S0100000_18_I1((MentionBaseVerticalCell) this, 84));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS508S0100000_18_I1((MentionBaseVerticalCell) this, 81));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS508S0100000_18_I1((MentionBaseVerticalCell) this, 86));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS508S0100000_18_I1((MentionBaseVerticalCell) this, 80));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS508S0100000_18_I1((MentionBaseVerticalCell) this, 79));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS508S0100000_18_I1((MentionBaseVerticalCell) this, 83));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(72));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS508S0100000_18_I1((MentionBaseVerticalCell) this, 85));
    public final C133770eoz LLJJLIIIJLLLLLLLZ = new 010q(this) { // from class: X.0eoz
        public Function0<String> LJ;
        public final C133760eoy LJFF;

        /* JADX WARN: Type inference failed for: r0v1, types: [X.0eoy] */
        {
            this.LJ = new AwS508S0100000_18_I1((MentionBaseVerticalCell) this, 82);
            this.LJFF = new 01Dx() { // from class: X.0eoy
                public final void LIZ(View view, String str) {
                    C131850elt c131850elt;
                    C0eEP c0eEP = (C0eEP) this.getItem();
                    if (c0eEP == null || (c131850elt = c0eEP.LL) == null) {
                        return;
                    }
                    String str2 = this.i6().Ka3().get("enter_from");
                    if (str2 == null) {
                        str2 = "";
                    }
                    C131830elr c131830elr = C131830elr.LIZ;
                    String strO6 = this.o6();
                    c131830elr.getClass();
                    C131830elr.LJII(c131850elt, str2, str2, strO6, "", null, null, null, null);
                }
            };
        }

        public final Function0<String> LIZLLL() {
            return this.LJ;
        }

        public final /* bridge */ /* synthetic */ 01Dx LJFF() {
            return this.LJFF;
        }

        public final void LJIILL(Function0<String> function0) {
            this.LJ = function0;
        }
    };

    @Override // com.ss.android.ugc.aweme.base.ui.cell.MentionBaseCell
    public int h6() {
        return 2131563952;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0133 A[PHI: r4
  0x0133: PHI (r4v12 java.lang.String) = (r4v7 java.lang.String), (r4v13 java.lang.String) binds: [B:56:0x022d, B:18:0x0131] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x01a9  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x01d6  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x01ed  */
    /* JADX WARN: Removed duplicated region for block: B:70:? A[RETURN, SYNTHETIC] */
    @Override // com.ss.android.ugc.aweme.base.ui.cell.MentionBaseCell
    /* renamed from: j6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(T r14) {
        /*
            Method dump skipped, instructions count: 630
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.base.ui.cell.MentionBaseVerticalCell.onBindItemView(X.0eEP):void");
    }

    public abstract boolean m6();

    public abstract 0INn n6();

    public abstract String o6();

    @Override // com.ss.android.ugc.aweme.base.ui.cell.MentionBaseCell
    public final /* bridge */ /* synthetic */ void onBindItemView(07QX r1) {
        onBindItemView((C0eEP) r1);
    }

    public final void onItemViewCreated() {
        074f.LIZLLL(((RecyclerView.ViewHolder) this).itemView, 0);
        010p.LIZ(((RecyclerView.ViewHolder) this).itemView, this.LLJJLIIIJLLLLLLLZ);
        AvatarComponentView avatarComponentView = (AvatarComponentView) this.LLJJIJI.getValue();
        0IzS config = avatarComponentView.getConfig();
        new AwS539S0100000_18_I1((MentionBaseVerticalCell) this, 77).invoke(config.LIZ);
        config.LIZJ(new 0L3e(new 0L3f(n6(), (0KAP) this.LLJJL.getValue(), false, false, i6().LLJJIJI, 110), 2));
        config.LIZ(AFwS193S0000000_18_I1.get$arr$(61));
        avatarComponentView.LJI(avatarComponentView.getConfig());
    }

    public final TuxTextView p6() {
        return (TuxTextView) this.LLJJJ.getValue();
    }

    public abstract String q6();
}
