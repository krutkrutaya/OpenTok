package Y;

import X.01AQ;
import X.1Di2;
import X.C1XdV;
import X.C1XdX;
import X.C267791Z9y;
import X.C269431ZGg;
import X.C278661Zgb;
import X.C278721Zgh;
import X.C278941Zh3;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.view.View;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lynx.spark.schema.model.SparkPopupSchemaParam;
import com.lynx.tasm.LynxView;
import com.ss.android.ugc.aweme.chatroom.tabs.ChatRoomTabsAssem;
import com.ss.android.ugc.aweme.poi.transaction.godealstab.container.GoDealsSparkFragment;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class ACListenerS358S0100000_43_I1 implements View.OnLayoutChangeListener {
    public final int $t;
    public Object l0;

    public ACListenerS358S0100000_43_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onLayoutChange$0(ACListenerS358S0100000_43_I1 aCListenerS358S0100000_43_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        View viewLJIIIIZZ;
        C278941Zh3 c278941Zh3 = (C278941Zh3) aCListenerS358S0100000_43_I1.l0;
        if ((c278941Zh3.LIZ instanceof 1Di2) && (viewLJIIIIZZ = c278941Zh3.LJIIIIZZ()) != null) {
            C278941Zh3 c278941Zh32 = (C278941Zh3) aCListenerS358S0100000_43_I1.l0;
            1Di2 r2 = c278941Zh32.LIZ;
            r2.LIZIZ.LIZ(viewLJIIIIZZ, r2.LJJJJJ());
            c278941Zh32.LIZ.LIZIZ.LJI(viewLJIIIIZZ);
        }
        C278941Zh3 c278941Zh33 = (C278941Zh3) aCListenerS358S0100000_43_I1.l0;
        c278941Zh33.LJFF = null;
        c278941Zh33.LJII = null;
        c278941Zh33.LIZIZ();
        ((C278941Zh3) aCListenerS358S0100000_43_I1.l0).LJIL();
    }

    public static final void onLayoutChange$1(ACListenerS358S0100000_43_I1 aCListenerS358S0100000_43_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS358S0100000_43_I1);
        C278661Zgb c278661Zgb = (C278661Zgb) aCListenerS358S0100000_43_I1.l0;
        if (c278661Zgb.LJIIIIZZ == view) {
            c278661Zgb.LJIIIIZZ = null;
        }
        SparkPopupSchemaParam sparkPopupSchemaParamMY = c278661Zgb.LIZ.MY();
        if (((C278661Zgb) aCListenerS358S0100000_43_I1.l0).LIZ.LY() == view && sparkPopupSchemaParamMY != null && sparkPopupSchemaParamMY.getSelfAdaptiveHeight()) {
            ((C278661Zgb) aCListenerS358S0100000_43_I1.l0).LIZ.tZ(-1, false, true);
            ((C278661Zgb) aCListenerS358S0100000_43_I1.l0).LJIIIIZZ();
        }
    }

    public static final void onLayoutChange$10(ACListenerS358S0100000_43_I1 aCListenerS358S0100000_43_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((C269431ZGg) aCListenerS358S0100000_43_I1.l0).LIZ();
    }

    public static final void onLayoutChange$2(ACListenerS358S0100000_43_I1 aCListenerS358S0100000_43_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        01AQ r2;
        Resources resources;
        C278661Zgb c278661Zgb = (C278661Zgb) aCListenerS358S0100000_43_I1.l0;
        C278721Zgh c278721Zgh = c278661Zgb.LIZJ;
        C278721Zgh c278721Zgh2 = c278661Zgb.LIZLLL;
        c278661Zgb.LIZJ = null;
        c278661Zgb.LIZLLL = null;
        Context contextLIZ = c278661Zgb.LIZ();
        Configuration configuration = (contextLIZ == null || (resources = contextLIZ.getResources()) == null) ? null : resources.getConfiguration();
        C278721Zgh c278721ZghLIZLLL = ((C278661Zgb) aCListenerS358S0100000_43_I1.l0).LIZLLL(configuration);
        int i9 = c278721ZghLIZLLL.LIZJ;
        C278661Zgb c278661Zgb2 = (C278661Zgb) aCListenerS358S0100000_43_I1.l0;
        int i10 = c278661Zgb2.LJFF;
        if (i9 == i10 && c278721ZghLIZLLL.LIZLLL == c278661Zgb2.LJI) {
            c278661Zgb2.LJIIIIZZ();
            return;
        }
        if (i9 == i10 && !c278661Zgb2.LJII && !c278661Zgb2.LJ(configuration) && (((r2 = ((C278661Zgb) aCListenerS358S0100000_43_I1.l0).LIZ.LLLILZ) != null && r2.LJIIIZ(8)) || ((C278661Zgb) aCListenerS358S0100000_43_I1.l0).LIZ.LLLIIIIL)) {
            C278661Zgb c278661Zgb3 = (C278661Zgb) aCListenerS358S0100000_43_I1.l0;
            c278661Zgb3.LIZJ = c278721Zgh;
            c278661Zgb3.LIZLLL = c278721Zgh2;
            c278661Zgb3.LJIIIIZZ();
            return;
        }
        C278661Zgb c278661Zgb4 = (C278661Zgb) aCListenerS358S0100000_43_I1.l0;
        c278661Zgb4.LJII = false;
        c278661Zgb4.LJFF = c278721ZghLIZLLL.LIZJ;
        c278661Zgb4.LJI = c278721ZghLIZLLL.LIZLLL;
        c278661Zgb4.LIZIZ = configuration != null ? new Configuration(configuration) : null;
        ((C278661Zgb) aCListenerS358S0100000_43_I1.l0).LJIILIIL(configuration);
        ((C278661Zgb) aCListenerS358S0100000_43_I1.l0).LJII(configuration);
        ((C278661Zgb) aCListenerS358S0100000_43_I1.l0).LJIIIIZZ();
    }

    public static final void onLayoutChange$3(ACListenerS358S0100000_43_I1 aCListenerS358S0100000_43_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS358S0100000_43_I1);
        ChatRoomTabsAssem chatRoomTabsAssem = (ChatRoomTabsAssem) aCListenerS358S0100000_43_I1.l0;
        int iIndexOf = chatRoomTabsAssem.LLJL.indexOf(chatRoomTabsAssem.LLJLIL);
        if (view.getWidth() <= 0 || iIndexOf < 0) {
            return;
        }
        ((ChatRoomTabsAssem) aCListenerS358S0100000_43_I1.l0).bt(iIndexOf, false);
    }

    public static final void onLayoutChange$4(ACListenerS358S0100000_43_I1 aCListenerS358S0100000_43_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((C267791Z9y) aCListenerS358S0100000_43_I1.l0).LIZ();
    }

    public static final void onLayoutChange$5(ACListenerS358S0100000_43_I1 aCListenerS358S0100000_43_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS358S0100000_43_I1);
        ((Function0) aCListenerS358S0100000_43_I1.l0).invoke();
    }

    public static final void onLayoutChange$6(ACListenerS358S0100000_43_I1 aCListenerS358S0100000_43_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int i9 = i3 - i;
        int i10 = i4 - i2;
        if (i9 <= 0 || i10 <= 0) {
            return;
        }
        if (i9 == i7 - i5 && i10 == i8 - i6) {
            return;
        }
        ((LynxView) aCListenerS358S0100000_43_I1.l0).updateScreenMetrics(i9, i10);
    }

    public static final void onLayoutChange$7(ACListenerS358S0100000_43_I1 aCListenerS358S0100000_43_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((GoDealsSparkFragment) aCListenerS358S0100000_43_I1.l0).qZ(view);
        ((GoDealsSparkFragment) aCListenerS358S0100000_43_I1.l0).nZ();
    }

    public static final void onLayoutChange$8(ACListenerS358S0100000_43_I1 aCListenerS358S0100000_43_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        C1XdX c1XdX;
        int i9 = i3 - i;
        C1XdV c1XdV = (C1XdV) aCListenerS358S0100000_43_I1.l0;
        int i10 = c1XdV.LJJII;
        if (i10 > 0) {
            if (i9 <= 0) {
                return;
            }
            if (i9 != i10 && (c1XdX = c1XdV.LJI) != null) {
                c1XdX.LIZ("relayout", true);
            }
        } else if (i9 <= 0) {
            return;
        }
        ((C1XdV) aCListenerS358S0100000_43_I1.l0).LJJII = i9;
    }

    public static final void onLayoutChange$9(ACListenerS358S0100000_43_I1 aCListenerS358S0100000_43_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (i3 - i <= 0 || i4 - i2 <= 0) {
            return;
        }
        ((C1XdV) aCListenerS358S0100000_43_I1.l0).LIZIZ();
        HandlerHook.viewPost(view, new ARunnableS72S0200000_43_I1((C1XdV) aCListenerS358S0100000_43_I1.l0, view, 17));
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        switch (this.$t) {
            case 0:
                onLayoutChange$0(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 1:
                onLayoutChange$1(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 2:
                onLayoutChange$2(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 3:
                onLayoutChange$3(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 4:
                onLayoutChange$4(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                onLayoutChange$5(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 6:
                onLayoutChange$6(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                onLayoutChange$7(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 8:
                onLayoutChange$8(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 9:
                onLayoutChange$9(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 10:
                onLayoutChange$10(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
        }
    }
}
