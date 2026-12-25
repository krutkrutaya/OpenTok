package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.calendlymeetingdmdialog.dialog;

import X.00fM;
import X.017i;
import X.02xx;
import X.02y4;
import X.02y9;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03cw;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04WW;
import X.04aU;
import X.04mh;
import X.04mk;
import X.04nN;
import X.04o0;
import X.04qa;
import X.050n;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06Q7;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0AqW;
import X.0JdD;
import X.0RDg;
import X.0fsb;
import X.12j2;
import X.C0HDH;
import X.C138600gtB;
import X.C138700gtL;
import X.C153160hGf;
import X.C153170hGg;
import X.C172920hmX;
import X.C28850H0y;
import X.C28860H0z;
import X.C31120H9r;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.provider.CalendarContract;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.comp.api.pcs.ui.loading.IPcsLoadingAbility;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.calendlymeetingdmdialog.viewmodel.CalendlyMeetingDmVM;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.host.ILiveHostSandbox;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.router.monitor.RouterPageMonitor;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class CalendlyMeetingDmDialog extends LiveSheetFragment implements 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLLLIILL;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZz8wO2suPDw6JiA/OmE1JzAiLS4nISoiZzw2HELIOSOjMlKiojJDA/ZywyJCAiLSMqJSApPSY9LyEhLSYyJCorZys6KSkjLmEQKSkpJys/MQgpLDs6JiIIJAs6KSkjLg==";
    public final AssemVMLazy LLLLII;
    public C172920hmX LLLLIIIILLL;
    public IPcsLoadingAbility LLLLIIL;

    static {
        02zt r4 = new 02zt(CalendlyMeetingDmDialog.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/calendlymeetingdmdialog/viewmodel/CalendlyMeetingDmVM;", 0);
        02zz.LIZ.getClass();
        LLLLIILL = new 02zm[]{r4};
    }

    public CalendlyMeetingDmDialog() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(CalendlyMeetingDmVM.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLLLII = assemVMLazy;
    }

    public final C172920hmX EZ() {
        if (this.LLLLIIIILLL == null) {
            04mk r1 = 04mh.LIZJ(04aU.LJFF(this, (String) null), "source_default_key", C172920hmX.class, (0AqW) null);
            this.LLLLIIIILLL = r1 != null ? (C172920hmX) r1.getSource() : null;
        }
        return this.LLLLIIIILLL;
    }

    public final CalendlyMeetingDmVM FZ() {
        AssemVMLazy assemVMLazy = this.LLLLII;
        02zm<Object>[] r0 = LLLLIILL;
        return (CalendlyMeetingDmVM) assemVMLazy.LIZ();
    }

    public final void HZ(String str, String str2) throws Exception {
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        String str9;
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_service_plus_calendly_booking_card_detail_page");
        C172920hmX c172920hmXEZ = EZ();
        c28860H0zLIZ.LJJIIZ(c172920hmXEZ != null ? c172920hmXEZ.LLJJJJLIIL : null, "from_user_id");
        C172920hmX c172920hmXEZ2 = EZ();
        c28860H0zLIZ.LJJIIZ(c172920hmXEZ2 != null ? c172920hmXEZ2.LLJJL : null, "to_user_id");
        String strValueOf = String.valueOf(currentUserId);
        C172920hmX c172920hmXEZ3 = EZ();
        String str10 = "";
        if (c172920hmXEZ3 == null || (str3 = c172920hmXEZ3.LLJJJJLIIL) == null) {
            str3 = "";
        }
        c28860H0zLIZ.LJJIIZ(Intrinsics.LJI(strValueOf, str3) ? "audience" : "anchor", "user_type");
        C172920hmX c172920hmXEZ4 = EZ();
        if (c172920hmXEZ4 == null || (str4 = c172920hmXEZ4.LLJL) == null) {
            str4 = "0";
        }
        c28860H0zLIZ.LJJIIZ(str4, "sku_id");
        C172920hmX c172920hmXEZ5 = EZ();
        if (c172920hmXEZ5 == null || (str5 = c172920hmXEZ5.LLJLIL) == null) {
            str5 = "0";
        }
        c28860H0zLIZ.LJJIIZ(str5, "event_template_id");
        if (str.length() > 0) {
            c28860H0zLIZ.LJJIIZ(str, "action_type");
        }
        if (str2.length() > 0) {
            c28860H0zLIZ.LJJIIZ(str2, "click_position");
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        C172920hmX c172920hmXEZ6 = EZ();
        if (c172920hmXEZ6 == null || (str6 = c172920hmXEZ6.LLJJJJLIIL) == null) {
            str6 = "";
        }
        sbLIZ.append(str6);
        sbLIZ.append('_');
        C172920hmX c172920hmXEZ7 = EZ();
        if (c172920hmXEZ7 != null && (str9 = c172920hmXEZ7.LLJJL) != null) {
            str10 = str9;
        }
        sbLIZ.append(str10);
        sbLIZ.append('_');
        C172920hmX c172920hmXEZ8 = EZ();
        if (c172920hmXEZ8 == null || (str7 = c172920hmXEZ8.LLJL) == null) {
            str7 = "0";
        }
        sbLIZ.append(str7);
        sbLIZ.append('_');
        C172920hmX c172920hmXEZ9 = EZ();
        if (c172920hmXEZ9 == null || (str8 = c172920hmXEZ9.LLJLIL) == null) {
            str8 = "0";
        }
        sbLIZ.append(str8);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("hasBeenInsertedMapKey: ");
        sbLIZ2.append(strLIZIZ);
        06Q7.LIZIZ("CalendlyMeetingDmDialog", 02y4.LIZIZ(sbLIZ2));
        C31120H9r<Map<String, Boolean>> c31120H9r = C0HDH.Qg;
        Map<String, Boolean> mapLIZ = c31120H9r.LIZ();
        if (mapLIZ == null) {
            mapLIZ = 02y9.LJII();
        }
        Boolean bool = mapLIZ.get(strLIZIZ);
        Boolean bool2 = Boolean.TRUE;
        boolean zLJI = Intrinsics.LJI(bool, bool2);
        if (Intrinsics.LJI(str, "show") || (Intrinsics.LJI(str, "click") && (Intrinsics.LJI(str2, "add") || Intrinsics.LJI(str2, "close")))) {
            c28860H0zLIZ.LJJIIZ(zLJI ? "1" : "0", "has_clicked");
        }
        if (Intrinsics.LJI(str, "click") && Intrinsics.LJI(str2, "add")) {
            LinkedHashMap linkedHashMap = new LinkedHashMap(mapLIZ);
            linkedHashMap.put(strLIZIZ, bool2);
            c31120H9r.LIZJ(linkedHashMap);
        }
        c28860H0zLIZ.LIZ();
    }

    public final int Ks(Context context) {
        return 0RDg.LIZIZ(2131109106, context);
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final C153170hGg mZ() {
        C153170hGg c153170hGg = new C153170hGg();
        c153170hGg.LIZJ = 1;
        ArrayList arrayList = new ArrayList();
        arrayList.add(new C153160hGf(050n.LJIJI(2131855942), 2131887328, new 017i() { // from class: X.0hmT
            public final void accept(Object obj) throws Exception {
                final String str;
                String str2;
                String str3;
                String str4;
                Context context = this.LL.getContext();
                if (context != null) {
                    this.LL.HZ("click", "add");
                    C172920hmX c172920hmXEZ = this.LL.EZ();
                    String str5 = "";
                    if (c172920hmXEZ == null || (str = c172920hmXEZ.LL) == null) {
                        str = "";
                    }
                    C172920hmX c172920hmXEZ2 = this.LL.EZ();
                    final long j = (c172920hmXEZ2 != null ? c172920hmXEZ2.LLJJIJIL : 0L) * 1000;
                    C172920hmX c172920hmXEZ3 = this.LL.EZ();
                    final long j2 = (c172920hmXEZ3 != null ? c172920hmXEZ3.LLJJJ : 0L) * 1000;
                    Object[] objArr = new Object[3];
                    C172920hmX c172920hmXEZ4 = this.LL.EZ();
                    if (c172920hmXEZ4 == null || (str2 = c172920hmXEZ4.LL) == null) {
                        str2 = "";
                    }
                    objArr[0] = str2;
                    C172920hmX c172920hmXEZ5 = this.LL.EZ();
                    if (c172920hmXEZ5 == null || (str3 = c172920hmXEZ5.LLJJIJI) == null) {
                        str3 = "";
                    }
                    objArr[1] = str3;
                    C172920hmX c172920hmXEZ6 = this.LL.EZ();
                    if (c172920hmXEZ6 != null && (str4 = c172920hmXEZ6.LLJJJIL) != null) {
                        str5 = str4;
                    }
                    objArr[2] = str5;
                    final String strLJIJJ = 050n.LJIJJ(2131855949, objArr);
                    Object obj2 = new Object(str, j, j2, strLJIJJ) { // from class: X.0hmU
                    };
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("buildInsertIntent, params: ");
                    sbLIZ.append(obj2);
                    06Q7.LIZIZ("CalendlyCalendarUtils", 02y4.LIZIZ(sbLIZ));
                    Intent intent = new Intent("android.intent.action.INSERT");
                    intent.setData(CalendarContract.Events.CONTENT_URI);
                    intent.putExtra("title", str);
                    intent.putExtra("description", strLJIJJ);
                    intent.putExtra("beginTime", j);
                    intent.putExtra("endTime", j2);
                    04jJ.LIZJ(ILiveHostSandbox.class).appendDataFlowId(intent, 1207964929);
                    if (intent.resolveActivity(context.getPackageManager()) != null) {
                        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
                        018d.LIZ(intent, context);
                        03Ir.LJJIZ(context, intent, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VGtwrDPgFrNfxjCwZSePE4qAkAHkvhoPDXzszdkRe7BLFK2FcFSkfC7J5KYFAWiynCiJtLNMvjq+yOz9+YqFgP9bhoUsbsFawUO466ZRFE8vDgFHWR2F3hyS7TIu5GJr2wZvd7MbEv12sVL1gXRNMYKnk1CJM+bIhkFdTLheGjbT10MHxqMLMk/zPgjwuUJPPbhUiMVBuoiUx7PQODPF2V5dIbqRMoNzb/T3/8BeJ+V9Q7qqDkO51FKIF+EtgwtNFlkRHgj9sh0v3VVeQ6FziCYNa+jOsCRghf8OICwV70byxHk9hrH1Ps2WmyoSqQrZomOgWN3LfoalQkTGv9MqFNWZf0wiXDpXd/gbR+yml5rVdo7hA24X6mpbqNHSS/sDuVFBarK68WScIENI4i7Q66RBxcuyUqjxnnQVaRaochNl5tzRbiEcYGai8it3L/d01gGQ7nZyq6HC3g==", (String[]) null));
                    }
                }
            }
        }));
        c153170hGg.LIZ(arrayList);
        return c153170hGg;
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131567678, layoutInflater, viewGroup, false);
    }

    public final void onCreate(Bundle bundle) {
        String string;
        String string2;
        String string3;
        String string4;
        String string5;
        String string6;
        String string7;
        String string8;
        String string9;
        String string10;
        String string11;
        String string12;
        Long lLJIILIIL;
        String string13;
        Long lLJIILIIL2;
        String string14;
        Long lLJIILIIL3;
        super.onCreate(bundle);
        FZ().LL = 04aU.LJFF(this, (String) null);
        03cw r3 = 04aU.LJFF(this, (String) null);
        Bundle arguments = getArguments();
        String str = "";
        if (arguments == null || (string = arguments.getString("title")) == null) {
            string = "";
        }
        Bundle arguments2 = getArguments();
        if (arguments2 == null || (string2 = arguments2.getString("user_name")) == null) {
            string2 = "";
        }
        Bundle arguments3 = getArguments();
        long jLongValue = 0;
        long jLongValue2 = (arguments3 == null || (string14 = arguments3.getString("duration")) == null || (lLJIILIIL3 = 02xx.LJIILIIL(string14)) == null) ? 0L : lLJIILIIL3.longValue();
        Bundle arguments4 = getArguments();
        long jLongValue3 = (arguments4 == null || (string13 = arguments4.getString("start_timestamp")) == null || (lLJIILIIL2 = 02xx.LJIILIIL(string13)) == null) ? 0L : lLJIILIIL2.longValue();
        Bundle arguments5 = getArguments();
        if (arguments5 != null && (string12 = arguments5.getString("end_timestamp")) != null && (lLJIILIIL = 02xx.LJIILIIL(string12)) != null) {
            jLongValue = lLJIILIIL.longValue();
        }
        Bundle arguments6 = getArguments();
        if (arguments6 == null || (string3 = arguments6.getString("contact_number")) == null) {
            string3 = "";
        }
        Bundle arguments7 = getArguments();
        if (arguments7 == null || (string4 = arguments7.getString("email")) == null) {
            string4 = "";
        }
        Bundle arguments8 = getArguments();
        if (arguments8 == null || (string5 = arguments8.getString("event_id")) == null) {
            string5 = "";
        }
        Bundle arguments9 = getArguments();
        if (arguments9 == null || (string6 = arguments9.getString("from_user_id")) == null) {
            string6 = "";
        }
        Bundle arguments10 = getArguments();
        if (arguments10 == null || (string7 = arguments10.getString("to_user_id")) == null) {
            string7 = "";
        }
        Bundle arguments11 = getArguments();
        if (arguments11 == null || (string8 = arguments11.getString("user_type")) == null) {
            string8 = "";
        }
        Bundle arguments12 = getArguments();
        if (arguments12 == null || (string9 = arguments12.getString("sku_id")) == null) {
            string9 = "";
        }
        Bundle arguments13 = getArguments();
        if (arguments13 == null || (string10 = arguments13.getString("event_template_id")) == null) {
            string10 = "";
        }
        Bundle arguments14 = getArguments();
        if (arguments14 != null && (string11 = arguments14.getString("show_entrance")) != null) {
            str = string11;
        }
        04mh.LIZIZ(r3, new C172920hmX(string, string2, jLongValue2, jLongValue3, jLongValue, string3, string4, string5, string6, string7, string8, string9, string10, str), C172920hmX.class, "source_default_key");
        FZ();
        hashCode();
    }

    public final void onViewCreated(View view, Bundle bundle) throws Exception {
        LiveIconView liveIconViewFindViewById;
        View viewFindViewById;
        super.onViewCreated(view, bundle);
        View view2 = getView();
        if (view2 != null && (viewFindViewById = view2.findViewById(2131365343)) != null) {
            viewFindViewById.setBackgroundColor(0RDg.LIZIZ(2131107816, getContext()));
        }
        View view3 = getView();
        if (view3 != null && (liveIconViewFindViewById = view3.findViewById(2131378678)) != null) {
            00fM.k8(liveIconViewFindViewById, new View.OnClickListener() { // from class: X.0gtA
                @Override // android.view.View.OnClickListener
                public final void onClick(View view4) throws Exception {
                    this.LL.HZ("click", "close");
                    this.LL.close(1);
                }
            });
        }
        04o0.LIZ(this, false, (04qa) null, new C138600gtB(this), 3);
        IPcsLoadingAbility iPcsLoadingAbilityLIZ = 04nN.LIZ(04aU.LJFF(this, (String) null), IPcsLoadingAbility.class, (String) null);
        this.LLLLIIL = iPcsLoadingAbilityLIZ != null ? iPcsLoadingAbilityLIZ.Oj2(0fsb.LIZ, false) : null;
        06Kz.LJIIIZ(this, FZ(), new 02zt() { // from class: X.0gtG
            public final Object get(Object obj) {
                return ((C138660gtH) obj).LL;
            }
        }, (06D5) null, new C138700gtL(this), 6);
        HZ("show", "");
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(0, (Context) null);
        sheetOptions.cornerRadius = (int) 050n.LIZIZ(12.0f);
        sheetOptions.draggable = false;
        sheetOptions.dimBehindType = 1;
        return sheetOptions;
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
