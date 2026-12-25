package X;

import android.content.Context;
import android.graphics.RectF;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.music.model.MusicStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.NormalTrackTimeStamp;
import java.util.List;

/* renamed from: X.1J3s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C323301J3s extends AbstractC110700CuI {
    public final Aweme LJ;

    public C323301J3s(Context context, C323311J3t c323311J3t, InteractStickerStruct interactStickerStruct, 09OK r4, Aweme aweme) {
        super(context, c323311J3t, interactStickerStruct, r4);
        this.LJ = aweme;
    }

    @Override // X.AbstractC110700CuI
    public final List<NormalTrackTimeStamp> LIZJ(long j, InteractStickerStruct interactStickerStruct) {
        return 09NN.LIZJ(j, interactStickerStruct);
    }

    @Override // X.AbstractC110700CuI, X.InterfaceC94250CLd
    public final boolean LIZLLL(long j, int i, float f, float f2, C1J3X c1j3x) {
        return 1LdJ.LIZ() && super.LIZLLL(j, i, f, f2, c1j3x);
    }

    @Override // X.AbstractC110700CuI, X.InterfaceC94250CLd
    public final boolean LJ(float f, float f2, int i, long j) {
        return 1LdJ.LIZ() && super.LJ(f, f2, i, j);
    }

    @Override // X.AbstractC110700CuI
    public final void LJIIJJI(float f, float f2, C1J3X c1j3x) {
        09Od r0;
        063X r4 = new 063X();
        09OK r02 = this.LIZLLL;
        String str = (r02 == null || (r0 = r02.LJIILLIIL) == null) ? null : r0.LIZ;
        063z r2 = 063x.LIZ;
        r4.LJI("enter_from", str, r2);
        Aweme aweme = this.LJ;
        r4.LJI("group_id", aweme != null ? aweme.getGroupId() : null, r2);
        Aweme aweme2 = this.LJ;
        r4.LJI("author_id", aweme2 != null ? AwemeExtKt.getAuthorUid(aweme2) : null, r2);
        MusicStickerStruct musicStickerStruct = this.LIZJ.getMusicStickerStruct();
        r4.LJI("music_id", musicStickerStruct != null ? musicStickerStruct.musicId : null, r2);
        047M.LJIIZILJ("music_sticker_click", r4.LIZ);
        c1j3x.LIZ(this.LIZIZ.LJJ(f, f2));
    }

    public final void LJIIL(View view) {
        List listLIZIZ;
        NormalTrackTimeStamp normalTrackTimeStamp;
        if (view.getWidth() == 0 || view.getHeight() == 0 || (listLIZIZ = 09NN.LIZIZ(this.LIZJ)) == null || (normalTrackTimeStamp = (NormalTrackTimeStamp) 03SI.LJJLIIIIJ(listLIZIZ)) == null) {
            return;
        }
        RectF rectFLIZIZ = LIZIZ(normalTrackTimeStamp);
        float fHeight = rectFLIZIZ.height() / view.getHeight();
        view.setPivotX(view.getWidth() / 2.0f);
        view.setPivotY(view.getHeight() / 2.0f);
        C128000fM.md(view, rectFLIZIZ.left + ((rectFLIZIZ.width() - view.getWidth()) / 2.0f));
        C128000fM.Id(view, rectFLIZIZ.top + ((rectFLIZIZ.height() - view.getHeight()) / 2.0f));
        C128000fM.qc(view, fHeight);
        C128000fM.Rc(view, fHeight);
        C128000fM.bc(view, normalTrackTimeStamp.getRotation());
        C128000fM.LJLLILLLL(0, view);
        view.invalidate();
    }
}
