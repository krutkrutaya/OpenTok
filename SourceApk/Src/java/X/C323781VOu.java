package X;

import android.widget.FrameLayout;
import androidx.lifecycle.ViewModelProviders;
import com.ss.android.ugc.aweme.share.dislike.ChooseItemViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1VOu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C323781VOu {
    public final FrameLayout LIZ;
    public boolean LIZIZ;
    public Function1<? super Boolean, Unit> LIZJ;
    public final ChooseItemViewModel LIZLLL;
    public final int LJ = 61;
    public final int LJFF = 41;

    public C323781VOu(02nn r3, FrameLayout frameLayout) {
        this.LIZ = frameLayout;
        this.LIZLLL = (ChooseItemViewModel) ViewModelProviders.of(r3).get(ChooseItemViewModel.class);
    }
}
