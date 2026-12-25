package X;

import android.content.Context;
import android.content.DialogInterface;
import com.bytedance.android.live.base.model.user.User;
import com.ss.android.ugc.aweme.tux.business.powerlist.LoadingFooterCell;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0vmT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class DialogInterfaceOnDismissListenerC218890vmT extends AbstractC218970vmb implements DialogInterface.OnDismissListener {
    public final Context LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public final String LLJJJJ;
    public final List<User> LLJJJJJIL;
    public final List<User> LLJJJJLIIL;
    public final int LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;
    public final C218940vmY LLJL;
    public final Function1<C218940vmY, Unit> LLJLIL;
    public final Function1<String, Unit> LLJLILLLLZIIL;
    public final Function2<String, String, Unit> LLJLL;
    public final Function1<Boolean, Unit> LLJLLIL;
    public final C195870uqR LLJLLL;
    public final String LLJZ;
    public final C221740vr4 LLJZIJLIL;
    public final C219510vnT LLL;
    public final C219050vmj<C195870uqR> LLLF;
    public final C0wLK LLLFF;
    public final C232940wLu LLLFFI;
    public final C224300vvC LLLFZ;
    public final C224020vuk LLLI;

    /* JADX WARN: Type inference failed for: r1v15, types: [X.0uqR] */
    public DialogInterfaceOnDismissListenerC218890vmT(Context context, String str, String str2, String str3, String str4, String str5, String str6, List list, List list2, int i, int i2, C218940vmY c218940vmY, C219200vmy c219200vmy, 0yzI r33, C69510nk2 c69510nk2, C219210vmz c219210vmz) {
        List<User> list3;
        List<User> list4;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = str5;
        this.LLJJJJ = str6;
        this.LLJJJJJIL = list;
        this.LLJJJJLIIL = list2;
        this.LLJJL = i;
        this.LLJJLIIIJLLLLLLLZ = i2;
        this.LLJL = c218940vmY;
        this.LLJLIL = c219200vmy;
        this.LLJLILLLLZIIL = r33;
        this.LLJLL = c69510nk2;
        this.LLJLLIL = c219210vmz;
        final 09MM r5 = new 09MM();
        r5.LIZJ = true;
        r5.LIZ = 2;
        r5.LIZLLL = LoadingFooterCell.class;
        final LinkedHashSet linkedHashSet = new LinkedHashSet();
        if (c218940vmY != null && (list4 = c218940vmY.LIZ) != null) {
            Iterator<T> it = list4.iterator();
            while (it.hasNext()) {
                linkedHashSet.add(it.next().toString());
            }
        }
        this.LLJLLL = new C0wLS(r5, linkedHashSet) { // from class: X.0uqR
            public final 09MM LIZLLL;
            public final boolean LJ;
            public final boolean LJFF;
            public final Set<String> LJI;

            {
                super(r5, false, true);
                this.LIZLLL = r5;
                this.LJ = false;
                this.LJFF = true;
                this.LJI = linkedHashSet;
            }

            @Override // X.C0wLS
            public final boolean LIZ() {
                return this.LJ;
            }

            @Override // X.C0wLS
            public final 09MM LIZIZ() {
                return this.LIZLLL;
            }

            @Override // X.C0wLS
            public final boolean LIZJ() {
                return this.LJFF;
            }
        };
        this.LLJZ = "LiveInviteGuestTemplate";
        this.LLJZIJLIL = new C221740vr4(false, null, null, null, EnumC219370vnF.TOP, "", "", false, false, false, null, false, false, 8064);
        ArrayList arrayList = new ArrayList();
        C219530vnV c219530vnV = new C219530vnV(this.LLJJIJIIJIL.getString(2131861771), EnumC199270uvv.TAB_KEY_FRIENDS_FOR_PRE_LIVE.getValue());
        List<User> list5 = this.LLJJJJJIL;
        List<User> list6 = this.LLJJJJLIIL;
        String str7 = this.LLJJIJIL;
        String str8 = this.LLJJJ;
        09MM r13 = C218020vl4.LIZIZ();
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        C218940vmY c218940vmY2 = this.LLJL;
        if (c218940vmY2 != null && (list3 = c218940vmY2.LIZ) != null) {
            Iterator<T> it2 = list3.iterator();
            while (it2.hasNext()) {
                linkedHashSet2.add(String.valueOf(((User) it2.next()).getId()));
            }
        }
        arrayList.add(new C219020vmg(c219530vnV, new C199570uwP(list5, list6, str7, str8, r13, linkedHashSet2), 03FD.INSTANCE));
        this.LLL = new C219510vnT(arrayList);
        this.LLLF = new C219050vmj<>(new C0wLQ(false, false), this.LLJLLL);
        this.LLLFF = new C0wLK(EnumC232750wLb.MULTIPLE, Integer.MAX_VALUE, false, true);
        EnumC217780vkg enumC217780vkg = EnumC217780vkg.MAIN;
        String str9 = this.LLJJJIL;
        this.LLLFFI = new C232940wLu(EnumC219830vnz.POLICY, false, true, str4, new C218050vl7(enumC217780vkg, false, str9, true, false), new C218050vl7(EnumC217780vkg.SECONDARY, false, str9, false, false));
        this.LLLFZ = new C224300vvC(str, false, Collections.singleton(EnumC219420vnK.END), false);
        this.LLLI = new C224020vuk(false, false, null);
    }

    @Override // X.AbstractC218970vmb
    public final C232940wLu LIZ() {
        return this.LLLFFI;
    }

    @Override // X.AbstractC218970vmb
    public final Context LIZIZ() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.AbstractC218970vmb
    public final C0wLK LIZJ() {
        return this.LLLFF;
    }

    @Override // X.AbstractC218970vmb
    public final Map<String, Object> LIZLLL() {
        return null;
    }

    @Override // X.AbstractC218970vmb
    public final C224300vvC LJ() {
        return this.LLLFZ;
    }

    @Override // X.AbstractC218970vmb
    public final AbstractC219480vnQ LJFF() {
        return this.LLL;
    }

    @Override // X.AbstractC218970vmb
    public final C224020vuk LJI() {
        return this.LLLI;
    }

    @Override // X.AbstractC218970vmb
    public final C219050vmj<C195870uqR> LJII() {
        return this.LLLF;
    }

    @Override // X.AbstractC218970vmb
    public final InterfaceC219100vmo LJIIIIZZ() {
        return null;
    }

    @Override // X.AbstractC218970vmb
    public final C221740vr4 LJIIIZ() {
        return this.LLJZIJLIL;
    }

    @Override // X.AbstractC218970vmb
    public final String LJIIJ() {
        return this.LLJZ;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
    }
}
