package X;

import android.os.Build;
import android.os.SystemClock;
import android.view.View;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.relation.usercard.impl.cell.EntryAreaCell;
import java.time.DateTimeException;
import java.util.HashSet;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS387S0200000_15_I1;

/* renamed from: X.0UiH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C20510UiH extends 010q {
    public Function0<String> LJFF;
    public final C20520UiI LJIIIIZZ;
    public final int LJ = 03BK.Default.nextInt();
    public final float LJI = 0.5f;
    public final boolean LJII = true;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0UiI] */
    public C20510UiH(final EnumC20550UiL enumC20550UiL, final EntryAreaCell entryAreaCell) {
        this.LJFF = new AwS387S0200000_15_I1(entryAreaCell, this, 7);
        this.LJIIIIZZ = new 01Dx() { // from class: X.0UiI
            public final void LIZ(View view, String str) {
                long jCurrentTimeMillis;
                long jCurrentTimeMillis2;
                EnumC20550UiL enumC20550UiL2 = enumC20550UiL;
                if (Build.VERSION.SDK_INT >= 34) {
                    try {
                        jCurrentTimeMillis = SystemClock.currentNetworkTimeClock().millis();
                    } catch (DateTimeException unused) {
                        jCurrentTimeMillis = System.currentTimeMillis();
                    }
                } else {
                    jCurrentTimeMillis = System.currentTimeMillis();
                }
                Keva kevaLIZ = C20530UiJ.LIZ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("lastRemoveTime");
                sbLIZ.append(enumC20550UiL2);
                if (jCurrentTimeMillis - kevaLIZ.getLong(02y4.LIZIZ(sbLIZ), 0L) >= 0) {
                    EnumC20550UiL enumC20550UiL3 = enumC20550UiL;
                    Keva kevaLIZ2 = C20530UiJ.LIZ();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("exposeTime");
                    sbLIZ2.append(enumC20550UiL3);
                    if (kevaLIZ2.getInt(02y4.LIZIZ(sbLIZ2), 0) >= 2) {
                        Keva kevaLIZ3 = C20530UiJ.LIZ();
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("exposeTime");
                        sbLIZ3.append(enumC20550UiL3);
                        kevaLIZ3.storeInt(02y4.LIZIZ(sbLIZ3), 0);
                        Keva kevaLIZ4 = C20530UiJ.LIZ();
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("loadTime");
                        sbLIZ4.append(enumC20550UiL3);
                        kevaLIZ4.storeInt(02y4.LIZIZ(sbLIZ4), 0);
                        if (Build.VERSION.SDK_INT >= 34) {
                            try {
                                jCurrentTimeMillis2 = SystemClock.currentNetworkTimeClock().millis();
                            } catch (DateTimeException unused2) {
                                jCurrentTimeMillis2 = System.currentTimeMillis();
                            }
                        } else {
                            jCurrentTimeMillis2 = System.currentTimeMillis();
                        }
                        Keva kevaLIZ5 = C20530UiJ.LIZ();
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append("lastRemoveTime");
                        sbLIZ5.append(enumC20550UiL3);
                        kevaLIZ5.storeLong(02y4.LIZIZ(sbLIZ5), jCurrentTimeMillis2);
                    } else {
                        Set<String> set = C20530UiJ.LIZ;
                        StringBuilder sbLIZ6 = 02y4.LIZ();
                        sbLIZ6.append(enumC20550UiL3);
                        sbLIZ6.append(03j7.LJFF().getCurUserId());
                        HashSet hashSet = (HashSet) set;
                        if (!hashSet.contains(02y4.LIZIZ(sbLIZ6))) {
                            Keva kevaLIZ6 = C20530UiJ.LIZ();
                            StringBuilder sbLIZ7 = 02y4.LIZ();
                            sbLIZ7.append("exposeTime");
                            sbLIZ7.append(enumC20550UiL3);
                            String strLIZIZ = 02y4.LIZIZ(sbLIZ7);
                            Keva kevaLIZ7 = C20530UiJ.LIZ();
                            StringBuilder sbLIZ8 = 02y4.LIZ();
                            sbLIZ8.append("exposeTime");
                            sbLIZ8.append(enumC20550UiL3);
                            kevaLIZ6.storeInt(strLIZIZ, kevaLIZ7.getInt(02y4.LIZIZ(sbLIZ8), 0) + 1);
                            StringBuilder sbLIZ9 = 02y4.LIZ();
                            sbLIZ9.append(enumC20550UiL3);
                            sbLIZ9.append(03j7.LJFF().getCurUserId());
                            hashSet.add(02y4.LIZIZ(sbLIZ9));
                        }
                    }
                }
                entryAreaCell.o6("ffp_aggregate_entrance_show");
            }
        };
    }

    public final int LIZJ() {
        return 0;
    }

    public final Function0<String> LIZLLL() {
        return this.LJFF;
    }

    public final /* bridge */ /* synthetic */ 01Dx LJFF() {
        return this.LJIIIIZZ;
    }

    public final boolean LJIIIIZZ() {
        return false;
    }

    public final boolean LJIIIZ() {
        return this.LJII;
    }

    public final float LJIIL() {
        return this.LJI;
    }

    public final void LJIILL(Function0<String> function0) {
        this.LJFF = function0;
    }
}
