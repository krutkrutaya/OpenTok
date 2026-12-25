package X;

import android.content.Context;
import android.content.DialogInterface;
import com.ss.android.ugc.aweme.tux.business.powerlist.LoadingFooterCell;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* renamed from: X.0vlq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class DialogInterfaceOnDismissListenerC218500vlq extends AbstractC218970vmb implements DialogInterface.OnDismissListener {
    public final Context LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public final int LLJJJIL;
    public final C170050tpt LLJJJJ;
    public final boolean LLJJJJJIL;
    public final Function1<C170050tpt, Unit> LLJJJJLIIL;
    public final Function1<String, Unit> LLJJL;
    public final Function2<String, String, Unit> LLJJLIIIJLLLLLLLZ;
    public final Function1<Boolean, Unit> LLJL;
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 849));
    public final C196150uqt LLJLILLLLZIIL;
    public final String LLJLL;
    public final C221740vr4 LLJLLIL;
    public final C219510vnT LLJLLL;
    public final C219050vmj<C196150uqt> LLJZ;
    public final C0wLK LLJZIJLIL;
    public final C232940wLu LLL;
    public final C224300vvC LLLF;
    public final C224020vuk LLLFF;

    public DialogInterfaceOnDismissListenerC218500vlq(Context context, int i, int i2, int i3, C170050tpt c170050tpt, boolean z, C170060tpu c170060tpu, 0yzJ r30, C69520nk3 c69520nk3, C170080tpw c170080tpw) {
        List<Long> list;
        List<Long> list2;
        List<Long> list3;
        List<Long> list4;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
        this.LLJJJIL = i3;
        this.LLJJJJ = c170050tpt;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = c170060tpu;
        this.LLJJL = r30;
        this.LLJJLIIIJLLLLLLLZ = c69520nk3;
        this.LLJL = c170080tpw;
        09MM r8 = new 09MM();
        r8.LIZJ = true;
        r8.LIZ = 2;
        r8.LIZLLL = LoadingFooterCell.class;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        if (c170050tpt != null && (list4 = c170050tpt.LIZIZ) != null) {
            Iterator<T> it = list4.iterator();
            while (it.hasNext()) {
                linkedHashSet.add(String.valueOf(((Number) it.next()).longValue()));
            }
        }
        C170050tpt c170050tpt2 = this.LLJJJJ;
        if (c170050tpt2 != null && (list3 = c170050tpt2.LIZJ) != null) {
            Iterator<T> it2 = list3.iterator();
            while (it2.hasNext()) {
                linkedHashSet.add(String.valueOf(((Number) it2.next()).longValue()));
            }
        }
        C196150uqt c196150uqt = new C196150uqt(r8, linkedHashSet);
        this.LLJLILLLLZIIL = c196150uqt;
        this.LLJLL = "SelectLiveVisibleScopeTemplate";
        this.LLJLLIL = new C221740vr4(false, null, null, null, EnumC219370vnF.TOP, "", "", false, false, false, null, false, false, 8064);
        ArrayList arrayList = new ArrayList();
        if (!this.LLJJJJJIL) {
            arrayList.add(new C219020vmg(new C219530vnV(this.LLJJIJIIJIL.getString(2131861758), EnumC199270uvv.TAB_KEY_ALL_FOR_LIVE.getValue()), c196150uqt));
        }
        C219530vnV c219530vnV = new C219530vnV(this.LLJJIJIIJIL.getString(2131861771), EnumC199270uvv.TAB_KEY_FRIENDS_FOR_LIVE.getValue());
        09MM r10 = C218020vl4.LIZIZ();
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        C170050tpt c170050tpt3 = this.LLJJJJ;
        if (c170050tpt3 != null && (list2 = c170050tpt3.LIZIZ) != null) {
            Iterator<T> it3 = list2.iterator();
            while (it3.hasNext()) {
                linkedHashSet2.add(String.valueOf(((Number) it3.next()).longValue()));
            }
        }
        arrayList.add(new C219020vmg(c219530vnV, new C0uI5(r10, linkedHashSet2), 03FD.INSTANCE));
        if (!this.LLJJJJJIL) {
            C219530vnV c219530vnV2 = new C219530vnV(this.LLJJIJIIJIL.getString(2131861759), EnumC199270uvv.TAB_KEY_GROUPS_FOR_LIVE.getValue());
            09MM r102 = C218020vl4.LIZIZ();
            LinkedHashSet linkedHashSet3 = new LinkedHashSet();
            C170050tpt c170050tpt4 = this.LLJJJJ;
            if (c170050tpt4 != null && (list = c170050tpt4.LIZJ) != null) {
                Iterator<T> it4 = list.iterator();
                while (it4.hasNext()) {
                    linkedHashSet3.add(String.valueOf(((Number) it4.next()).longValue()));
                }
            }
            arrayList.add(new C219020vmg(c219530vnV2, new C0uI7(r102, linkedHashSet3)));
        }
        this.LLJLLL = new C219510vnT(arrayList);
        this.LLJZ = new C219050vmj<>(new C0wLQ(false, false), this.LLJLILLLLZIIL);
        this.LLJZIJLIL = new C0wLK(EnumC232750wLb.MULTIPLE, Integer.MAX_VALUE, false, false);
        int i4 = this.LLJJJIL;
        this.LLL = new C232940wLu(this.LLJJJIL > 0 ? EnumC219830vnz.POLICY : EnumC219830vnz.ONE_BUTTON, true, true, i4 > 0 ? 07So.LIZLLL(2131756180, i4, new Object[]{Integer.valueOf(i4)}) : "", new C218050vl7(EnumC217780vkg.MAIN, false, (String) this.LLJLIL.getValue(), true, false), new C218050vl7(EnumC217780vkg.SECONDARY, false, (String) this.LLJLIL.getValue(), false, false));
        this.LLLF = new C224300vvC(this.LLJJIJIIJIL.getString(2131861761), false, Collections.singleton(EnumC219420vnK.END), false);
        this.LLLFF = new C224020vuk(true, false, null);
    }

    @Override // X.AbstractC218970vmb
    public final C232940wLu LIZ() {
        return this.LLL;
    }

    @Override // X.AbstractC218970vmb
    public final Context LIZIZ() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.AbstractC218970vmb
    public final C0wLK LIZJ() {
        return this.LLJZIJLIL;
    }

    @Override // X.AbstractC218970vmb
    public final Map<String, Object> LIZLLL() {
        return null;
    }

    @Override // X.AbstractC218970vmb
    public final C224300vvC LJ() {
        return this.LLLF;
    }

    @Override // X.AbstractC218970vmb
    public final AbstractC219480vnQ LJFF() {
        return this.LLJLLL;
    }

    @Override // X.AbstractC218970vmb
    public final C224020vuk LJI() {
        return this.LLLFF;
    }

    @Override // X.AbstractC218970vmb
    public final C219050vmj<C196150uqt> LJII() {
        return this.LLJZ;
    }

    @Override // X.AbstractC218970vmb
    public final InterfaceC219100vmo LJIIIIZZ() {
        return null;
    }

    @Override // X.AbstractC218970vmb
    public final C221740vr4 LJIIIZ() {
        return this.LLJLLIL;
    }

    @Override // X.AbstractC218970vmb
    public final String LJIIJ() {
        return this.LLJLL;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
    }
}
