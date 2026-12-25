package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.ss.android.ugc.aweme.music.model.IMusicRequestParam;
import com.ss.android.ugc.aweme.music.model.MusicThemeTag;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.List;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.1Ha6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C280801Ha6 extends C280811Ha7 implements InterfaceC281501HbE {
    public final C280721HZy LLJZ;

    public C280801Ha6(1SgD r1, Context context, MusicThemeTag musicThemeTag, C280721HZy c280721HZy) {
        super(r1, context, musicThemeTag, c280721HZy);
        this.LLJZ = c280721HZy;
    }

    @Override // X.InterfaceC281501HbE
    public final void LIZ(MusicModel musicModel, MusicModel.CollectionType collectionType, boolean z) {
        LJJII(musicModel, collectionType, z);
    }

    @Override // X.InterfaceC281501HbE
    public final void LIZIZ() {
        List data;
        0NAY r0;
        if (!this.LLJL) {
            LJJIII();
            return;
        }
        C280871HaD c280871HaD = this.LLJJL;
        if (c280871HaD == null || (data = c280871HaD.getData()) == null || data.isEmpty() || (r0 = this.LLJJL) == null) {
            return;
        }
        r0.notifyDataSetChanged();
    }

    @Override // X.InterfaceC281501HbE
    public final void LIZJ(boolean z) {
    }

    @Override // X.InterfaceC281501HbE
    public final View LIZLLL() {
        return (View) this.LLJLILLLLZIIL.getValue();
    }

    @Override // X.InterfaceC281501HbE
    public final void LJ() {
    }

    @Override // X.InterfaceC281501HbE
    public final boolean LJFF(String str) {
        return LJIILLIIL(str);
    }

    @Override // X.InterfaceC281501HbE
    public final C281831Hbl LJI() {
        return this.LLJJL;
    }

    @Override // X.InterfaceC281501HbE
    public final boolean LJIIIIZZ() {
        return LJIIZILJ();
    }

    @Override // X.C280811Ha7
    public final void LJJIIJ() {
        LifecycleCoroutineScope lifecycleCoroutineScopeLJIIL;
        IMusicRequestParam iMusicRequestParamLJIILIIL = LJIILIIL();
        if (iMusicRequestParamLJIILIIL != null) {
            int soundPageScene = iMusicRequestParamLJIILIIL.getSoundPageScene();
            AbstractC281251Hap abstractC281251HapLJIILJJIL = LJIILJJIL();
            if (abstractC281251HapLJIILJJIL == null || (lifecycleCoroutineScopeLJIIL = abstractC281251HapLJIILJJIL.LJIIL()) == null) {
                return;
            }
            040A.LIZLLL(lifecycleCoroutineScopeLJIIL, (CoroutineContext) null, (040F) null, new C280761Ha2(this, soundPageScene, null), 3);
        }
    }

    @Override // X.C280811Ha7
    public final void LJJIIJZLJL() {
        LifecycleCoroutineScope lifecycleCoroutineScopeLJIIL;
        IMusicRequestParam iMusicRequestParamLJIILIIL = LJIILIIL();
        if (iMusicRequestParamLJIILIIL != null) {
            int soundPageScene = iMusicRequestParamLJIILIIL.getSoundPageScene();
            AbstractC281251Hap abstractC281251HapLJIILJJIL = LJIILJJIL();
            if (abstractC281251HapLJIILJJIL == null || (lifecycleCoroutineScopeLJIIL = abstractC281251HapLJIILJJIL.LJIIL()) == null) {
                return;
            }
            040A.LIZLLL(lifecycleCoroutineScopeLJIIL, (CoroutineContext) null, (040F) null, new C280751Ha1(this, soundPageScene, null), 3);
        }
    }

    @Override // X.InterfaceC281501HbE
    public final void LJJZZI() {
    }
}
