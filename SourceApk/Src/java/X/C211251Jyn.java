package X;

import Y.ACListenerS115S0100000_36_I1;
import Y.ACListenerS89S0200000_30_I1;
import Y.ARunnableS85S0100000_36_I1;
import android.content.Context;
import android.graphics.Color;
import android.os.Build;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.interact.model.BattleOptPair;
import com.bytedance.android.livesdk.chatroom.model.interact.OptPairInfo;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.KotlinVersion;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1Jyn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C211251Jyn extends C1K0U<C210831Jy7> implements InterfaceC211311Jyt {
    public static final int LLL = Color.argb(30, KotlinVersion.MAX_COMPONENT_VALUE, KotlinVersion.MAX_COMPONENT_VALUE, KotlinVersion.MAX_COMPONENT_VALUE);
    public final DataChannel LLJJIJIL;
    public final C02zH LLJJJ;
    public final C02zH LLJJJIL;
    public final C02zH LLJJJJ;
    public final C02zH LLJJJJJIL;
    public final C02zH LLJJJJLIIL;
    public final C02zH LLJJL;
    public final C02zH LLJJLIIIJLLLLLLLZ;
    public final List<View> LLJL;
    public final List<C0230037n> LLJLIL;
    public final List<TextView> LLJLILLLLZIIL;
    public final List<AnonymousClass0353> LLJLL;
    public final C211241Jym LLJLLIL;
    public C211371Jyz LLJLLL;
    public C210831Jy7 LLJZ;
    public final ACListenerS115S0100000_36_I1 LLJZIJLIL;

    public C211251Jyn(View view, InterfaceC210981JyM interfaceC210981JyM, InterfaceC210691Jxt interfaceC210691Jxt, DataChannel dataChannel) {
        super(view);
        this.LLJJIJIL = dataChannel;
        this.LLJJJ = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 597));
        this.LLJJJIL = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 598));
        this.LLJJJJ = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 596));
        this.LLJJJJJIL = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 593));
        this.LLJJJJLIIL = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 594));
        this.LLJJL = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 592));
        this.LLJJLIIIJLLLLLLLZ = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 595));
        this.LLJL = new ArrayList();
        this.LLJLIL = new ArrayList();
        this.LLJLILLLLZIIL = new ArrayList();
        this.LLJLL = new ArrayList();
        this.LLJLLIL = new C211241Jym(this, dataChannel, interfaceC210981JyM, interfaceC210691Jxt);
        this.LLJZIJLIL = new ACListenerS115S0100000_36_I1(this, 125);
    }

    @Override // X.C1K0U
    public final void LJLJJLL() {
        this.LL = false;
        C211241Jym c211241Jym = this.LLJLLIL;
        c211241Jym.getClass();
        0J9T.LJII().LLLZIIL(C204911JoZ.class, c211241Jym.LJII);
        c211241Jym.LJIIIIZZ.LJFF.removeCallbacksAndMessages(null);
    }

    @Override // X.InterfaceC211311Jyt
    public final void LLLJL(List<C211341Jyw> list) {
        int i;
        Iterator<C211341Jyw> it = list.iterator();
        int i2 = 0;
        int i3 = 0;
        while (true) {
            if (!it.hasNext()) {
                ArrayList arrayList = (ArrayList) list;
                if (arrayList.isEmpty()) {
                    return;
                }
                C03KK c03kk = new C03KK();
                int length = -1;
                c03kk.element = -1;
                ArrayList arrayList2 = new ArrayList();
                Iterator it2 = arrayList.iterator();
                int i4 = 0;
                while (it2.hasNext()) {
                    Object next = it2.next();
                    int i5 = i4 + 1;
                    if (i4 < 0) {
                        AnonymousClass0304.LJIJI();
                        throw null;
                    }
                    String strLIZ = 0Sko.LIZ(((C211341Jyw) next).LIZIZ.getOwner());
                    if (strLIZ.length() > length) {
                        length = strLIZ.length();
                        c03kk.element = i4;
                    }
                    arrayList2.add(strLIZ);
                    i4 = i5;
                }
                if (length <= 0 || (i = c03kk.element) < 0) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("error: updateAnchorNameView maxCount:");
                    sbLIZ.append(length);
                    sbLIZ.append(", maxIndex:");
                    sbLIZ.append(c03kk.element);
                    0SDL.LIZ(02y4.LIZIZ(sbLIZ));
                    return;
                }
                if (Build.VERSION.SDK_INT < 26) {
                    Iterator it3 = ((ArrayList) this.LLJLILLLLZIIL).iterator();
                    while (it3.hasNext()) {
                        Object next2 = it3.next();
                        int i6 = i2 + 1;
                        if (i2 < 0) {
                            AnonymousClass0304.LJIJI();
                            throw null;
                        }
                        ((TextView) next2).setText((CharSequence) C03SI.LJJLIIIJ(i2, arrayList2));
                        i2 = i6;
                    }
                    return;
                }
                TextView textView = (TextView) C03SI.LJJLIIIJ(i, this.LLJLILLLLZIIL);
                if (textView != null) {
                    View view = (View) C03SI.LJJLIIIJ(c03kk.element, this.LLJL);
                    if (view != null) {
                        10Tq r6 = new 10Tq(textView, arrayList2, c03kk, view, this);
                        if (view.getMeasuredWidth() <= 0) {
                            HandlerHook.viewPost(view, new ARunnableS85S0100000_36_I1(r6, 129));
                            return;
                        } else {
                            r6.invoke();
                            return;
                        }
                    }
                    return;
                }
                return;
            }
            C211341Jyw next3 = it.next();
            int i7 = i3 + 1;
            if (i3 < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            C211341Jyw c211341Jyw = next3;
            if (c211341Jyw.LIZ) {
                View view2 = (View) C03SI.LJJLIIIJ(i3, this.LLJL);
                if (view2 != null) {
                    00fM.LJLLILLLL(0, view2);
                    00fM.L7(new ACListenerS89S0200000_30_I1(this, c211341Jyw, 50), view2);
                }
                ImageView imageView = (ImageView) C03SI.LJJLIIIJ(i3, this.LLJLIL);
                if (imageView != null) {
                    User owner = c211341Jyw.LIZIZ.getOwner();
                    0L6D.LJIILJJIL(imageView, owner != null ? owner.getAvatarThumb() : null, imageView.getWidth(), imageView.getHeight(), 2130975409);
                }
                AnonymousClass0353 anonymousClass0353 = (AnonymousClass0353) C03SI.LJJLIIIJ(i3, this.LLJLL);
                if (anonymousClass0353 != null) {
                    00fM.LLJILJIL(anonymousClass0353, c211341Jyw.LIZJ ? 0 : 8);
                }
            } else {
                View view3 = (View) C03SI.LJJLIIIJ(i3, this.LLJL);
                if (view3 != null) {
                    00fM.LJLLILLLL(8, view3);
                }
            }
            i3 = i7;
        }
    }

    @Override // X.InterfaceC211311Jyt
    public final Context context() {
        return ((RecyclerView.ViewHolder) this).itemView.getContext();
    }

    /* JADX WARN: Removed duplicated region for block: B:72:0x02e7  */
    @Override // X.C1K0U
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g6(java.util.List r13, int r14, java.lang.Object r15) {
        /*
            Method dump skipped, instructions count: 812
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C211251Jyn.g6(java.util.List, int, java.lang.Object):void");
    }

    @Override // X.C1K0U
    public final String getName() {
        return "BattlePairViewHolder";
    }

    @Override // X.InterfaceC211311Jyt
    public final void h3(EnumC210901JyE enumC210901JyE, boolean z) {
        if (enumC210901JyE == EnumC210901JyE.UNAVAILABLE) {
            AnonymousClass0367 anonymousClass0367L6 = l6();
            if (anonymousClass0367L6 != null) {
                anonymousClass0367L6.setText(j6(z));
            }
            ConstraintLayout constraintLayoutL6 = l6();
            if (constraintLayoutL6 != null) {
                constraintLayoutL6.setBackgroundResource(2130974364);
            }
            AnonymousClass0367 anonymousClass0367L62 = l6();
            if (anonymousClass0367L62 != null) {
                anonymousClass0367L62.setTextColor(050n.LIZLLL(2131109122, context()));
            }
            ConstraintLayout constraintLayoutL62 = l6();
            if (constraintLayoutL62 != null) {
                constraintLayoutL62.setEnabled(false);
                return;
            }
            return;
        }
        AnonymousClass0367 anonymousClass0367L63 = l6();
        if (anonymousClass0367L63 != null) {
            00fM.l8(anonymousClass0367L63, this.LLJZIJLIL);
        }
        ConstraintLayout constraintLayoutL63 = l6();
        if (constraintLayoutL63 != null) {
            constraintLayoutL63.setEnabled(true);
        }
        if (enumC210901JyE == EnumC210901JyE.INVITING) {
            AnonymousClass0367 anonymousClass0367L64 = l6();
            if (anonymousClass0367L64 != null) {
                anonymousClass0367L64.setText(050n.LJIJI(2131847192));
            }
            ConstraintLayout constraintLayoutL64 = l6();
            if (constraintLayoutL64 != null) {
                constraintLayoutL64.setBackgroundResource(2130974364);
            }
            AnonymousClass0367 anonymousClass0367L65 = l6();
            if (anonymousClass0367L65 != null) {
                anonymousClass0367L65.setTextColor(050n.LIZLLL(2131109118, context()));
                return;
            }
            return;
        }
        AnonymousClass0367 anonymousClass0367L66 = l6();
        if (anonymousClass0367L66 != null) {
            anonymousClass0367L66.setText(j6(z));
        }
        ConstraintLayout constraintLayoutL65 = l6();
        if (constraintLayoutL65 != null) {
            constraintLayoutL65.setBackgroundResource(2130974365);
        }
        AnonymousClass0367 anonymousClass0367L67 = l6();
        if (anonymousClass0367L67 != null) {
            anonymousClass0367L67.setTextColor(050n.LIZLLL(2131103790, context()));
        }
    }

    public final String i6() {
        CharSequence text;
        String string;
        AnonymousClass0367 anonymousClass0367L6 = l6();
        if (anonymousClass0367L6 == null || (text = anonymousClass0367L6.getText()) == null || (string = text.toString()) == null) {
            06Q7.LJIIL("BattlePairViewBinder", "Button text is null or empty");
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (Intrinsics.LJI(string, 050n.LJIJI(2131847190))) {
            return "invite all";
        }
        if (Intrinsics.LJI(string, 050n.LJIJI(2131847189))) {
            return "invite";
        }
        if (Intrinsics.LJI(string, 050n.LJIJI(2131847192))) {
            return "withdraw";
        }
        if (Intrinsics.LJI(string, 050n.LJIJI(2131847191))) {
            return "join";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Unmapped button text: ");
        sbLIZ.append(string);
        06Q7.LJIIL("BattlePairViewBinder", 02y4.LIZIZ(sbLIZ));
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public final String j6(boolean z) {
        Map linkedHashMap;
        int i;
        BattleOptPair battleOptPair;
        if (!z) {
            return 050n.LJIJI(2131847191);
        }
        int iLIZ = this.LLJLLIL.LIZ();
        C210831Jy7 c210831Jy7 = this.LLJLLIL.LIZJ;
        if (c210831Jy7 == null || (battleOptPair = c210831Jy7.LJ) == null || (linkedHashMap = battleOptPair.isInLinkmic) == null) {
            linkedHashMap = new LinkedHashMap();
        }
        Iterator it = linkedHashMap.keySet().iterator();
        while (true) {
            i = 0;
            if (!it.hasNext()) {
                break;
            }
            long jLongValue = ((Number) it.next()).longValue();
            if (Intrinsics.LJI(linkedHashMap.get(Long.valueOf(jLongValue)), Boolean.TRUE)) {
                Number numberLJIIJ = 0BDo.LJIIJ();
                if (numberLJIIJ == null) {
                    numberLJIIJ = 0;
                }
                if ((numberLJIIJ instanceof Long) && jLongValue == numberLJIIJ.longValue()) {
                    i = 1;
                    break;
                }
            }
        }
        return iLIZ - (i ^ 1) > 1 ? 050n.LJIJI(2131847190) : 050n.LJIJI(2131847189);
    }

    public final AnonymousClass0367 l6() {
        return (AnonymousClass0367) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final C0043030i m6() {
        return (C0043030i) this.LLJJJJ.getValue();
    }

    public final View n6() {
        return (View) this.LLJJJ.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.1Jyz, java.lang.Object] */
    public final void o6(final C210831Jy7 c210831Jy7) {
        CharSequence charSequenceLJIIJ;
        OptPairInfo optPairInfo = c210831Jy7.LJ.optPairInfo;
        if (optPairInfo != null && optPairInfo.optPairStatus == 2) {
            C03CW c03cw = C211321Jyu.LIZ;
            C211371Jyz c211371Jyz = this.LLJLLL;
            if (c211371Jyz != null) {
                C211321Jyu.LIZIZ.remove(c211371Jyz);
            }
            this.LLJLLL = null;
            AppCompatTextView appCompatTextViewM6 = m6();
            if (appCompatTextViewM6 != null) {
                appCompatTextViewM6.setText(050n.LJIJI(2131844116));
            }
            AppCompatTextView appCompatTextViewM62 = m6();
            if (appCompatTextViewM62 != null) {
                appCompatTextViewM62.setTextColor(050n.LIZLLL(2131109121, context()));
                return;
            }
            return;
        }
        long jLIZJ = (optPairInfo != null ? optPairInfo.expectedTimeSec : 0L) - 0Mqc.LIZJ();
        if (jLIZJ <= 0) {
            C03CW c03cw2 = C211321Jyu.LIZ;
            C211371Jyz c211371Jyz2 = this.LLJLLL;
            if (c211371Jyz2 != null) {
                C211321Jyu.LIZIZ.remove(c211371Jyz2);
            }
            this.LLJLLL = null;
            AppCompatTextView appCompatTextViewM63 = m6();
            if (appCompatTextViewM63 != null) {
                appCompatTextViewM63.setText(050n.LJIJI(2131844119));
            }
            AppCompatTextView appCompatTextViewM64 = m6();
            if (appCompatTextViewM64 != null) {
                appCompatTextViewM64.setTextColor(050n.LIZLLL(2131109118, context()));
                return;
            }
            return;
        }
        AppCompatTextView appCompatTextViewM65 = m6();
        if (appCompatTextViewM65 != null) {
            if (jLIZJ >= 3600) {
                SimpleDateFormat simpleDateFormat = 0H3R.LIZ;
                StringBuilder sb = new StringBuilder();
                long j = jLIZJ / 3600;
                long j2 = (jLIZJ - (3600 * j)) / 60;
                if (j < 10) {
                    sb.append("0");
                }
                sb.append(j);
                sb.append(":");
                if (j2 < 10) {
                    sb.append("0");
                }
                sb.append(j2);
                charSequenceLJIIJ = sb.toString();
            } else {
                charSequenceLJIIJ = 0H3R.LJIIJ(jLIZJ);
            }
            appCompatTextViewM65.setText(charSequenceLJIIJ);
        }
        AppCompatTextView appCompatTextViewM66 = m6();
        if (appCompatTextViewM66 != null) {
            appCompatTextViewM66.setTextColor(050n.LIZLLL(2131109121, context()));
        }
        if (this.LLJLLL == null) {
            ?? r1 = new InterfaceC211411Jz3() { // from class: X.1Jyz
                @Override // X.InterfaceC211411Jz3
                public final void LIZ() {
                    this.LIZ.o6(c210831Jy7);
                }
            };
            this.LLJLLL = r1;
            C211321Jyu.LIZIZ.add(r1);
            C03CW c03cw3 = C211321Jyu.LIZ;
            if (c03cw3 == null || c03cw3.isDisposed()) {
                C211321Jyu.LIZ = (C03CW) C03D3.LJJJJZ(1L, 1L, TimeUnit.SECONDS, 04oH.LIZIZ()).LJL(new C03C7() { // from class: X.1Jys
                    @Override // X.C03C7
                    public final void accept(Object obj) {
                        02xm.LIZ("CountDownHelper@1931.initCountDownDisposable$1");
                        Iterator<InterfaceC211411Jz3> it = C211321Jyu.LIZIZ.iterator();
                        while (it.hasNext()) {
                            it.next().LIZ();
                        }
                        02xm.LIZIZ("CountDownHelper@1931.initCountDownDisposable$1");
                    }
                });
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x0108  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void p6(X.C210831Jy7 r18, boolean r19) {
        /*
            Method dump skipped, instructions count: 384
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C211251Jyn.p6(X.1Jy7, boolean):void");
    }
}
