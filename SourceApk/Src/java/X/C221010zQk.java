package X;

import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.livesdk.comp.impl.musicgift.ui.detail.MusicGiftDetailViewModel;
import java.util.LinkedHashSet;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0zQk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final /* synthetic */ class C221010zQk extends 03Js implements Function0<Unit> {
    public C221010zQk(MusicGiftDetailViewModel musicGiftDetailViewModel) {
        super(0, musicGiftDetailViewModel, MusicGiftDetailViewModel.class, "onFavoriteClicked", "onFavoriteClicked()V", 0);
    }

    public final Object invoke() throws 09uT {
        long jLongValue;
        boolean zContains;
        MusicGiftDetailViewModel musicGiftDetailViewModel = (MusicGiftDetailViewModel) ((02zp) this).receiver;
        C221120zQv c221120zQvQa3 = musicGiftDetailViewModel.Qa3();
        if (c221120zQvQa3 == null) {
            Long lValueOf = Long.valueOf(musicGiftDetailViewModel.LLJLILLLLZIIL);
            if (lValueOf.longValue() > 0) {
                jLongValue = lValueOf.longValue();
                zContains = musicGiftDetailViewModel.LLLILZ.contains(Long.valueOf(jLongValue));
            }
            return Unit.LIZ;
        }
        jLongValue = c221120zQvQa3.LIZ;
        zContains = c221120zQvQa3.LJIIIZ;
        boolean z = !zContains;
        if (musicGiftDetailViewModel.LLLILZJ.add(Long.valueOf(jLongValue))) {
            LinkedHashSet linkedHashSet = new LinkedHashSet(musicGiftDetailViewModel.LLLILZ);
            boolean z2 = z && !linkedHashSet.contains(Long.valueOf(jLongValue)) && linkedHashSet.size() < 4;
            int i = zContains ? 2 : 1;
            boolean z3 = musicGiftDetailViewModel.LLLII;
            musicGiftDetailViewModel.nb3(jLongValue, z, true);
            if (z2 && jLongValue > 0) {
                musicGiftDetailViewModel.LLLILZ.add(Long.valueOf(jLongValue));
            }
            musicGiftDetailViewModel.fb3();
            040A.LIZLLL(ViewModelKt.getViewModelScope(musicGiftDetailViewModel), (CoroutineContext) null, (040F) null, new C0yr4(musicGiftDetailViewModel, i, jLongValue, z, c221120zQvQa3, z2, z3, zContains, linkedHashSet, null), 3);
            if (!zContains) {
                C221090zQs c221090zQs = musicGiftDetailViewModel.LLLIILIL;
                C221140zQx c221140zQxMa3 = musicGiftDetailViewModel.Ma3();
                musicGiftDetailViewModel.Na3();
                c221090zQs.LIZJ("pin", c221120zQvQa3, c221140zQxMa3);
            }
        }
        return Unit.LIZ;
    }
}
