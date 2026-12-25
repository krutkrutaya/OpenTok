package com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.timeline;

import X.00fM;
import X.00zJ;
import X.02zF;
import X.02zH;
import X.03FD;
import X.04rQ;
import X.1A9u;
import X.C2502910c6;
import X.C2503010c7;
import X.C2503110c8;
import X.InterfaceC2502810c5;
import Y.ACListenerS86S0200000_27_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoTimelineSourceItem;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoTimelineAssem extends ReusedUISlotAssem<TakoTimelineAssem> implements 04rQ<InterfaceC2502810c5> {
    public C2503110c8 LLJJJJJIL;
    public InterfaceC2502810c5 LLJJJJLIIL;
    public final 02zH LLJJL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 424));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 425));

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131566710;
    }

    public final void d2(Object obj) {
        String string;
        InterfaceC2502810c5 interfaceC2502810c5 = (InterfaceC2502810c5) obj;
        this.LLJJJJLIIL = interfaceC2502810c5;
        C2503110c8 c2503110c8 = this.LLJJJJJIL;
        if (c2503110c8 != null) {
            List<TakoTimelineSourceItem> items = interfaceC2502810c5.getItems();
            ArrayList arrayList = new ArrayList(items.size());
            for (TakoTimelineSourceItem takoTimelineSourceItem : items) {
                String str = takoTimelineSourceItem.text;
                String string2 = str != null ? c0.LJLJJI(str).toString() : null;
                String str2 = "";
                if (string2 == null) {
                    string2 = "";
                }
                if (string2.length() > 0) {
                    String str3 = takoTimelineSourceItem.timeLabel;
                    if (str3 != null && (string = c0.LJLJJI(str3).toString()) != null) {
                        str2 = string;
                    }
                    arrayList.add(new C2502910c6(str2, string2));
                }
            }
            if (arrayList.isEmpty()) {
                c2503110c8.LIZ(03FD.INSTANCE, C2503010c7.LIZLLL);
            } else {
                c2503110c8.LIZ(arrayList, interfaceC2502810c5.LIZ() ? C2503010c7.LJ : C2503010c7.LIZLLL);
            }
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onHostDestroy() {
        this.LLJJJJLIIL = null;
        C2503110c8 c2503110c8 = this.LLJJJJJIL;
        if (c2503110c8 != null) {
            c2503110c8.LIZ(03FD.INSTANCE, C2503010c7.LIZLLL);
        }
    }

    public final void onViewCreated(View view) {
        1A9u r0;
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131395829);
        if (viewGroup == null) {
            return;
        }
        C2503110c8 c2503110c8 = new C2503110c8(view.getContext());
        viewGroup.addView(c2503110c8, new FrameLayout.LayoutParams(-1, -2));
        this.LLJJJJJIL = c2503110c8;
        ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (iTakoContextAbility != null && (r0 = iTakoContextAbility.ge2()) != null && r0.LIZIZ() != null) {
            00zJ.LJ(view, new AwS548S0100000_27_I1(this, 495));
        }
        if (this.LLJJL.getValue() == null) {
            00fM.L7(new ACListenerS86S0200000_27_I1(this, view, 44), view);
        }
    }

    public final void unBind() {
        this.LLJJJJLIIL = null;
        C2503110c8 c2503110c8 = this.LLJJJJJIL;
        if (c2503110c8 != null) {
            c2503110c8.LIZ(03FD.INSTANCE, C2503010c7.LIZLLL);
        }
    }
}
