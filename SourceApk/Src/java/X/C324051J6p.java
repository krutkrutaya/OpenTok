package X;

import Y.ACListenerS114S0100000_35_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.attributionlink.model.AttributionLinkShareFormat;
import com.ss.android.ugc.aweme.attributionlink.model.AttributionLinkStickerStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.attributionlink.AttributionLinkScenario;
import com.ss.android.ugc.aweme.tools.sticker.core.attributionlink.AttributionLinkStickerModel;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import pf.a;
import y8i.f;

/* renamed from: X.1J6p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C324051J6p extends 0KK9<AttributionLinkStickerModel> {
    public static final int LLJL = 05Bb.LIZJ(04BV.LIZIZ(6));
    public static final int LLJLIL = 05Bb.LIZJ(04BV.LIZIZ(4));
    public final Aweme LLJJJIL;
    public final 09OK LLJJJJ;
    public C371001dS<AttributionLinkStickerModel> LLJJJJJIL;
    public LifecycleOwner LLJJJJLIIL;
    public TuxTextView LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C324051J6p(Context context, 0Aqn r4, Aweme aweme, 09OK r6, int i) {
        r4 = (i & 8) != 0 ? null : r4;
        super(0, context, (AttributeSet) null, r4);
        this.LLJJJIL = aweme;
        this.LLJJJJ = r6;
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS525S0100000_35_I1(r4, 1114));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZLLL(String str) {
        C128000fM.we(2131563141, C128000fM.gf(getContext()), this);
        TuxTextView tuxTextViewFindViewById = findViewById(2131396725);
        this.LLJJL = tuxTextViewFindViewById;
        if (str == null || tuxTextViewFindViewById == null) {
            return;
        }
        tuxTextViewFindViewById.setText(str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIJJI() {
        ACListenerS114S0100000_35_I1 aCListenerS114S0100000_35_I1 = new ACListenerS114S0100000_35_I1(this, 54);
        if (04oX.LIZ) {
            aCListenerS114S0100000_35_I1 = new f(aCListenerS114S0100000_35_I1);
        }
        a aVar = new a(aCListenerS114S0100000_35_I1);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
    }

    public final void LJIJJLI(InteractStickerStruct interactStickerStruct, StickerModel stickerModel) {
        super.LJIJJLI(interactStickerStruct, stickerModel);
        AttributionLinkStickerStruct attributionLinkStickerStruct = interactStickerStruct.getAttributionLinkStickerStruct();
        LIZLLL(attributionLinkStickerStruct != null ? attributionLinkStickerStruct.getTitle() : null);
    }

    public final Aweme getAweme() {
        return this.LLJJJIL;
    }

    public final 09OK getInteractStickerParams() {
        return this.LLJJJJ;
    }

    public final InterfaceC102940Chm getStickerClickListener() {
        return (InterfaceC102940Chm) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onVisibilityChanged(View view, int i) {
        Music music;
        09Od r0;
        09Od r02;
        super/*android.widget.FrameLayout*/.onVisibilityChanged(view, i);
        if (i == 0) {
            AttributionLinkStickerStruct attributionLinkStickerStruct = getStruct().getAttributionLinkStickerStruct();
            String str = (attributionLinkStickerStruct == null || attributionLinkStickerStruct.getScenario() != AttributionLinkScenario.ATTRIBUTION_LINK_SCENARIO_MUSIC.getValue()) ? "link" : "music";
            AttributionLinkStickerStruct attributionLinkStickerStruct2 = getStruct().getAttributionLinkStickerStruct();
            int i2 = (attributionLinkStickerStruct2 == null || attributionLinkStickerStruct2.getShareFormat() != AttributionLinkShareFormat.ATTRIBUTION_LINK_SHARE_FORMAT_PHOTO_MODE.getValue()) ? 0 : 1;
            063X r4 = new 063X();
            09OK r03 = this.LLJJJJ;
            String str2 = (r03 == null || (r02 = r03.LJIILLIIL) == null) ? null : r02.LIZ;
            063z r2 = 063x.LIZ;
            r4.LJI("enter_from", str2, r2);
            09OK r04 = this.LLJJJJ;
            r4.LJI("group_id", (r04 == null || (r0 = r04.LJIILLIIL) == null) ? null : r0.LIZLLL, r2);
            r4.LJI("channel", str, r2);
            r4.LIZJ(i2, "is_photo");
            Aweme aweme = this.LLJJJIL;
            r4.LJI("music_id", (aweme == null || (music = aweme.getMusic()) == null) ? null : music.getIdStr(), r2);
            AttributionLinkStickerStruct attributionLinkStickerStruct3 = getStruct().getAttributionLinkStickerStruct();
            r4.LJI("shared_dsp", attributionLinkStickerStruct3 != null ? attributionLinkStickerStruct3.getTitle() : null, r2);
            047M.LJIIZILJ("link_share_show", r4.LIZ);
        }
    }
}
