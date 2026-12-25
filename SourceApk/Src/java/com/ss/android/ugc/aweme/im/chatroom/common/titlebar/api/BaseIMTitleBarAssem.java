package com.ss.android.ugc.aweme.im.chatroom.common.titlebar.api;

import X.02y4;
import X.02y8;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04ex;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.057e;
import X.057i;
import X.058C;
import X.05Mw;
import X.05Mz;
import X.05NA;
import X.0M8U;
import X.C98040Lp9;
import X.EnumC98030Lp8;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.messagelist.api.viewmodel.ChatLongPressVM;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class BaseIMTitleBarAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJI;
    public static final Map<String, Integer> LLJJIJIIJIL;
    public final AssemVMLazy LL;

    static {
        02zt r4 = new 02zt(BaseIMTitleBarAssem.class, "longPressVM", "getLongPressVM()Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/ChatLongPressVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJI = new 02zm[]{r4};
        04ex r2 = new 04ex();
        r2.put("SLOT_LEFT", 2131379704);
        r2.put("SLOT_CENTER", 2131367136);
        r2.put("SLOT_RIGHT", 2131390166);
        LLJJIJIIJIL = 02y8.LIZIZ(r2);
    }

    public BaseIMTitleBarAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ChatLongPressVM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public abstract void Ts();

    public final void Us(EnumC98030Lp8 enumC98030Lp8, Function1<? super C98040Lp9, Unit> function1) {
        C98040Lp9 c98040Lp9 = new C98040Lp9();
        function1.invoke(c98040Lp9);
        if (((ArrayList) c98040Lp9.LIZ).isEmpty()) {
            return;
        }
        List list = getConfig().LLJJJJ;
        List<057i> list2 = c98040Lp9.LIZ;
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) list2).iterator();
        while (it.hasNext()) {
            05Mw r1 = (057i) it.next();
            if (r1 instanceof 05Mz) {
                05Mw r12 = r1;
                ((057e) r12).LLJJIJI = enumC98030Lp8.name();
                r12.LLJJLIIIJLLLLLLLZ = 05NA.LIZJ;
                arrayList.add(r12);
            }
        }
        list.addAll(arrayList);
    }

    public final void assembleChildren() {
        Ts();
        for (05Mw r3 : getConfig().LLJJJJ) {
            if (r3 instanceof 05Mw) {
                05Mw r32 = r3;
                String str = ((057e) r32).LLJJIJI;
                if (str == null) {
                    continue;
                } else {
                    Integer num = LLJJIJIIJIL.get(str);
                    if (num == null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(((057e) r32).LLJJIJI);
                        sbLIZ.append(" is not a valid ID");
                        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
                    }
                    r32.LLJJJJJIL = num.intValue();
                }
            }
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.assembleChildren();
    }

    public final int contentLayoutId() {
        return 2131562693;
    }

    public void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJI;
        0M8U.LIZ(view, this, assemVMLazy.LIZ().LLJJIJI);
    }
}
