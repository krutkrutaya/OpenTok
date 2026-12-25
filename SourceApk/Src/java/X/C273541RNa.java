package X;

import android.content.Context;
import android.view.View;
import com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.event.SearchAdEventLogger;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;

/* renamed from: X.1RNa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C273541RNa implements 1AyL, C1RO7, C1RO5 {
    public final 1AyN LL;
    public C273621RNi LLJJIJIIJIL;
    public final SearchAdEventLogger LLJJIJIL;
    public long LLJJJIL;
    public Integer LLJJJJ;
    public final 0GNr LLJJIJI = 0GNm.LIZIZ.LIZJ();
    public final C273571RNd LLJJJ = new C273571RNd();
    public final C1RNQ LLJJJJJIL = new C1RNQ(0);

    public C273541RNa(1AyN r5) {
        this.LL = r5;
        this.LLJJIJIL = new SearchAdEventLogger(new Object[]{r5.getAweme()});
    }

    public final void Ap(InterfaceC273731RNt interfaceC273731RNt) {
        Um(N7(interfaceC273731RNt));
    }

    public final Object Ec() {
        return this.LL;
    }

    @Override // X.C1RO5
    public final void LIZJ(C69470AxJ c69470AxJ) {
        Video video;
        VideoUrlModel playAddr;
        C273821ROc.LIZ.getClass();
        c69470AxJ.withParam(C273821ROc.LJJJLL, Long.valueOf(this.LLJJJIL));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("appendToAdLogExtra currentPosition=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", vid=");
        Aweme aweme = this.LL.getAweme();
        sbLIZ.append((aweme == null || (video = aweme.getVideo()) == null || (playAddr = video.getPlayAddr()) == null) ? null : playAddr.getUri());
        02y4.LIZIZ(sbLIZ);
    }

    public final Integer LJ() {
        return this.LLJJJJ;
    }

    public final void LJIIL(String str) {
        C1RNS c1rnsLJFF;
        C1RNQ shareInfo;
        Set<EnumC273701RNq> setFZ1;
        0GNr r1 = 0GNm.LIZIZ.LIZJ();
        if (r1 == null || (c1rnsLJFF = r1.LJFF(this.LL.getAweme())) == null || (shareInfo = c1rnsLJFF.getShareInfo()) == null) {
            return;
        }
        09De.LJJJJJ(this.LLJJJJJIL, shareInfo);
        C273621RNi c273621RNi = this.LLJJIJIIJIL;
        if (c273621RNi != null && (setFZ1 = c273621RNi.FZ1()) != null) {
            setFZ1.addAll(this.LLJJJJJIL.LIZJ);
        }
        C273621RNi c273621RNi2 = this.LLJJIJIIJIL;
        if (c273621RNi2 != null) {
            c273621RNi2.jL0(shareInfo.LIZIZ);
        }
    }

    public final void LJIJI() {
        Set<EnumC273701RNq> linkedHashSet;
        C1RNQ c1rnq = this.LLJJJJJIL;
        C273621RNi c273621RNi = this.LLJJIJIIJIL;
        if (c273621RNi == null || (linkedHashSet = c273621RNi.FZ1()) == null) {
            linkedHashSet = new LinkedHashSet<>();
        }
        c1rnq.LIZJ = linkedHashSet;
        C273621RNi c273621RNi2 = this.LLJJIJIIJIL;
        c1rnq.LIZIZ = c273621RNi2 != null ? c273621RNi2.LLJJLIIIJLLLLLLLZ : 0;
    }

    public final void LJIL(Integer num) {
        this.LLJJJJ = null;
    }

    @Override // X.C1RO7
    public final void LLZZZZ() {
        Video video;
        VideoUrlModel playAddr;
        C273621RNi c273621RNi = this.LLJJIJIIJIL;
        this.LLJJJIL = c273621RNi != null ? c273621RNi.getCurrentPosition() : 0L;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onVideoPause called, currentPosition=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", vid=");
        Aweme aweme = this.LL.getAweme();
        sbLIZ.append((aweme == null || (video = aweme.getVideo()) == null || (playAddr = video.getPlayAddr()) == null) ? null : playAddr.getUri());
        02y4.LIZIZ(sbLIZ);
    }

    public final C1RNZ N7(InterfaceC273731RNt interfaceC273731RNt) {
        C273621RNi c273621RNiLIZ = C273631RNj.LIZ(interfaceC273731RNt);
        c273621RNiLIZ.LIZ(new C273791RNz(null, new C273721RNs(true, 02y8.LJ(new Pair(EnumC273701RNq.BREAK, Boolean.FALSE)), this, this)));
        this.LLJJIJIIJIL = c273621RNiLIZ;
        return c273621RNiLIZ;
    }

    public final void Um(C1RNZ c1rnz) {
        Context context;
        View view = ((InterfaceC273731RNt) c1rnz.Ec()).getView();
        1AyN r0 = this.LL;
        C273161RLo.LIZJ(c1rnz, SAFHelper.LJIJI(view, (r0 == null || (context = r0.getContext()) == null) ? null : C007504Ae.LIZIZ(context)), 02y9.LJIIJJI(new Pair[]{new Pair(C1RO3.LIZ, new AwS529S0100000_39_I1(this, 45)), new Pair(C1RO0.LIZ, AFwS171S0000000_39_I1.get$arr$(41))}));
        this.LLJJIJIL.withContext(c1rnz);
    }

    public final C1RPC Vg0() {
        return null;
    }

    public final void bind() {
        0GNr r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.LJIJJ(this);
        }
    }

    public final C1RNQ getShareInfo() {
        return this.LLJJJJJIL;
    }

    public final void initialize() {
    }

    public final void onDestroy() {
    }

    public final void onViewAttachedToWindow() {
        C273621RNi c273621RNi = this.LLJJIJIIJIL;
        if (c273621RNi != null) {
            c273621RNi.onViewAttachedToWindow();
        }
    }

    public final void onViewDetachedFromWindow() {
        C273621RNi c273621RNi = this.LLJJIJIIJIL;
        if (c273621RNi != null) {
            c273621RNi.onViewDetachedFromWindow();
        }
        09De.LJJJ(this.LLJJJJJIL);
        this.LLJJJ.LIZ(this.LL.getAweme());
    }

    public final C1RNZ zp() {
        return this.LLJJIJIIJIL;
    }
}
