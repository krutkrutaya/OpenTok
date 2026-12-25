package X;

import Y.ARunnableS0S1110000_16_I1;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.creation.albumedit.DMAlbumEditManager;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.text.w;

/* renamed from: X.1Y6C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y6C extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ C1Y67 LL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJI;
    public final /* synthetic */ Function1<String, Unit> LLJJIJIIJIL;
    public final /* synthetic */ BaseShortVideoContext LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Y6C(C1Y67 c1y67, Function1 function1, Function1 function12, VideoPublishEditModel videoPublishEditModel, boolean z) {
        super(1);
        this.LL = c1y67;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = function12;
        this.LLJJIJIL = videoPublishEditModel;
        this.LLJJJ = z;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        final String str = (String) obj;
        final C1Y67 c1y67 = this.LL;
        BPEAHandler bPEAHandler = c1y67.LIZ;
        final Function1<Boolean, Unit> function1 = this.LLJJIJI;
        final Function1<String, Unit> function12 = this.LLJJIJIIJIL;
        final BaseShortVideoContext baseShortVideoContext = this.LLJJIJIL;
        final boolean z = this.LLJJJ;
        00fM.LJJLJ(bPEAHandler, new Runnable() { // from class: X.1Y69
            public final void LIZ() {
                String str2;
                C1Y67 c1y672 = c1y67;
                if (c1y672.LJ || c1y672.LJII != function1) {
                    if (function12 == null || (str2 = str) == null || str2.length() == 0) {
                        return;
                    }
                    DMAlbumEditManager dMAlbumEditManager = DMAlbumEditManager.LIZIZ;
                    DMAlbumEditManager.LJIIIIZZ(str);
                    return;
                }
                String str3 = str;
                if (str3 == null || str3.length() == 0) {
                    c1y67.LIZIZ(function1, false);
                    return;
                }
                C1Y67 c1y673 = c1y67;
                c1y673.LJ = true;
                c1y673.LIZ.removeCallbacks(c1y673.LJI);
                c1y67.LIZ();
                C1Y67 c1y674 = c1y67;
                c1y674.LIZLLL = false;
                c1y674.LJII = null;
                c1y674.LJIIIIZZ = null;
                Function1<String, Unit> function13 = function12;
                if (function13 != null) {
                    function13.invoke(str);
                    return;
                }
                DMAlbumEditManager dMAlbumEditManager2 = DMAlbumEditManager.LIZIZ;
                String creationId = baseShortVideoContext.getCreationId();
                String str4 = str;
                boolean z2 = z;
                Function2<String, Boolean, Unit> function2Remove = DMAlbumEditManager.LJI.remove(creationId);
                if (function2Remove != null) {
                    if (str4 != null && str4.length() != 0 && !z2 && !w.LJIJ(str4, ".mp4", true)) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(str4);
                        sbLIZ.append(".mp4");
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        if (0BmN.LIZJ(str4) && (0BmN.LIZJ(strLIZIZ) || new 02xh(str4).renameTo(new 02xh(strLIZIZ)))) {
                            str4 = strLIZIZ;
                        }
                    }
                    00fM.LJJLJ(DMAlbumEditManager.LJIIIIZZ, new ARunnableS0S1110000_16_I1(str4, function2Remove, z2, 0));
                }
                function1.invoke(Boolean.TRUE);
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("DMAlbumEditSaveCoordinator@a150.save$2$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("DMAlbumEditSaveCoordinator@a150.save$2$1");
                }
                02xm.LIZIZ("DMAlbumEditSaveCoordinator@a150.save$2$1");
            }
        });
        return Unit.LIZ;
    }
}
