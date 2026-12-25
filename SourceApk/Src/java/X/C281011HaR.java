package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.music.model.IMusicRequestParam;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS398S0200000_26_I1;
import zu4.m;

/* renamed from: X.1HaR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C281011HaR extends AbstractC281071HaX implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final 1SgD LLJJIJIIJIL;
    public final 0ykE LLJJIJIL;
    public final 0ykE LLJJJ;

    static {
        02zt r3 = new 02zt(C281011HaR.class, "params", "getParams()Lcom/ss/android/ugc/aweme/port/in/music/InitParams;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C281011HaR.class, "musicLogicPresenter", "getMusicLogicPresenter()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService$IMusicLogicPresenter;", 0);
        r4.getClass();
        LLJJJIL = new 02zm[]{r3, r32};
    }

    public C281011HaR(1SgD r3) {
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = 0zd3.LIZ(r3, C282151HcH.class, (String) null);
        this.LLJJJ = 0zd3.LIZ(r3, InterfaceC281701HbY.class, (String) null);
    }

    @Override // X.AbstractC281071HaX
    public final List<MusicModel> LIZ() {
        MusicModel musicModelLIZ;
        ArrayList arrayList = new ArrayList();
        if ((!LIZJ().LJIIZILJ && !((IMusicRequestParam) LIZJ().LIZJ.invoke()).getUnlimitedOnly()) || (((IMusicRequestParam) LIZJ().LIZJ.invoke()).isReplaceMusic() && ((IMusicRequestParam) LIZJ().LIZJ.invoke()).getUnlimitedOnly())) {
            AwS398S0200000_26_I1 awS398S0200000_26_I1 = new AwS398S0200000_26_I1(this, arrayList, 91);
            AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(((InterfaceC281701HbY) this.LLJJJ.getValue(this, LLJJJIL[1])).Wi().LIZIZ());
            if (aVMusicExtractAVMusic == null || (musicModelLIZ = 0ntj.LIZ(aVMusicExtractAVMusic)) == null) {
                if (m.LJIIIZ().LIZJ(31744, "studio_adapter_no_fill_capsule_in_panel_opt", true, true)) {
                    awS398S0200000_26_I1.invoke();
                    return arrayList;
                }
            } else if (!musicModelLIZ.getIsStripMusic() && C281081HaY.LIZ(musicModelLIZ, LIZJ())) {
                musicModelLIZ.setSelected(true);
                arrayList.add(musicModelLIZ);
                awS398S0200000_26_I1.invoke();
            }
        }
        return arrayList;
    }

    public final C282151HcH LIZJ() {
        return (C282151HcH) this.LLJJIJIL.getValue(this, LLJJJIL[0]);
    }

    public final 1SgD getDiContainer() {
        return this.LLJJIJIIJIL;
    }
}
