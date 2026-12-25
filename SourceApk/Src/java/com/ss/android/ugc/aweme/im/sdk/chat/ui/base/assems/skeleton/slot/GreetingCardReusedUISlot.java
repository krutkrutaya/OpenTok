package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.slot;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.049o;
import X.04mY;
import X.04rQ;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0CNi;
import X.0CPF;
import X.0HS4;
import X.0KSs;
import X.0KSt;
import X.0LD5;
import X.0Lz1;
import X.0MAx;
import X.C0ELQ;
import X.C0w3T;
import X.C0w62;
import X.C228810w5x;
import X.C228820w5y;
import X.C32220Eoa;
import X.C46970FTn;
import Y.ACListenerS84S0200000_25_I1;
import android.graphics.Bitmap;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.message.template.component.GreetingCardInfoComponent;
import com.ss.android.ugc.aweme.viewmodel.GreetingCardViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GreetingCardReusedUISlot extends ReusedUISlotAssem<GreetingCardReusedUISlot> implements 04rQ<C0w62>, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final AssemVMLazy LLJJJJJIL;
    public final 02zH LLJJJJLIIL;

    static {
        02zt r4 = new 02zt(GreetingCardReusedUISlot.class, "greetingCardVM", "getGreetingCardVM()Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
    }

    public GreetingCardReusedUISlot() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(GreetingCardViewModel.class);
        this.LLJJJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 378));
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        C228820w5y c228820w5y;
        C0w62 c0w62 = (C0w62) obj;
        if (list == null || list.isEmpty()) {
            lt(c0w62);
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (obj2 instanceof C0w3T) {
                arrayList.add(obj2);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object obj3 = ((C0w3T) it.next()).LIZIZ;
            if ((obj3 instanceof C228820w5y) && (c228820w5y = (C228820w5y) obj3) != null && c228820w5y.LIZ) {
                lt(c0w62);
            }
        }
    }

    public final void V9() {
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final int contentLayoutId() {
        return 2131562495;
    }

    public final void d2(Object obj) {
        lt((C0w62) obj);
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    public final void lt(C0w62 c0w62) {
        String strLIZIZ;
        0CNi r3;
        GreetingCardInfoComponent greetingCardInfoComponentLIZJ = C0ELQ.LIZJ(c0w62.LJII().LIZ.LIZ);
        if (greetingCardInfoComponentLIZJ == null) {
            return;
        }
        boolean zLIZIZ = C228810w5x.LIZIZ(c0w62.LJII().LIZ.LIZ, greetingCardInfoComponentLIZJ.status);
        if (zLIZIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(c0w62.LJII().LIZ.LIZ.getMsgId());
            sbLIZ.append("|1");
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(c0w62.LJII().LIZ.LIZ.getMsgId());
            sbLIZ2.append("|0");
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        if (Intrinsics.LJI(mt().getTag(), strLIZIZ)) {
            return;
        }
        mt().setTag(strLIZIZ);
        C32220Eoa c32220Eoa = c0w62.LJII().LIZ.LIZ;
        String str = greetingCardInfoComponentLIZJ.festiveId;
        AssemVMLazy assemVMLazy = this.LLJJJJJIL;
        02zm<Object>[] r0 = LLJJL;
        UrlModel urlModelMa3 = assemVMLazy.LIZ().Ma3(str, zLIZIZ);
        if (urlModelMa3 != null) {
            boolean zLIZ = C228810w5x.LIZ(c32220Eoa, zLIZIZ);
            boolean zLIZJ = 0Lz1.LIZJ(mt(), urlModelMa3, (String) null, 0LD5.GREETING_CARD.getCallerId(), mt().getWidth(), mt().getHeight(), zLIZ ? 1 : 0, 0, (0MAx) null, (Bitmap.Config) null, (String) null, false, false, (C32220Eoa) null, (Integer) null, (Integer) null, zLIZ, (Map) null, 786308);
            if (zLIZ && zLIZJ && C228810w5x.LIZ(c32220Eoa, zLIZIZ)) {
                String str2 = zLIZIZ ? "message_opened_animation_played" : "message_closed_animation_played";
                c32220Eoa.getLocalExt().put(str2, "1");
                0CPF r02 = 0HS4.LIZ(0CPF.LIZ);
                if (r02 != null && (r3 = r02.LJJJJJL()) != null) {
                    0KSt.LIZ(r3, c32220Eoa, str2, new 0KSs("1"), new C46970FTn("update greeting card message animated"));
                }
            }
        }
        00fM.Y8(mt(), new ACListenerS84S0200000_25_I1(c0w62, this, 12));
    }

    public final SmartImageView mt() {
        return (SmartImageView) this.LLJJJJLIIL.getValue();
    }

    public final void onViewCreated(View view) {
    }

    public final void unBind() {
    }
}
