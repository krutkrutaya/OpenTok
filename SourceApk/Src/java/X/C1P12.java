package X;

import android.content.Context;
import android.text.format.DateUtils;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.comp.api.event.api.data.LiveEventModule;
import com.bytedance.android.livesdk.livesetting.liveevent.LiveEventPeriodicAnchorSetting;
import com.ss.android.ugc.aweme.live.liveevent.sticker.sheet.base.SingleOptionSelectionSheet;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS410S0200000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS590S0100000_38_I1;

/* renamed from: X.1P12, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P12 {
    public static final /* synthetic */ int LIZ = 0;

    public static SingleOptionSelectionSheet LIZ(Context context, List list, boolean z, float f, int i, Function2 function2, Function2 function22, Function2 function23, Function1 function1) {
        FragmentManager supportFragmentManager;
        String strLJIJJ;
        C1P13 c1p13 = new C1P13();
        c1p13.LIZ.LLJZ = 0;
        boolean zEnable = LiveEventPeriodicAnchorSetting.INSTANCE.enable();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            LiveEventModule liveEventModule = (LiveEventModule) it.next();
            String str = liveEventModule.id;
            if (str == null) {
                str = "";
            }
            if (!zEnable || !liveEventModule.LIZIZ()) {
                long j = liveEventModule.startTime * 1000;
                strLJIJJ = !C303321Ori.LIZ(j) ? C303311Orh.LIZ.format(Long.valueOf(j)) : DateUtils.isToday(j) ? 050n.LJIJJ(2131836497, new Object[]{C303311Orh.LIZJ.format(Long.valueOf(j))}) : C303311Orh.LIZIZ.format(Long.valueOf(j));
            } else if (liveEventModule.LIZIZ()) {
                strLJIJJ = liveEventModule.periodicTitle;
                if (strLJIJJ == null || strLJIJJ.length() == 0) {
                    strLJIJJ = liveEventModule.title;
                }
            } else {
                strLJIJJ = liveEventModule.title;
            }
            arrayList.add(new C1P14(str, strLJIJJ, liveEventModule.title, null));
        }
        SingleOptionSelectionSheet singleOptionSelectionSheet = c1p13.LIZ;
        singleOptionSelectionSheet.LLL = arrayList;
        singleOptionSelectionSheet.LLLFFI = false;
        String string = context.getString(2131855429);
        AwS590S0100000_38_I1 awS590S0100000_38_I1 = new AwS590S0100000_38_I1(function23, 95);
        SingleOptionSelectionSheet singleOptionSelectionSheet2 = c1p13.LIZ;
        singleOptionSelectionSheet2.LLLI = string;
        singleOptionSelectionSheet2.LLLII = awS590S0100000_38_I1;
        String string2 = context.getString(2131855428);
        AwS590S0100000_38_I1 awS590S0100000_38_I12 = new AwS590S0100000_38_I1(function22, 96);
        SingleOptionSelectionSheet singleOptionSelectionSheet3 = c1p13.LIZ;
        singleOptionSelectionSheet3.LLLIIII = string2;
        singleOptionSelectionSheet3.LLLIIIIL = awS590S0100000_38_I12;
        singleOptionSelectionSheet3.LLLIIL = function2;
        singleOptionSelectionSheet3.LLLIIIL = i;
        singleOptionSelectionSheet3.LLLIILIL = z;
        singleOptionSelectionSheet3.LLLIL = f;
        AwS410S0200000_38_I1 awS410S0200000_38_I1 = new AwS410S0200000_38_I1(function1, (Function1<? super SingleOptionSelectionSheet, Unit>) c1p13, (C1P13) 89);
        0BWm r4 = new 0BWm();
        C55250K5o c55250K5o = new C55250K5o();
        c55250K5o.LIZJ = context.getString(2131855430);
        r4.LIZJ = c55250K5o;
        C0K7N c0k7n = new C0K7N();
        c0k7n.LIZLLL();
        c0k7n.LIZJ = 2130775331;
        c0k7n.LIZLLL = true;
        c0k7n.LIZJ(new AwS528S0100000_38_I1(awS410S0200000_38_I1, 1375));
        r4.LIZIZ(new 0FJZ[]{c0k7n});
        r4.LIZLLL = true;
        SingleOptionSelectionSheet singleOptionSelectionSheet4 = c1p13.LIZ;
        singleOptionSelectionSheet4.LLJLLL = r4;
        02LM r0 = 04Ae.LIZIZ(context);
        if (r0 != null && (supportFragmentManager = r0.getSupportFragmentManager()) != null) {
            singleOptionSelectionSheet4.show(supportFragmentManager, "LiveEventSelection");
        }
        return singleOptionSelectionSheet4;
    }
}
