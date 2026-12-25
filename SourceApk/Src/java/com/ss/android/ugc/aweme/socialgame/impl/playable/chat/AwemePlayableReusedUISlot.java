package com.ss.android.ugc.aweme.socialgame.impl.playable.chat;

import X.02zF;
import X.02zH;
import X.03FD;
import X.03M1;
import X.03SI;
import X.03z4;
import X.040A;
import X.040F;
import X.049o;
import X.04BV;
import X.04mY;
import X.04rQ;
import X.05Bb;
import X.0959;
import X.0Eoa;
import X.0Lwx;
import X.0Lz1;
import X.0Lz2;
import X.0MAx;
import X.0bu7;
import X.0ctl;
import X.0ctm;
import X.0w3T;
import X.C128000fM;
import X.C297161I1e;
import X.C304411ITb;
import X.InterfaceC304421ITc;
import Y.ACListenerS114S0100000_35_I1;
import android.graphics.Bitmap;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.socialgame.impl.playable.chat.AwemePlayableReusedUISlot;
import com.ss.android.ugc.aweme.views.RoundingCornerLayout;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS119S1100000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class AwemePlayableReusedUISlot extends ReusedUISlotAssem<AwemePlayableReusedUISlot> implements 04rQ<InterfaceC304421ITc>, 049o {
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 368));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 369));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 372));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 371));
    public final 02zH LLJL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 367));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 370));
    public String LLJLILLLLZIIL;
    public InterfaceC304421ITc LLJLL;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        C304411ITb c304411ITb;
        InterfaceC304421ITc interfaceC304421ITc = (InterfaceC304421ITc) obj;
        if (list == null || list.isEmpty()) {
            this.LLJLL = interfaceC304421ITc;
            lt(interfaceC304421ITc.getInfo());
            RoundingCornerLayout roundingCornerLayout = (RoundingCornerLayout) this.LLJJJJJIL.getValue();
            float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
            roundingCornerLayout.setRoundingParams(new 0Lwx(fLIZJ, fLIZJ, fLIZJ, fLIZJ));
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (obj2 instanceof 0w3T) {
                arrayList.add(obj2);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object obj3 = ((0w3T) it.next()).LIZIZ;
            if ((obj3 instanceof C304411ITb) && (c304411ITb = (C304411ITb) obj3) != null) {
                if (c304411ITb.LIZ) {
                    lt(interfaceC304421ITc.getInfo());
                }
                if (c304411ITb.LIZIZ) {
                    RoundingCornerLayout roundingCornerLayout2 = (RoundingCornerLayout) this.LLJJJJJIL.getValue();
                    float fLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(24));
                    roundingCornerLayout2.setRoundingParams(new 0Lwx(fLIZJ2, fLIZJ2, fLIZJ2, fLIZJ2));
                }
            }
        }
    }

    public final void V9() {
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final int contentLayoutId() {
        return 2131566244;
    }

    public final void d2(Object obj) {
        InterfaceC304421ITc interfaceC304421ITc = (InterfaceC304421ITc) obj;
        this.LLJLL = interfaceC304421ITc;
        lt(interfaceC304421ITc.getInfo());
        RoundingCornerLayout roundingCornerLayout = (RoundingCornerLayout) this.LLJJJJJIL.getValue();
        float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
        roundingCornerLayout.setRoundingParams(new 0Lwx(fLIZJ, fLIZJ, fLIZJ, fLIZJ));
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    public final void lt(C297161I1e c297161I1e) {
        List<String> list;
        List<String> list2;
        Integer num = (Integer) this.LLJLIL.getValue();
        ColorDrawable colorDrawable = num != null ? new ColorDrawable(num.intValue()) : null;
        final String str = (c297161I1e == null || (list2 = c297161I1e.LJII) == null) ? null : (String) 03SI.LJJLIIIIJ(list2);
        this.LLJLILLLLZIIL = str;
        ((0bu7) this.LLJL.getValue()).setBorderColor((Integer) null);
        if (colorDrawable != null) {
            mt().getHierarchy().LJIJJ(colorDrawable, 1);
            mt().getHierarchy().LJIJJ(colorDrawable, 5);
        }
        if (str == null || c0.LJJJJJ(str)) {
            this.LLJLILLLLZIIL = null;
            mt().setController((0959) null);
            if (colorDrawable != null) {
                mt().setImageDrawable(colorDrawable);
                return;
            }
            return;
        }
        SmartImageView smartImageViewMt = mt();
        if (c297161I1e == null || (list = c297161I1e.LJII) == null) {
            list = 03FD.INSTANCE;
        }
        if (0Lz1.LIZJ(smartImageViewMt, 0Lz2.LIZIZ(list), "aweme_playable_card_cover", "AwemePlayableCard", 05Bb.LIZJ(04BV.LIZIZ(162)), 05Bb.LIZJ(04BV.LIZIZ(216)), 0, 0, new 0MAx() { // from class: X.1ITd
            public final boolean LIZ() {
                return false;
            }

            public final void LIZIZ(String str2, 08sY r2, Animatable animatable) {
            }

            public final void LIZJ(String str2, Throwable th) {
                if (Intrinsics.LJI(this.LIZ.LLJLILLLLZIIL, str)) {
                    AwemePlayableReusedUISlot awemePlayableReusedUISlot = this.LIZ;
                    awemePlayableReusedUISlot.LLJLILLLLZIIL = null;
                    ((0bu7) awemePlayableReusedUISlot.LLJL.getValue()).setBorderColor((Integer) null);
                }
            }

            public final void LIZLLL(String str2) {
            }
        }, Bitmap.Config.ARGB_8888, (String) null, false, true, (0Eoa) null, (Integer) null, (Integer) null, false, (Map) null, 1029568)) {
            040A.LIZLLL(0ctm.LIZ, 03M1.LIZJ, (040F) null, new 0ctl(str, new AwS119S1100000_35_I1(this, str, 7), (03z4) null), 2);
            return;
        }
        this.LLJLILLLLZIIL = null;
        mt().setController((0959) null);
        ((0bu7) this.LLJL.getValue()).setBorderColor((Integer) null);
        if (colorDrawable != null) {
            mt().setImageDrawable(colorDrawable);
        }
    }

    public final SmartImageView mt() {
        return (SmartImageView) this.LLJJJJLIIL.getValue();
    }

    public final void onViewCreated(View view) {
        ((View) this.LLJJL.getValue()).setBackgroundResource(2130973419);
        C128000fM.Ua((RoundingCornerLayout) this.LLJJJJJIL.getValue(), new ACListenerS114S0100000_35_I1(this, 43));
    }

    public final void unBind() {
        this.LLJLL = null;
    }
}
