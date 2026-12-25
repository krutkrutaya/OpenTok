package X;

import Y.AsS36S0100000_27_I1;
import android.content.Context;
import android.os.Build;
import androidx.recyclerview.widget.RecyclerView;
import com.skydoves.balloon.Balloon;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.color.TakoColorFlags;
import com.ss.android.ugc.aweme.tako.color.TakoThemeMode;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* renamed from: X.1ABy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C240121ABy {
    public final 031Z LIZ;
    public final Message LIZIZ;
    public final RecyclerView LIZJ;
    public final 00IG LIZLLL;
    public final List<10yb> LJ;
    public final 10WY LJFF;
    public C1ABU LJI;
    public final Balloon LJII;
    public final C1ACA LJIIIIZZ;
    public final int LJIIIZ;

    public C240121ABy(Context context, 031Z r19, Message message, RecyclerView recyclerView, List list, AwS522S0100000_32_I1 awS522S0100000_32_I1, AsS36S0100000_27_I1 asS36S0100000_27_I1) {
        0Riq textSelector;
        this.LIZ = r19;
        this.LIZIZ = message;
        this.LIZJ = recyclerView;
        this.LIZLLL = asS36S0100000_27_I1;
        10yQ r0 = 10yQ.LIZ;
        List<10yb> listLJIJI = 10yQ.LJIJI(list);
        this.LJ = listLJIJI;
        10WY r7 = new 10WY(context);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJIJI, 10));
        Iterator<10yb> it = listLJIJI.iterator();
        while (it.hasNext()) {
            arrayList.add(it.next().LIZIZ);
        }
        r7.setSubMenuActionConfig(arrayList);
        r7.setItemClick(new AwS553S0100000_32_I1(this, 630));
        this.LJFF = r7;
        this.LJII = C306831aqm.LIZ(C306831aqm.LIZ, context, r7, false, 0, new AwS522S0100000_32_I1(awS522S0100000_32_I1, 1279), false, null, 2131887696, null, null, 13532);
        031Z r02 = this.LIZ;
        this.LJIIIIZZ = new C1ACA(r02 != null ? r02.LJJLL() : null, new C1ACC(Integer.valueOf(0cfd.LIZ(context, C1AC8.LIZ(this.LIZIZ).LIZJ, (TakoColorFlags) null, (TakoThemeMode) null, 12))));
        C1ABT c1abt = new C1ABT() { // from class: X.1AC0
            @Override // X.C1ABT
            public final void LIZ(int i, int i2, int i3, boolean z) {
                C1ABU c1abu = this.LIZ.LJI;
                if (c1abu != null) {
                    c1abu.LIZ(i, i2, i3, z);
                }
                if (!z) {
                    C240121ABy c240121ABy = this.LIZ;
                    if (c240121ABy.LIZ != null) {
                        c240121ABy.LIZ();
                    }
                    C1ACA c1aca = this.LIZ.LJIIIIZZ;
                    if (c1aca != null) {
                        c1aca.LIZ();
                        return;
                    }
                    return;
                }
                this.LIZ.LJII.dismiss();
                C1ACA c1aca2 = this.LIZ.LJIIIIZZ;
                if (c1aca2 != null) {
                    C1AC9 c1ac9 = new C1AC9(c1aca2, i, i2);
                    if (Build.VERSION.SDK_INT >= 29) {
                        try {
                            new AwS522S0100000_32_I1(c1ac9, (Function0<Unit>) 774).invoke();
                        } catch (Exception unused) {
                        }
                    }
                }
            }
        };
        C1ACE c1ace = new C1ACE() { // from class: X.1ABx
            @Override // X.C1ACE
            public final void LIZIZ(boolean z) {
                0Riq textSelector2;
                this.LIZ.LJII.dismiss();
                C1ACA c1aca = this.LIZ.LJIIIIZZ;
                if (c1aca != null) {
                    c1aca.LIZ();
                }
                if (z) {
                    031Z r03 = this.LIZ.LIZ;
                    if (r03 != null) {
                        r03.LJIIJ();
                    }
                    C240121ABy c240121ABy = this.LIZ;
                    00IG r1 = c240121ABy.LIZLLL;
                    if (r1 != null) {
                        c240121ABy.LIZJ.removeOnScrollListener(r1);
                    }
                    031Z r04 = this.LIZ.LIZ;
                    if (r04 != null && (textSelector2 = r04.getTextSelector()) != null) {
                        textSelector2.LIZIZ((C1ACE) null);
                    }
                    C240101ABw.LIZ();
                }
            }

            @Override // X.C1ACE
            public final void onShow() {
                this.LIZ.LIZ();
                C1ACA c1aca = this.LIZ.LJIIIIZZ;
                if (c1aca != null) {
                    c1aca.LIZ();
                }
            }
        };
        031Z r03 = this.LIZ;
        if (r03 != null) {
            r03.LJIIJ();
        }
        031Z r04 = this.LIZ;
        if (r04 != null) {
            r04.LJIIZILJ(c1abt);
        }
        031Z r05 = this.LIZ;
        if (r05 != null && (textSelector = r05.getTextSelector()) != null) {
            textSelector.LIZIZ(c1ace);
        }
        00IG r1 = this.LIZLLL;
        if (r1 != null) {
            this.LIZJ.addOnScrollListener(r1);
        }
        this.LJIIIZ = 05Bb.LIZJ(04BV.LIZIZ(-4));
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0084  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            Method dump skipped, instructions count: 415
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C240121ABy.LIZ():void");
    }
}
