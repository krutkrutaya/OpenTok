package com.ss.android.ugc.aweme.feed.collection.sub.component;

import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.03cw;
import X.04nN;
import X.05GD;
import X.05GF;
import X.05jq;
import X.05mq;
import X.06D5;
import X.06Kz;
import X.082f;
import X.08Aa;
import X.08Le;
import X.C2796019c;
import X.C289401Cw;
import X.C753602y4;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.collection.sub.ability.LongPressAbility;
import com.ss.android.ugc.aweme.feed.collection.sub.ability.VideoAccessibilityAbility;
import com.ss.android.ugc.aweme.feed.collection.sub.component.VideoAccessibilityComponent;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import java.util.HashMap;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AFwS267S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class VideoAccessibilityComponent extends BaseCellContentComponent<VideoAccessibilityComponent> implements VideoAccessibilityAbility {
    public boolean LLJJJ;
    public String LLJJJIL;
    public C289401Cw LLJJJJ;
    public final 02zH LLJJIJIL = 082f.LIZJ(this, 02zz.LIZ(VideoPlayViewModel.class), new Function1<08Aa, 08Aa>() { // from class: X.1Idc
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 02zH LLJJJJJIL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(98));
    public final 05GF LLJJJJLIIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 183));
    public final 05GF LLJJL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 182));
    public final 05GF LLJJLIIIJLLLLLLLZ = 05GD.LIZ(new AwS525S0100000_35_I1(this, 181));

    public final C289401Cw Xs(int i) {
        Context context;
        String string;
        if (08Le.LIZ()) {
            string = 05mq.LIZJ(i);
        } else {
            try {
                context = getContext();
            } catch (Resources.NotFoundException unused) {
            }
            string = context != null ? context.getString(i) : null;
        }
        if (string == null) {
            return null;
        }
        if (!((HashMap) this.LLJJJJJIL.getValue()).containsKey(string)) {
            try {
                ((HashMap) this.LLJJJJJIL.getValue()).put(string, new C289401Cw(16, string));
            } catch (Exception unused2) {
            }
        }
        return (C289401Cw) ((HashMap) this.LLJJJJJIL.getValue()).get(string);
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.sub.ability.VideoAccessibilityAbility
    public final void nc1(boolean z) {
        this.LLJJJ = z;
        LongPressAbility longPressAbility = (LongPressAbility) this.LLJJL.getValue();
        String string = null;
        if (longPressAbility == null || longPressAbility.ef() == null) {
            return;
        }
        if (!z) {
            this.LLJJJIL = null;
            this.LLJJJJ = Xs(2131823499);
            return;
        }
        if (08Le.LIZ()) {
            string = 05mq.LIZJ(2131823500);
        } else {
            try {
                Context context = getContext();
                if (context != null) {
                    string = context.getString(2131823500);
                }
            } catch (Resources.NotFoundException unused) {
            }
        }
        this.LLJJJIL = string;
        this.LLJJJJ = Xs(2131823501);
    }

    public final void onHostDestroy() {
        super/*com.bytedance.assem.arch.reused.ReusedUIContentAssem*/.onHostDestroy();
        03cw r2 = (03cw) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (r2 != null) {
            04nN.LJIIJJI(r2, VideoAccessibilityAbility.class, (String) null);
        }
    }

    public final void onParentSet() {
        super.onParentSet();
        03cw r2 = (03cw) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (r2 != null) {
            04nN.LJII(r2, this, VideoAccessibilityAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    public final void onViewCreated(View view) {
        05jq r1;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onViewCreated, longPressLayout = ");
        LongPressAbility longPressAbility = (LongPressAbility) this.LLJJL.getValue();
        sbLIZ.append(longPressAbility != null ? longPressAbility.ef() : null);
        C753602y4.LIZIZ(sbLIZ);
        LongPressAbility longPressAbility2 = (LongPressAbility) this.LLJJL.getValue();
        if (longPressAbility2 != null && (r1 = longPressAbility2.ef()) != null) {
            q0.LJIJ(r1, new C2796019c() { // from class: X.1IdY
                @Override // X.C2796019c
                public final void onInitializeAccessibilityNodeInfo(View view2, C01D0 c01d0) {
                    super.onInitializeAccessibilityNodeInfo(view2, c01d0);
                    String str = this.LIZ.LLJJJIL;
                    if (str != null) {
                        c01d0.LJJIJ(str);
                    }
                    C289401Cw c289401Cw = this.LIZ.LLJJJJ;
                    if (c289401Cw != null) {
                        c01d0.LIZIZ(c289401Cw);
                    }
                }

                @Override // X.C2796019c
                public final boolean performAccessibilityAction(View view2, int i, Bundle bundle) {
                    if (i == 16) {
                        VideoAccessibilityComponent videoAccessibilityComponent = this.LIZ;
                        if (videoAccessibilityComponent.LLJJJ) {
                            IPlayerComponentAbility iPlayerComponentAbility = (IPlayerComponentAbility) videoAccessibilityComponent.LLJJJJLIIL.getValue();
                            if (iPlayerComponentAbility != null) {
                                iPlayerComponentAbility.tryResumePlay();
                            }
                        } else {
                            IPlayerComponentAbility iPlayerComponentAbility2 = (IPlayerComponentAbility) videoAccessibilityComponent.LLJJJJLIIL.getValue();
                            if (iPlayerComponentAbility2 != null) {
                                iPlayerComponentAbility2.LJZI();
                            }
                        }
                        this.LIZ.nc1(!r1.LLJJJ);
                    }
                    return super.performAccessibilityAction(view2, i, bundle);
                }
            });
            nc1(false);
        }
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJIL.getValue(), new 02zt() { // from class: X.1IdZ
            public final Object get(Object obj) {
                return ((08Aa) obj).LLJJJJLIIL;
            }
        }, (06D5) null, AFwS267S0000000_35_I1.get$arr$(6), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJIL.getValue(), new 02zt() { // from class: X.1Ida
            public final Object get(Object obj) {
                return ((08Aa) obj).LLJLIL;
            }
        }, (06D5) null, AFwS267S0000000_35_I1.get$arr$(7), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJIL.getValue(), new 02zt() { // from class: X.1Idb
            public final Object get(Object obj) {
                return ((08Aa) obj).LLJLILLLLZIIL;
            }
        }, (06D5) null, AFwS267S0000000_35_I1.get$arr$(8), 6);
    }
}
