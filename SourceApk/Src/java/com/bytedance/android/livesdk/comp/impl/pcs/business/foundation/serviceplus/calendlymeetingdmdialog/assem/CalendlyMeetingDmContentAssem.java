package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.calendlymeetingdmdialog.assem;

import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030i;
import X.039j;
import X.04mh;
import X.04mk;
import X.04nN;
import X.050n;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0AqW;
import X.C138670gtI;
import X.C172920hmX;
import X.C30430H7a;
import android.content.Context;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.calendlymeetingdmdialog.viewmodel.CalendlyMeetingDmVM;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.drawable.TuxIconDrawable;
import java.text.SimpleDateFormat;
import java.time.Instant;
import java.time.ZoneId;
import java.time.ZonedDateTime;
import java.time.format.DateTimeFormatter;
import java.util.Date;
import java.util.Locale;
import java.util.TimeZone;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class CalendlyMeetingDmContentAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public final AssemVMLazy LL;
    public 030i LLJJIJI;
    public 030i LLJJIJIIJIL;
    public 030i LLJJIJIL;
    public 030i LLJJJ;
    public 030i LLJJJIL;
    public LiveIconView LLJJJJ;
    public 030i LLJJJJJIL;
    public ViewGroup LLJJJJLIIL;
    public ViewGroup LLJJL;
    public C172920hmX LLJJLIIIJLLLLLLLZ;

    static {
        02zt r4 = new 02zt(CalendlyMeetingDmContentAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/calendlymeetingdmdialog/viewmodel/CalendlyMeetingDmVM;", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r4};
    }

    public CalendlyMeetingDmContentAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(CalendlyMeetingDmVM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final C172920hmX Ts() {
        if (this.LLJJLIIIJLLLLLLLZ == null) {
            04mk r1 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", C172920hmX.class, (0AqW) null);
            this.LLJJLIIIJLLLLLLLZ = r1 != null ? (C172920hmX) r1.getSource() : null;
        }
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final int contentLayoutId() {
        return 2131567212;
    }

    public final void onViewCreated(View view) {
        String str;
        String str2;
        String strLIZIZ;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJI = view.findViewById(2131366607);
        this.LLJJIJIIJIL = view.findViewById(2131366616);
        this.LLJJIJIL = view.findViewById(2131366609);
        this.LLJJJ = view.findViewById(2131366608);
        this.LLJJJIL = view.findViewById(2131366617);
        this.LLJJJJ = view.findViewById(2131366615);
        this.LLJJJJJIL = view.findViewById(2131366610);
        this.LLJJJJLIIL = (ViewGroup) view.findViewById(2131366622);
        this.LLJJL = (ViewGroup) view.findViewById(2131366620);
        this.LLJJJJ = view.findViewById(2131366613);
        030i r1 = this.LLJJIJI;
        if (r1 != null) {
            C172920hmX c172920hmXTs = Ts();
            r1.setText(c172920hmXTs != null ? c172920hmXTs.LL : null);
        }
        030i r12 = this.LLJJIJIIJIL;
        if (r12 != null) {
            C172920hmX c172920hmXTs2 = Ts();
            r12.setText(c172920hmXTs2 != null ? c172920hmXTs2.LLJJIJI : null);
        }
        030i r7 = this.LLJJIJIL;
        if (r7 != null) {
            C172920hmX c172920hmXTs3 = Ts();
            r7.setText(050n.LJIJJ(2131855947, new Object[]{Long.valueOf(c172920hmXTs3 != null ? c172920hmXTs3.LLJJIJIIJIL : 0L)}));
        }
        030i r8 = this.LLJJJ;
        if (r8 != null) {
            C172920hmX c172920hmXTs4 = Ts();
            long j = c172920hmXTs4 != null ? c172920hmXTs4.LLJJIJIL : 0L;
            C172920hmX c172920hmXTs5 = Ts();
            long j2 = c172920hmXTs5 != null ? c172920hmXTs5.LLJJJ : 0L;
            if (Build.VERSION.SDK_INT >= 26) {
                ZoneId zoneIdSystemDefault = ZoneId.systemDefault();
                ZonedDateTime zonedDateTimeAtZone = Instant.ofEpochSecond(j).atZone(zoneIdSystemDefault);
                ZonedDateTime zonedDateTimeAtZone2 = Instant.ofEpochSecond(j2).atZone(zoneIdSystemDefault);
                DateTimeFormatter dateTimeFormatterOfPattern = DateTimeFormatter.ofPattern("MMM d, yyyy h:mm a", Locale.getDefault());
                DateTimeFormatter dateTimeFormatterOfPattern2 = DateTimeFormatter.ofPattern("h:mm a", Locale.getDefault());
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(zonedDateTimeAtZone.format(dateTimeFormatterOfPattern));
                sbLIZ.append(" - ");
                sbLIZ.append(zonedDateTimeAtZone2.format(dateTimeFormatterOfPattern2));
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            } else {
                TimeZone timeZone = TimeZone.getDefault();
                SimpleDateFormat simpleDateFormat = new SimpleDateFormat("MMM d, yyyy h:mm a", Locale.getDefault());
                SimpleDateFormat simpleDateFormat2 = new SimpleDateFormat("h:mm a", Locale.getDefault());
                simpleDateFormat.setTimeZone(timeZone);
                simpleDateFormat2.setTimeZone(timeZone);
                String str3 = simpleDateFormat.format(new Date(j * 1000));
                String str4 = simpleDateFormat2.format(new Date(j2 * 1000));
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str3);
                sbLIZ2.append(" - ");
                sbLIZ2.append(str4);
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            }
            r8.setText(strLIZIZ);
        }
        LiveIconView liveIconView = this.LLJJJJ;
        if (liveIconView != null) {
            Context context = getContext();
            liveIconView.setIcon(context != null ? new TuxIconDrawable(context, 2130773770) : null);
        }
        C172920hmX c172920hmXTs6 = Ts();
        if (c172920hmXTs6 == null || (str2 = c172920hmXTs6.LLJJJIL) == null || str2.length() == 0) {
            C30430H7a.LJIILL(this.LLJJJJLIIL);
        } else {
            030i r0 = this.LLJJJIL;
            if (r0 != null) {
                r0.setText(str2);
            }
        }
        C172920hmX c172920hmXTs7 = Ts();
        if (c172920hmXTs7 == null || (str = c172920hmXTs7.LLJJJJ) == null || str.length() == 0) {
            C30430H7a.LJIILL(this.LLJJL);
        } else {
            030i r02 = this.LLJJJJJIL;
            if (r02 != null) {
                r02.setText(str);
            }
        }
        C30430H7a.LLI(view);
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r03 = LLJL;
        assemVMLazy.LIZ().setState(new C138670gtI());
    }
}
