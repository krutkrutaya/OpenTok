package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.df.IGroupChatroomService;
import com.ss.android.ugc.aweme.publicgroup.data.JoinApplyInfo;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0vrB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C221810vrB {
    public static final /* synthetic */ int LJIIZILJ = 0;
    public final Context LIZ;
    public final C221880vrI LIZIZ;
    public final C221910vrL LIZJ;
    public final EnumC221940vrO LIZLLL;
    public final EnumC219790vnv LJ;
    public final 0fJ6 LJFF;
    public final C221730vr3 LJI;
    public final String LJII;
    public final long LJIIIIZZ;
    public final Map<String, String> LJIIIZ;
    public final boolean LJIIJ;
    public final View LJIIJJI;
    public final boolean LJIIL;
    public final InterfaceC221650vqv LJIILIIL;
    public final String LJIILJJIL;
    public final C206610vIn LJIILL;
    public final JoinApplyInfo LJIILLIIL;

    public C221810vrB(Context context, C221880vrI c221880vrI, C221910vrL c221910vrL, C221970vrR c221970vrR, EnumC221940vrO enumC221940vrO) {
        this.LIZ = context;
        this.LIZIZ = c221880vrI;
        this.LIZJ = c221910vrL;
        this.LIZLLL = enumC221940vrO;
        this.LJ = c221880vrI.LIZ;
        this.LJFF = c221880vrI.LIZIZ;
        this.LJI = c221880vrI.LIZJ;
        this.LJII = String.valueOf(c221880vrI.LIZLLL);
        this.LJIIIIZZ = c221880vrI.LIZLLL;
        this.LJIIIZ = c221880vrI.LJ;
        this.LJIIJ = c221880vrI.LJFF;
        this.LJIIJJI = c221880vrI.LJI;
        this.LJIIL = c221880vrI.LJII;
        this.LJIILIIL = c221880vrI.LJIIIIZZ;
        this.LJIILJJIL = c221970vrR.LIZ;
        this.LJIILL = c221970vrR.LIZIZ;
        this.LJIILLIIL = c221970vrR.LIZJ;
    }

    public final void LIZ(String str) {
        if (this.LJIIL) {
            LIZIZ(this.LIZJ, null);
            return;
        }
        if (str != null) {
            0ZZf.LIZ(this.LJIIJJI, str);
        }
        InterfaceC221650vqv interfaceC221650vqv = this.LJIILIIL;
        if (interfaceC221650vqv != null) {
            interfaceC221650vqv.LIZJ(null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.C221910vrL r9, X.0372 r10) {
        /*
            r8 = this;
            if (r10 != 0) goto L21
            if (r9 == 0) goto L17
            X.0vfZ r1 = X.C214610vfZ.LIZ
            X.0vfX r0 = com.ss.android.ugc.aweme.df.IGroupChatroomService.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.df.IGroupChatroomService r0 = X.C214590vfX.LIZ()
            if (r0 != 0) goto L3d
            boolean r0 = r1.enabled()
            if (r0 == 0) goto L3d
        L17:
            X.0372 r10 = new X.0372
            android.content.Context r0 = r8.LIZ
            r10.<init>(r0)
            X.00fM.F4(r10)
        L21:
            X.0e6H r1 = X.0e6H.LIZ
            android.content.Context r2 = r8.LIZ
            java.lang.String r3 = "group_invitation_active_join"
            kotlin.jvm.internal.AwS397S0200000_25_I1 r6 = new kotlin.jvm.internal.AwS397S0200000_25_I1
            r0 = 6
            r6.<init>(r8, r10, r0)
            kotlin.jvm.internal.AwS207S0300000_25_I1 r7 = new kotlin.jvm.internal.AwS207S0300000_25_I1
            r0 = 3
            r7.<init>(r9, r8, r10, r0)
            r1.getClass()
            X.0vfZ r4 = X.C214610vfZ.LIZ
            r5 = 0
            X.0e6H.LIZJ(r2, r3, r4, r5, r6, r7)
            return
        L3d:
            r10 = 0
            goto L21
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C221810vrB.LIZIZ(X.0vrL, X.0372):void");
    }

    public final void LIZJ(AbstractC221960vrQ abstractC221960vrQ) {
        abstractC221960vrQ.LIZJ();
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C221800vrA(this, abstractC221960vrQ, null), 3);
    }

    public final void LIZLLL(IGroupChatroomService iGroupChatroomService, C221910vrL c221910vrL) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(this.LJIIIZ);
        linkedHashMap.putAll(c221910vrL.LJ);
        C221910vrL c221910vrL2 = new C221910vrL(c221910vrL.LIZ, c221910vrL.LIZIZ, c221910vrL.LIZJ, c221910vrL.LIZLLL, linkedHashMap, c221910vrL.LJFF);
        InterfaceC221950vrP interfaceC221950vrPLIZJ = iGroupChatroomService.LIZJ();
        Context context = this.LIZ;
        C221730vr3 c221730vr3 = this.LJI;
        interfaceC221950vrPLIZJ.LIZ(context, new C222290vrx(c221910vrL2, c221730vr3.LIZ, c221730vr3.LIZIZ, c221730vr3, this.LJ, this.LJIILIIL));
    }
}
