package com.ss.android.ugc.aweme.socialavatar.viewmodel;

import X.02zF;
import X.02zH;
import X.03Lc;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SV;
import X.03SW;
import X.03gf;
import X.03gi;
import X.03gj;
import X.03z4;
import X.03ze;
import X.040A;
import X.040F;
import X.05PE;
import X.07jk;
import X.07lr;
import X.0oJj;
import X.C292491Hsx;
import X.C292541Ht2;
import X.C292591Ht7;
import X.C292601Ht8;
import X.C292691HtH;
import X.C292721HtK;
import X.C292731HtL;
import X.C292861HtY;
import X.C292971Htj;
import X.C506501zJ;
import X.EnumC292621HtA;
import X.EnumC292651HtD;
import X.EnumC293131Htz;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Rect;
import androidx.lifecycle.ViewModel;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.AwS587S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public abstract class BaseSocialAvatarCreationVM extends ViewModel {
    public final C292691HtH LL;
    public final C292971Htj LLJJIJI = C292971Htj.LIZ;
    public final C292731HtL LLJJIJIIJIL = C292731HtL.LIZ;
    public final 03SV LLJJIJIL;
    public final 03gj LLJJJ;
    public final 07lr LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 03gj LLJJJJLIIL;
    public final 07lr LLJJL;
    public final 03gj LLJJLIIIJLLLLLLLZ;
    public final 07lr LLJL;
    public final 03gj LLJLIL;
    public final 07lr LLJLILLLLZIIL;
    public final 03gj LLJLL;
    public final 07lr LLJLLIL;
    public final 03gj LLJLLL;
    public final 07lr LLJZ;
    public final 03gj LLJZIJLIL;
    public final 07lr LLL;
    public final 03gj LLLF;
    public final 07lr LLLFF;
    public Rect LLLFFI;
    public final 02zH LLLFZ;
    public final 02zH LLLI;
    public long LLLII;
    public final AwS556S0100000_35_I1 LLLIIII;
    public final C292491Hsx LLLIIIIL;
    public final AwS556S0100000_35_I1 LLLIIIL;
    public final AwS556S0100000_35_I1 LLLIIL;
    public final AwS587S0100000_35_I1 LLLIILIL;
    public boolean LLLIL;

    public BaseSocialAvatarCreationVM(C292691HtH c292691HtH) {
        Bitmap bitmapDecodeByteArray;
        this.LL = c292691HtH;
        03Lc r1 = 03ze.LIZ();
        03MN r0 = 03M1.LIZ;
        this.LLJJIJIL = 03SW.LIZ(03Nw.LIZ.plus(r1));
        03gj r02 = 03gi.LIZ(new C292541Ht2(0));
        this.LLJJJ = r02;
        this.LLJJJIL = 07jk.LIZIZ(r02);
        this.LLJJJJ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(154));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 357));
        03gj r03 = 03gi.LIZ(new C292861HtY(0));
        this.LLJJJJLIIL = r03;
        this.LLJJL = 07jk.LIZIZ(r03);
        03gj r04 = 03gi.LIZ(new C292601Ht8(null, 7));
        this.LLJJLIIIJLLLLLLLZ = r04;
        this.LLJL = 07jk.LIZIZ(r04);
        03gj r05 = 03gi.LIZ(new C292591Ht7(0));
        this.LLJLIL = r05;
        this.LLJLILLLLZIIL = 07jk.LIZIZ(r05);
        03gj r06 = 03gi.LIZ(EnumC292651HtD.NONE);
        this.LLJLL = r06;
        this.LLJLLIL = 07jk.LIZIZ(r06);
        03gj r07 = 03gi.LIZ(EnumC292621HtA.NONE);
        this.LLJLLL = r07;
        this.LLJZ = 07jk.LIZIZ(r07);
        byte[] bytes = C292971Htj.LIZJ().getBytes(C292971Htj.LJ("key_aimoji_image"), (byte[]) null);
        03gj r08 = 03gi.LIZ((bytes == null || (bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bytes, 0, bytes.length)) == null) ? null : new C506501zJ(bitmapDecodeByteArray));
        this.LLJZIJLIL = r08;
        this.LLL = 07jk.LIZIZ(r08);
        03gj r09 = 03gi.LIZ(EnumC293131Htz.UNKNOWN);
        this.LLLF = r09;
        this.LLLFF = 07jk.LIZIZ(r09);
        this.LLLFZ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(155));
        this.LLLI = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(156));
        Boolean bool = Boolean.FALSE;
        07jk.LIZIZ(03gi.LIZ(new 05PE((Object) null, bool, bool)));
        this.LLLIIII = new AwS556S0100000_35_I1(this, 179);
        this.LLLIIIIL = new C292491Hsx(this);
        this.LLLIIIL = new AwS556S0100000_35_I1(this, 180);
        this.LLLIIL = new AwS556S0100000_35_I1(this, 181);
        this.LLLIILIL = new AwS587S0100000_35_I1(this, 29);
    }

    public C292691HtH Ka3() {
        return this.LL;
    }

    public final String La3() {
        return (String) this.LLLI.getValue();
    }

    public final 03gf<C292721HtK> Ma3() {
        return (03gf) this.LLJJJJ.getValue();
    }

    public void Na3() {
    }

    public final void Oa3(03gf<C292721HtK> r9, long j, Function1<? super C292721HtK, C292721HtK> function1) {
        Object value;
        if (j > 0) {
            040A.LIZLLL(this.LLJJIJIL, (CoroutineContext) null, (040F) null, new 0oJj(j, r9, function1, (03z4) null), 3);
        } else {
            do {
                value = r9.getValue();
            } while (!r9.compareAndSet(value, function1.invoke(value)));
        }
    }
}
