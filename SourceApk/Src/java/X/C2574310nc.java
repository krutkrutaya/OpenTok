package X;

import android.content.Context;
import android.text.Spanned;
import android.util.Size;
import android.view.View;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.botpage.components.video.videoenhancedlist.TakoEnhancedVideoListAssem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.10nc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2574310nc implements InterfaceC2575010nj {
    public static final /* synthetic */ int LIZLLL = 0;
    public final Set<String> LIZ = 03BU.LJLZ(new String[]{"video-group", "enhanced_video"});
    public final EnumC2537810hj LIZIZ = EnumC2537810hj.VIDEO_ITEMS;
    public final Set<String> LIZJ = 03BU.LJLZ(new String[]{"video-group", "enhanced_video"});

    @Override // X.InterfaceC2575010nj
    public final Set<String> LIZ() {
        return this.LIZ;
    }

    @Override // X.InterfaceC2575010nj
    public final boolean LIZIZ(String str) {
        return true;
    }

    @Override // X.InterfaceC2575010nj
    public final Set<String> LIZJ() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC2575010nj
    public final EnumC2537810hj LIZLLL() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC2575010nj
    public final Size LJ(Context context, 0Rhw r9, View view, Spanned spanned, int i, boolean z) throws 09uT {
        int iLIZ;
        String strLIZIZ;
        0JR2.LIZ.getClass();
        int iLIZ2 = spanned.getSpanStart(r9) == 0 ? C10VW.LIZ(z, 0JR2.LIZIZ()) : C10VW.LIZ(z, false);
        String strLIZIZ2 = C2575810nr.LIZIZ(r9.LIZIZ(), "videoShowMore");
        boolean zLJI = strLIZIZ2 != null ? Intrinsics.LJI(c0.LJLJI(strLIZIZ2), Boolean.TRUE) : false;
        boolean z2 = Intrinsics.LJI(r9.getDataType(), "enhanced_video") || ((strLIZIZ = C2575810nr.LIZIZ(r9.LIZIZ(), "videoImmersive")) != null && Intrinsics.LJI(c0.LJLJI(strLIZIZ), Boolean.TRUE));
        int iLIZ3 = C10VB.LIZ(spanned, spanned.getSpanStart(r9)) + C2575810nr.LIZ();
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
        if (z2) {
            TakoEnhancedVideoListAssem.LLLFFI.getClass();
            iLIZ = C2574410nd.LIZ(iLIZ2, iLIZ3).LJI + (zLJI ? (int) 0oey.LIZIZ(56) : 0);
        } else {
            iLIZ = C2577610o9.LIZ();
        }
        return new Size(iLIZ2, iLIZ + iLIZJ);
    }

    @Override // X.InterfaceC2575010nj
    public final boolean LJFF() {
        return false;
    }

    @Override // X.InterfaceC2575010nj
    public final boolean LJI(View view) {
        return true;
    }

    @Override // X.InterfaceC2575010nj
    public final void LJII(TakoPlaceholderSource takoPlaceholderSource, 0MYJ r4, Message message, boolean z, C2476110Us c2476110Us) {
        0JaE r1;
        02zH r0 = 0MYO.LIZ;
        if (0MYO.LIZIZ && r4 != null) {
            r4.LIZ = Integer.valueOf(c2476110Us.LIZ(r4.LIZJ, "video-group"));
        }
        if (takoPlaceholderSource != null) {
            takoPlaceholderSource.LIZ = r4;
        }
        if (message == null || (r1 = message.LJIJ) == null || r1.LIZ || !z) {
            return;
        }
        r1.LIZIZ = true;
        r1.LIZ = true;
    }

    @Override // X.InterfaceC2575010nj
    public final void LJIIIIZZ(Map map, TakoPlaceholderSource takoPlaceholderSource, String str, boolean z) {
        List list;
        if (takoPlaceholderSource == null || !takoPlaceholderSource.LJ()) {
            return;
        }
        Boolean bool = Boolean.TRUE;
        map.put("videoImmersive", bool);
        if (takoPlaceholderSource == null || (list = takoPlaceholderSource.itemList) == null || list.size() <= 3) {
            return;
        }
        map.put("videoShowMore", bool);
    }

    @Override // X.InterfaceC2575010nj
    public final boolean LJIIIZ() {
        return false;
    }

    @Override // X.InterfaceC2575010nj
    public final 06kr LJIIJ(TakoPlaceholderSource takoPlaceholderSource, String str, View view, TakoCardAbility takoCardAbility, int i) {
        List list;
        if (takoPlaceholderSource == null || (list = takoPlaceholderSource.itemList) == null) {
            return null;
        }
        return new C2574010nZ(i, takoPlaceholderSource, str, list);
    }

    @Override // X.InterfaceC2575010nj
    public final Set<String> LJIIJJI() {
        return 03D8.INSTANCE;
    }

    @Override // X.InterfaceC2575010nj
    public final String LJIIL(TakoPlaceholderSource takoPlaceholderSource) {
        Integer num;
        List list;
        if (takoPlaceholderSource == null || (num = takoPlaceholderSource.sourceType) == null || num.intValue() != 0 || (list = takoPlaceholderSource.itemList) == null || list.isEmpty()) {
            return null;
        }
        String str = takoPlaceholderSource.LJ() ? "enhanced_video" : "video-group";
        if (C2591610qP.LIZ("video", "tako_video_widget")) {
            return str;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0016  */
    @Override // X.InterfaceC2575010nj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.jvm.functions.Function0<com.bytedance.assem.arch.reused.ReusedUIAssem<?>> LJIILIIL(X.06kr r4) {
        /*
            r3 = this;
            boolean r0 = r4 instanceof X.InterfaceC2581610on
            if (r0 == 0) goto L16
            X.10on r4 = (X.InterfaceC2581610on) r4
            if (r4 == 0) goto L16
            boolean r0 = r4.LJJJJL()
            r2 = 1
            if (r0 != r2) goto L16
        Lf:
            kotlin.jvm.internal.AwS42S0010000_27_I1 r1 = new kotlin.jvm.internal.AwS42S0010000_27_I1
            r0 = 2
            r1.<init>(r2, r0)
            return r1
        L16:
            r2 = 0
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2574310nc.LJIILIIL(X.06kr):kotlin.jvm.functions.Function0");
    }

    @Override // X.InterfaceC2575010nj
    public final Object LJIILJJIL(06kr r2) {
        return C2574510ne.LIZ(r2 instanceof InterfaceC2581610on ? (InterfaceC2581610on) r2 : null);
    }
}
