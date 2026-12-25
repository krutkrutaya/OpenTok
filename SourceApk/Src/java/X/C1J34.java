package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.widget.ImageView;
import android.widget.SeekBar;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1J34, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J34 {
    public final InteractStickerStruct LIZ;
    public final Context LIZIZ;
    public final Aweme LIZJ;
    public final 09OK LIZLLL;
    public final Function1<Boolean, Unit> LJ;
    public SeekBar LJFF;
    public ImageView LJI;
    public ImageView LJII;
    public final 02zH LJIIIIZZ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1091));
    public final 02zH LJIIIZ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1090));
    public final 02zH LJIIJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1J34(InteractStickerStruct interactStickerStruct, Context context, Aweme aweme, 09OK r8, boolean z, Function1<? super Boolean, Unit> function1) {
        09P9 r2;
        C1J31 c1j31;
        this.LIZ = interactStickerStruct;
        this.LIZIZ = context;
        this.LIZJ = aweme;
        this.LIZLLL = r8;
        this.LJ = function1;
        02zH r3 = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1092));
        this.LJIIJ = r3;
        if (LIZ()) {
            C1J31 c1j312 = (C1J31) r3.getValue();
            if (c1j312 != null) {
                c1j312.LJLILLLLZI(aweme);
            }
            if (r8 == null || (r2 = r8.LJIJI) == null || r2.LIZ != 2 || (c1j31 = (C1J31) r3.getValue()) == null) {
                return;
            }
            c1j31.LIZ(C1IRQ.LIZ(r2));
        }
    }

    public final boolean LIZ() {
        User author;
        Aweme aweme = this.LIZJ;
        return Intrinsics.LJI(03j7.LJFF().getCurUser().getUid(), (aweme == null || (author = aweme.getAuthor()) == null) ? null : author.getUid());
    }

    public final void LIZIZ(User user, final SeekBar seekBar) {
        0961 r1 = 09SS.LJII(09QC.LIZ(user.getAvatarThumb()));
        r1.LJJIL(this.LIZIZ);
        r1.LIZLLL("EmojiSliderInteractView");
        r1.LJJIIJ(new 0BJW() { // from class: X.1J37
            public final void LIZ(Bitmap bitmap) {
                if (bitmap == null) {
                    return;
                }
                SeekBar seekBar2 = seekBar;
                this.LJIIIIZZ.getValue().getClass();
                seekBar2.setThumb(0c3u.LIZIZ(bitmap));
            }

            public final void onFailed(Throwable th) {
            }
        });
    }
}
