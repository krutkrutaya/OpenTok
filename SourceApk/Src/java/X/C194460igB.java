package X;

import Y.AComparatorS22S0000000_19_I1;
import com.bytedance.android.live.broadcast.banner.BannerWidget;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorPreviewUniformStyleABSetting;
import com.bytedance.android.livesdk.livesetting.game.BannerInfo;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.LinkedList;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0igB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C194460igB {
    public final int LIZ;
    public final LinkedList<BannerInfo> LIZIZ;
    public LinkedHashSet<C194480igD> LIZJ = new LinkedHashSet<>();
    public LinkedHashSet<C194480igD> LIZLLL = new LinkedHashSet<>();
    public final Set<BannerWidget> LJ = new LinkedHashSet();
    public final C31120H9r<String> LJFF = C0HAL.W3;
    public final C31120H9r<String> LJI = C0HAL.V3;
    public boolean LJII;
    public final String LJIIIIZZ;

    public C194460igB(LiveMode liveMode, int i, LinkedList<BannerInfo> linkedList) {
        this.LIZ = i;
        this.LIZIZ = linkedList;
        int i2 = C194350ig0.LIZ[liveMode.ordinal()];
        this.LJIIIIZZ = i2 != 1 ? i2 != 2 ? i2 != 3 ? "else" : LiveMode.LIVE_STUDIO.logStreamingType : LiveMode.THIRD_PARTY.logStreamingType : LiveMode.SCREEN_RECORD.logStreamingType;
    }

    public final C194480igD LIZ(BannerWidget bannerWidget) {
        Iterator<BannerInfo> it = this.LIZIZ.iterator();
        while (it.hasNext()) {
            BannerInfo next = it.next();
            if (Intrinsics.LJI(bannerWidget.Y(), next.name)) {
                return new C194480igD(next, bannerWidget);
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bannerWidget not found");
        sbLIZ.append(bannerWidget.Y());
        06Q7.LIZ(02y4.LIZIZ(sbLIZ));
        return null;
    }

    public final void LIZIZ(boolean z) throws Exception {
        Iterator<C194480igD> it = this.LIZLLL.iterator();
        while (it.hasNext()) {
            LIZJ(it.next().LIZIZ, z);
        }
        this.LIZJ.clear();
        this.LIZLLL.clear();
        if (AnchorPreviewUniformStyleABSetting.INSTANCE.enable() && z) {
            this.LJ.clear();
        }
    }

    public final void LIZJ(BannerWidget bannerWidget, boolean z) throws Exception {
        if (!Intrinsics.LJI(this.LJIIIIZZ, bannerWidget.LLJJJ) || Intrinsics.LJI(this.LJIIIIZZ, "else")) {
            return;
        }
        bannerWidget.a0();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(bannerWidget.Y());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (bannerWidget.LLJJJJ) {
            this.LJI.LIZLLL(String.valueOf(System.currentTimeMillis()), strLIZIZ);
        }
        if (z) {
            bannerWidget.c0();
            if (bannerWidget.LLJJJIL != Integer.MAX_VALUE) {
                String strLIZIZ2 = this.LJFF.LIZIZ(strLIZIZ);
                if (strLIZIZ2 == null) {
                    strLIZIZ2 = "0";
                }
                this.LJFF.LIZLLL(String.valueOf(CastIntegerProtector.parseInt(strLIZIZ2) + 1), strLIZIZ);
            }
        }
    }

    public final void LIZLLL(boolean z) {
        List listLLD = 03SI.LLD(new AComparatorS22S0000000_19_I1(1), this.LIZJ);
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (Object obj : listLLD) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            if (i < this.LIZ) {
                arrayList.add(obj);
            }
            i = i2;
        }
        LinkedHashSet<C194480igD> linkedHashSet = new LinkedHashSet<>();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            C194480igD c194480igD = (C194480igD) it.next();
            linkedHashSet.add(c194480igD);
            if (!c194480igD.LIZ.compatible) {
                break;
            }
        }
        if (z) {
            Iterator<C194480igD> it2 = this.LIZLLL.iterator();
            while (it2.hasNext()) {
                C194480igD next = it2.next();
                if (!linkedHashSet.contains(next)) {
                    next.LIZIZ.Z(false);
                }
            }
        }
        this.LIZLLL = linkedHashSet;
    }
}
