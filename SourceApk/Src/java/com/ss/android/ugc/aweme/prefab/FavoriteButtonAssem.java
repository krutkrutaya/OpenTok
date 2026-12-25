package com.ss.android.ugc.aweme.prefab;

import X.00fM;
import X.04BV;
import X.04aU;
import X.04nN;
import X.04tK;
import X.057e;
import X.05Bb;
import X.05Ch;
import X.C031L;
import Y.ACListenerS80S0200000_21_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.dynamic.DynamicAssem;
import com.ss.android.ugc.aweme.prefab.ability.FavoriteAbility;
import kotlin.jvm.internal.AwS27S2100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class FavoriteButtonAssem extends DynamicAssem {
    public static final /* synthetic */ int LLJJIJI = 0;
    public C031L LL;

    public final C031L Ys() {
        C031L c031l = this.LL;
        if (c031l != null) {
            return c031l;
        }
        return null;
    }

    public final int contentLayoutId() {
        return 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.031L, android.view.View, android.widget.TextView] */
    public void onCreateView() {
        Context context = getContext();
        if (context == null) {
            return;
        }
        ?? c031l = new C031L(context, null, 6, 0);
        00fM.M6((C031L) c031l, new ViewGroup.LayoutParams(-1, -2));
        05Ch.LJIIL((View) c031l, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), 0, 16);
        c031l.setMaxWidth(05Bb.LIZJ(04BV.LIZIZ(200)));
        c031l.setText(2131825525);
        c031l.LJJLIIIJILLIZJL(true);
        c031l.setButtonSize(2);
        c031l.setButtonVariant(1);
        c031l.LJJLIIIJL(2130772762, null);
        setContentView((View) c031l);
        super.onCreateView();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v1, types: [X.031L, android.view.View] */
    @Override // com.bytedance.assem.arch.dynamic.DynamicAssem
    public void onViewCreated(View view) {
        String string;
        String string2;
        FavoriteAbility favoriteAbility;
        assembleChildren();
        ?? r6 = (C031L) view;
        this.LL = r6;
        Object obj = ((057e) getConfig()).LLJJIJIL.get("prop_favorite_string");
        if (!(obj instanceof String) || (string = (String) obj) == null) {
            string = r6.getContext().getString(2131825525);
        }
        Object obj2 = ((057e) getConfig()).LLJJIJIL.get("prop_unfavorite_string");
        if (!(obj2 instanceof String) || (string2 = (String) obj2) == null) {
            string2 = r6.getContext().getString(2131825534);
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (favoriteAbility = (FavoriteAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), FavoriteAbility.class, (String) null)) == null) {
            return;
        }
        favoriteAbility.AD1(new AwS27S2100000_21_I1(this, string2, string, 5));
        00fM.d9(Ys(), new ACListenerS80S0200000_21_I1(this, favoriteAbility, 35));
    }
}
