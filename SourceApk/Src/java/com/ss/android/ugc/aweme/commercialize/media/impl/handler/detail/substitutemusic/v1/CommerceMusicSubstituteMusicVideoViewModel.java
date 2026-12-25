package com.ss.android.ugc.aweme.commercialize.media.impl.handler.detail.substitutemusic.v1;

import X.02zF;
import X.02zH;
import X.0304;
import X.0305;
import X.03FD;
import X.03gi;
import X.03gj;
import X.07jk;
import X.09uT;
import X.0uFa;
import X.C288271Hm9;
import X.C288321HmE;
import X.EnumC288281HmA;
import androidx.lifecycle.ViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class CommerceMusicSubstituteMusicVideoViewModel extends ViewModel {
    public MusicDetail LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 51));
    public final 03gj LLJJIJIIJIL = 03gi.LIZ(new 0uFa(03FD.INSTANCE, ""));

    public final void Ka3(int i) {
        EnumC288281HmA enumC288281HmA;
        0uFa r6 = (0uFa) 07jk.LIZIZ(this.LLJJIJIIJIL).getValue();
        if (i > 0304.LJIIJ(r6.LIZ) || i < 0) {
            return;
        }
        String aid = ((C288321HmE) ListProtector.get(r6.LIZ, i)).LIZ.getAid();
        int i2 = C288271Hm9.LIZ[((C288321HmE) ListProtector.get(r6.LIZ, i)).LIZIZ.ordinal()];
        if (i2 == 1) {
            03gj r4 = this.LLJJIJIIJIL;
            List<C288321HmE> list = r6.LIZ;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (C288321HmE c288321HmELIZ : list) {
                if (Intrinsics.LJI(c288321HmELIZ.LIZ.getAid(), aid)) {
                    c288321HmELIZ = C288321HmE.LIZ(c288321HmELIZ, EnumC288281HmA.PAUSED);
                }
                arrayList.add(c288321HmELIZ);
            }
            r4.setValue(0uFa.LIZ(r6, arrayList));
            return;
        }
        if (i2 != 2 && i2 != 3) {
            throw new 09uT();
        }
        03gj r7 = this.LLJJIJIIJIL;
        List<C288321HmE> list2 = r6.LIZ;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
        for (C288321HmE c288321HmE : list2) {
            if (Intrinsics.LJI(c288321HmE.LIZ.getAid(), aid)) {
                enumC288281HmA = EnumC288281HmA.PLAYING;
            } else {
                enumC288281HmA = c288321HmE.LIZIZ;
                if (enumC288281HmA == EnumC288281HmA.PLAYING) {
                    enumC288281HmA = EnumC288281HmA.PAUSED;
                }
            }
            arrayList2.add(C288321HmE.LIZ(c288321HmE, enumC288281HmA));
        }
        r7.setValue(0uFa.LIZ(r6, arrayList2));
    }
}
