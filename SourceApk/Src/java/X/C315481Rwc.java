package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import java.util.List;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import sra.a;

/* renamed from: X.1Rwc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C315481Rwc extends a implements InterfaceC311941Rim {
    public final VideoPublishEditModel LLJJJJJIL;

    public C315481Rwc(VideoPublishEditModel videoPublishEditModel) {
        this.LLJJJJJIL = videoPublishEditModel;
        LJ(AFwS232S0000000_40_I1.get$arr$(304));
    }

    @Override // X.InterfaceC311941Rim
    public final /* synthetic */ boolean LIZ() {
        return false;
    }

    @Override // X.InterfaceC311941Rim
    public final C1Rj2 LIZIZ() {
        return C1Rj2.P1;
    }

    @Override // X.InterfaceC311941Rim
    public final /* synthetic */ boolean LIZJ() {
        return false;
    }

    public final void LJIIIIZZ() {
        06PD currentUser = 04Lo.LIZ().getAccountService().getCurrentUser();
        if (currentUser == null) {
            LJIIJJI();
            return;
        }
        InterfaceC345721TEk interfaceC345721TEkLJII = 04Lo.LIZ().LJII();
        List<Integer> listLJIIJJI = 0304.LJIIJJI(new Integer[]{Integer.valueOf(this.LLJJJJJIL.videoWidth()), Integer.valueOf(this.LLJJJJJIL.videoHeight())});
        EditVideoSegment editVideoSegment = (EditVideoSegment) 03SI.LJJLIIIIJ(this.LLJJJJJIL.getPreviewInfo().getVideoList());
        interfaceC345721TEkLJII.LIZ(listLJIIJJI, editVideoSegment != null ? editVideoSegment.getVideoPath() : null, currentUser, new C348731TPz(this, 2), new AwS561S0100000_40_I1(this, 607));
    }
}
