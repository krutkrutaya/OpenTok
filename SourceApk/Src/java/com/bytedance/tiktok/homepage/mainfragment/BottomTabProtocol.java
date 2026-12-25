package com.bytedance.tiktok.homepage.mainfragment;

import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.07gN;
import X.AbstractC096004dR;
import X.C04YI;
import X.C04ZQ;
import X.C05FF;
import X.C0BQ9;
import X.C0BQB;
import X.EnumC073404Zn;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public abstract class BottomTabProtocol implements CommonTabProtocol {
    public final 02zH LL = 02zF.LIZJ(new C04YI(this));
    public final String LLJJIJI = "";

    public 07gN LIZ() {
        return new 07gN();
    }

    public abstract C04ZQ LIZJ();

    public abstract EnumC073404Zn LIZLLL();

    public C05FF LJ() {
        return null;
    }

    public AbstractC096004dR LJFF() {
        return null;
    }

    public boolean LJI() {
        return false;
    }

    public void LJII(Context context) {
    }

    public void LJIIIIZZ(Context context) {
    }

    public void LJIIIZ(02LM r1, C0BQ9 c0bq9, C0BQB c0bqb) {
    }

    public abstract Class<? extends Fragment> LLLLLZIL();

    public abstract boolean enable();

    public String getMob() {
        return this.LLJJIJI;
    }

    public abstract String getTag();

    public void init(Context context) {
    }

    public Bundle ln(Context context) {
        Bundle bundle = new Bundle();
        00fM.LJJIL("com.ss.android.ugc.aweme.intent.extra.TAB_HOX_AND_PROTOCOL_TAG", getTag(), bundle);
        return bundle;
    }

    public abstract String n0(Context context);
}
