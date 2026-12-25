package com.ss.android.ugc.aweme.im.sdk.chat.ui.repost;

import X.00fM;
import X.02zF;
import X.02zH;
import X.049o;
import X.04BV;
import X.04Ct;
import X.04mY;
import X.04rQ;
import X.059S;
import X.05Bb;
import X.05Ch;
import X.068z;
import X.08Lw;
import X.08X6;
import X.0961;
import X.09QC;
import X.09SS;
import X.09UD;
import X.09uT;
import X.0Afp;
import X.0GBl;
import X.0HkZ;
import X.0Kf4;
import X.0LD8;
import X.0LDF;
import X.0Lwk;
import X.0Lz8;
import X.1THN;
import X.C0vM3;
import X.C0w3T;
import X.C0wIS;
import X.C0wIT;
import X.C0wIU;
import X.C0wIW;
import X.C231970wIb;
import X.InterfaceC231960wIa;
import Y.ACListenerS104S0100000_25_I1;
import android.content.Context;
import android.graphics.drawable.StateListDrawable;
import android.view.View;
import android.widget.TextView;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.text.Regex;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ShareRepostReusedUISlot extends ReusedUISlotAssem<ShareRepostReusedUISlot> implements 04rQ<InterfaceC231960wIa>, 049o {
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 408));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 407));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 405));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 406));
    public final 02zH LLJL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 409));

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) throws 09uT {
        C231970wIb c231970wIb;
        InterfaceC231960wIa interfaceC231960wIa = (InterfaceC231960wIa) obj;
        if (list == null || list.isEmpty()) {
            lt(interfaceC231960wIa.getContent().LIZ);
            mt(interfaceC231960wIa.getContent().LIZIZ);
            1THN.LIZIZ((View) this.LLJJJJJIL.getValue(), interfaceC231960wIa.LIZJ());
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
            if ((obj3 instanceof C231970wIb) && (c231970wIb = (C231970wIb) obj3) != null) {
                if (c231970wIb.LIZ) {
                    lt(interfaceC231960wIa.getContent().LIZ);
                }
                if (c231970wIb.LIZIZ) {
                    mt(interfaceC231960wIa.getContent().LIZIZ);
                }
                if (c231970wIb.LIZJ) {
                    1THN.LIZIZ((View) this.LLJJJJJIL.getValue(), interfaceC231960wIa.LIZJ());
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
        return 2131562526;
    }

    public final void d2(Object obj) throws 09uT {
        InterfaceC231960wIa interfaceC231960wIa = (InterfaceC231960wIa) obj;
        lt(interfaceC231960wIa.getContent().LIZ);
        mt(interfaceC231960wIa.getContent().LIZIZ);
        1THN.LIZIZ((View) this.LLJJJJJIL.getValue(), interfaceC231960wIa.LIZJ());
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    public final void lt(C0wIW c0wIW) {
        String str = c0wIW.LIZIZ;
        String string = getContainerView().getContext().getString(2131851853, str);
        Integer numLIZJ = 04Ct.LIZJ(c0wIW.LIZJ, getContainerView().getContext());
        08Lw r4 = new 08Lw();
        r4.LJIIJJI(string);
        r4.LIZIZ.LJ = 05Bb.LIZJ(04BV.LIZIZ(240));
        r4.LJIIL(numLIZJ != null ? numLIZJ.intValue() : -16777216);
        r4.LJI(c0wIW.LIZLLL);
        ((08X6) this.LLJJLIIIJLLLLLLLZ.getValue()).setTextLayout(r4.LIZ());
        05Ch.LJIIIZ((View) this.LLJJL.getValue(), (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(c0wIW.LJ), false, 23);
        0961 r5 = 09SS.LJII(09QC.LIZ(c0wIW.LIZ));
        r5.LJJJJLI = 0Lwk.LIZ();
        r5.LJJ(2130971918);
        Regex regex = 0LD8.LIZ;
        r5.LJJIIZ = 09UD.SMALL;
        r5.LJJIFFI((SmartImageView) this.LLJJJJLIIL.getValue());
        0LD8.LJ(r5, "ShareRepostAvatarView", str, 0, false, new 0LDF(str), (068z) null, (Function0) null, 476);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void mt(C0wIS c0wIS) throws 09uT {
        CharSequence charSequenceLJJI;
        if (!(c0wIS instanceof C0wIU)) {
            if (!(c0wIS instanceof C0wIT)) {
                throw new 09uT();
            }
            ((0Lz8) this.LLJL.getValue()).LIZIZ();
            return;
        }
        TextView textView = (TextView) ((0Lz8) this.LLJL.getValue()).LIZ();
        if (textView != null) {
            int visibility = textView.getVisibility();
            textView.setVisibility(0);
            059S.LIZIZ(visibility, 0, textView);
            if (0HkZ.LIZJ()) {
                0GBl r4 = 0GBl.LIZ;
                Context context = textView.getContext();
                C0wIU c0wIU = (C0wIU) c0wIS;
                String str = c0wIU.LIZ;
                List<C0vM3> list = c0wIU.LIZIZ;
                r4.getClass();
                charSequenceLJJI = 0GBl.LJJI(context, str, list, textView, (0Kf4) null);
            } else {
                charSequenceLJJI = ((C0wIU) c0wIS).LIZ;
            }
            textView.setText(charSequenceLJJI);
        }
    }

    public final void onViewCreated(View view) {
        View view2 = (View) this.LLJJJJLIIL.getValue();
        Context context = 0Afp.LIZ;
        view2.setForeground(new StateListDrawable());
        00fM.L7(new ACListenerS104S0100000_25_I1(this, 34), (View) this.LLJJJJJIL.getValue());
    }

    public final void unBind() {
    }
}
