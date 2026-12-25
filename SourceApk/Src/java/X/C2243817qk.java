package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.bytedance.android.livesdk.comp.impl.gamecommon.playtogether.fragment.GameLivePlayTogetherPickedFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.17qk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2243817qk extends 02zD implements Function0<Unit> {
    public final /* synthetic */ GameLivePlayTogetherPickedFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2243817qk(GameLivePlayTogetherPickedFragment gameLivePlayTogetherPickedFragment) {
        super(0);
        this.LL = gameLivePlayTogetherPickedFragment;
    }

    public final Object invoke() {
        Drawable drawable;
        Bitmap bitmapLIZ;
        Bitmap bitmapLIZ2;
        ImageView imageView = this.LL.LLJJIJIIJIL;
        if (imageView != null && (drawable = imageView.getDrawable()) != null && (bitmapLIZ = 00h5.LIZ(drawable, 05Bb.LIZJ(04BV.LIZIZ(64)), 05Bb.LIZJ(04BV.LIZIZ(64)), (Bitmap.Config) null)) != null) {
            GameLivePlayTogetherPickedFragment gameLivePlayTogetherPickedFragment = this.LL;
            gameLivePlayTogetherPickedFragment.getClass();
            Drawable drawableLIZIZ = C57000OGe.LIZIZ("tiktok_live_game_demand_2", 050n.LJJ() ? "game_live_play_together_picked_avatar_mask_rtl.png" : "game_live_play_together_picked_avatar_mask.png");
            if (drawableLIZIZ != null && (bitmapLIZ2 = 00h5.LIZ(drawableLIZIZ, bitmapLIZ.getWidth(), bitmapLIZ.getHeight(), (Bitmap.Config) null)) != null) {
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmapLIZ.getWidth(), bitmapLIZ.getHeight(), Bitmap.Config.ARGB_8888);
                Canvas canvas = new Canvas(bitmapCreateBitmap);
                Paint paint = new Paint(1);
                canvas.drawBitmap(bitmapLIZ, 0.0f, 0.0f, paint);
                paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
                canvas.drawBitmap(bitmapLIZ2, 0.0f, 0.0f, paint);
                paint.setXfermode(null);
                if (bitmapCreateBitmap != null) {
                    0ABx r1 = 0ABx.LIZ;
                    0PKx r0 = new 0PKx(gameLivePlayTogetherPickedFragment, bitmapCreateBitmap);
                    r1.getClass();
                    0ABx.LJII(r0);
                }
            }
        }
        return Unit.LIZ;
    }
}
