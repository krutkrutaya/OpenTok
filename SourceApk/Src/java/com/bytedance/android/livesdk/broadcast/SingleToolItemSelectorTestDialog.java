package com.bytedance.android.livesdk.broadcast;

import X.00fM;
import X.0353;
import X.0hJo;
import X.0zYK;
import X.0zcY;
import X.162k;
import X.EnumC294081aWD;
import android.os.Bundle;
import android.view.View;
import com.bytedance.android.livesdk.LiveDialogFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.AFwS238S0000000_44_I1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class SingleToolItemSelectorTestDialog extends LiveDialogFragment {
    public static 0zYK LL = null;
    public static 0zYK LLJJIJI = null;
    public static 0zYK LLJJIJIIJIL = null;
    public static 0zYK LLJJIJIL = null;
    public static 0zYK LLJJJ = null;
    public static 0zYK LLJJJIL = null;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswHELIOSKTY4Zxw6JiIgLBs8JykFPSo+GyAgLCwnJzcYLDwnDCwtJSA0";

    public final void LY(0353 r7, 0zYK r8, EnumC294081aWD enumC294081aWD, Function0<String> function0, Function1<? super 0zYK, Unit> function1) {
        if (r8 == null || r8.LIZIZ == null) {
            r7.setImageResource(2130975730);
        } else {
            new 162k(r8.LIZIZ).LIZ(r7);
        }
        00fM.i8(r7, new 0zcY(this, function0, enumC294081aWD, function1, r7));
    }

    public final 0hJo createParams() {
        0hJo r1 = new 0hJo(2131569642);
        r1.LIZJ = 2131887798;
        r1.LJII = 80;
        r1.LJIIJ = -1;
        r1.LJIILIIL = 3;
        r1.LJI = 0.0f;
        return r1;
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        LY((0353) view.findViewById(2131392297), LL, EnumC294081aWD.SHARED_BACKGROUND_EFFECT, AFwS178S0000000_44_I1.get$arr$(53), AFwS238S0000000_44_I1.get$arr$(20));
        LY((0353) view.findViewById(2131364368), LLJJIJI, EnumC294081aWD.BACKGROUND_EFFECT, AFwS178S0000000_44_I1.get$arr$(54), AFwS238S0000000_44_I1.get$arr$(21));
        LY((0353) view.findViewById(2131383092), LLJJIJIIJIL, EnumC294081aWD.MUSIC, AFwS178S0000000_44_I1.get$arr$(55), AFwS238S0000000_44_I1.get$arr$(22));
        LY((0353) view.findViewById(2131402570), LLJJIJIL, EnumC294081aWD.VOICE_EFFECT, AFwS178S0000000_44_I1.get$arr$(56), AFwS238S0000000_44_I1.get$arr$(23));
        LY((0353) view.findViewById(2131388427), LLJJJ, EnumC294081aWD.PROPS, AFwS178S0000000_44_I1.get$arr$(57), AFwS238S0000000_44_I1.get$arr$(18));
        LY((0353) view.findViewById(2131394066), LLJJJIL, EnumC294081aWD.STICKER_EFFECT, AFwS178S0000000_44_I1.get$arr$(52), AFwS238S0000000_44_I1.get$arr$(19));
    }
}
