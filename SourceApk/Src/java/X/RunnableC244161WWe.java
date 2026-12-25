package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.1WWe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final /* synthetic */ class RunnableC244161WWe implements Runnable {
    public final /* synthetic */ 0FSO LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Integer LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ List LLJJJ;
    public final /* synthetic */ long LLJJJIL;

    public /* synthetic */ RunnableC244161WWe(0FSO r1, int i, Integer num, int i2, List list, long j) {
        this.LL = r1;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = num;
        this.LLJJIJIL = i2;
        this.LLJJJ = list;
        this.LLJJJIL = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        List listUnmodifiableList;
        Integer numValueOf;
        int i;
        0FSO r11 = this.LL;
        int i2 = this.LLJJIJI;
        Integer num = this.LLJJIJIIJIL;
        int i3 = this.LLJJIJIL;
        List<C244171WWf> list = this.LLJJJ;
        long j = this.LLJJJIL;
        r11.getClass();
        02xm.LIZ("LynxFrameRecorder@3e.recordTouch$1L");
        if (!r11.LJIIJ(i2, num.intValue())) {
            02xm.LIZIZ("LynxFrameRecorder@3e.recordTouch$1L");
            return;
        }
        C244141WWc c244141WWcLJFF = r11.LJFF(i2, num.intValue());
        if (list == null) {
            listUnmodifiableList = null;
        } else {
            ArrayList arrayList = new ArrayList(list.size());
            for (C244171WWf c244171WWf : list) {
                Integer num2 = c244171WWf.LIZLLL;
                if (num2 != null) {
                    int iIntValue = num2.intValue();
                    if (((HashMap) c244141WWcLJFF.LIZIZ).get(Integer.valueOf(iIntValue)) == null || !c244141WWcLJFF.LJI(iIntValue)) {
                        numValueOf = Integer.valueOf(iIntValue);
                    } else {
                        numValueOf = Integer.valueOf(iIntValue);
                        int size = ((HashMap) c244141WWcLJFF.LIZIZ).size() + 1;
                        while (numValueOf != null) {
                            int i4 = size - 1;
                            if (size <= 0) {
                                break;
                            }
                            if (c244141WWcLJFF.LJFF(numValueOf.intValue())) {
                                break;
                            }
                            C244151WWd c244151WWd = (C244151WWd) ((HashMap) c244141WWcLJFF.LIZIZ).get(numValueOf);
                            if (c244151WWd == null || (i = c244151WWd.LIZIZ) < 0) {
                                break;
                            }
                            numValueOf = Integer.valueOf(i);
                            size = i4;
                        }
                        numValueOf = null;
                    }
                } else {
                    numValueOf = null;
                }
                arrayList.add(new C244171WWf(c244171WWf.LIZ, c244171WWf.LIZIZ, c244171WWf.LIZJ, numValueOf));
            }
            listUnmodifiableList = Collections.unmodifiableList(arrayList);
        }
        r11.LIZJ(i2, 200, i3, j, new C244181WWg(listUnmodifiableList));
        02xm.LIZIZ("LynxFrameRecorder@3e.recordTouch$1L");
    }
}
