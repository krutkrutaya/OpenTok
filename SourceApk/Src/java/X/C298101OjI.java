package X;

import android.content.Context;
import android.view.View;
import java.util.ArrayList;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* renamed from: X.1OjI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C298101OjI implements InterfaceC34120HLf {
    public final Context LIZ;
    public final View LIZIZ;
    public final C298091OjH LIZJ;
    public 06FY LIZLLL;
    public final ArrayList<08Hc> LJ = new ArrayList<>();
    public final 02zH LJFF = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 793));
    public final 02zH LJI = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 792));

    public C298101OjI(02LM r3, View view, C298091OjH c298091OjH) {
        this.LIZ = r3;
        this.LIZIZ = view;
        this.LIZJ = c298091OjH;
    }

    /* JADX WARN: Removed duplicated region for block: B:107:0x035a  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0290  */
    @Override // X.InterfaceC34120HLf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(int r23, int r24) {
        /*
            Method dump skipped, instructions count: 1090
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C298101OjI.LIZ(int, int):void");
    }

    public final void LIZIZ(08Hc r2) {
        this.LJ.remove(r2);
    }

    @Override // X.InterfaceC34120HLf
    public final boolean isShowing() {
        06FY r0 = this.LIZLLL;
        if (r0 != null) {
            return r0.isShowing();
        }
        return false;
    }

    @Override // X.InterfaceC34120HLf
    public final void s() {
        06FY r0 = this.LIZLLL;
        if (r0 != null) {
            r0.dismiss();
        }
    }
}
