package X;

import android.app.Activity;
import android.os.Bundle;
import android.text.TextUtils;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editorpro.capabilities.audio.record.ui.AudioRecordFragment;
import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;
import ddr.l;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import oop.t;

/* renamed from: X.18Uo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2894818Uo extends AbstractC2912718ab {
    public final C18Z5 LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public final String[] LLJZIJLIL;

    public C2894818Uo(0JGm r24, 1SgD r25, C18Z5 c18z5) {
        super(r24, r25);
        this.LLJL = c18z5;
        this.LLJLIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1158));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1160));
        this.LLJLL = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(743));
        this.LLJLLIL = 02zF.LIZJ(new AwS521S0100000_31_I1(r25, 1164));
        this.LLJLLL = 02zF.LIZJ(new AwS521S0100000_31_I1(r25, 1161));
        this.LLJZ = 02zF.LIZJ(new AwS521S0100000_31_I1(r25, 1162));
        c18z5.LJ = new AwS552S0100000_31_I1(this, 633);
        this.LLJZIJLIL = new String[]{"bottom_item_root_sound", "bottom_item_root_sound_sync", "bottom_item_sound_voiceover", "bottom_item_sound_add_sound", "bottom_item_sound_voice_clone", "bottom_item_bgm_edit_delete", "bottom_item_bgm_edit_volume", "bottom_item_sound_replace_sound", "bottom_item_bgm_edit_sound_beats", "bottom_item_bgm_edit_audio_fade", "bottom_item_bgm_edit_adjust", "bottom_item_bgm_edit_lyric", "bottom_item_sound_sound_effect", "bottom_item_sound_effect_edit_copy", "bottom_item_sound_effect_edit_volume", "bottom_item_sound_effect_edit_delete", "bottom_item_voiceover_edit_copy", "bottom_item_voiceover_edit_delete", "bottom_item_voiceover_edit_volume", "bottom_item_voiceover_edit_reduce_noise", "bottom_item_voiceover_edit_split", "bottom_item_voiceover_edit_voice_effect"};
    }

    public static final VideoPublishEditModel LJIIZILJ() {
        EditModelProvider.Companion.getClass();
        return 0okL.LIZ().getEditModel();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:186:0x03b7  */
    @Override // X.InterfaceC2912518aZ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(X.C2929918dN r19, android.view.View r20, java.util.Map<java.lang.String, java.lang.String> r21) {
        /*
            Method dump skipped, instructions count: 2624
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2894818Uo.LIZJ(X.18dN, android.view.View, java.util.Map):void");
    }

    @Override // X.InterfaceC2912518aZ
    public final boolean LJ(C2929918dN c2929918dN) {
        return 03BU.LJIL(c2929918dN.LJI, this.LLJZIJLIL);
    }

    @Override // X.AbstractC2912118aV, X.InterfaceC2912518aZ
    public final boolean LJFF(C2929918dN c2929918dN) {
        return TextUtils.equals(c2929918dN.LJI, "bottom_item_root_sound");
    }

    public final void LJIILJJIL() {
        LJIIL(new AudioRecordFragment());
        VideoPublishEditModel videoPublishEditModelLJIIZILJ = LJIIZILJ();
        if (videoPublishEditModelLJIIZILJ != null) {
            0AG4 r2 = 0trz.LIZIZ(videoPublishEditModelLJIIZILJ);
            r2.LJ("is_editor_pro", "1");
            047M.LJIIZILJ("click_dub", r2.LIZ);
        }
    }

    public final void LJIILL(String str) {
        C2988418mo.LIZ(LJIIJ(), "click_ep_audio_list");
        C18LM c18lmLJIIJ = LJIIJ();
        if (c18lmLJIIJ != null) {
            c18lmLJIIJ.Tl().LIZJ(str, "event_click_add_music", false);
        }
        C18LM c18lmLJIIJ2 = LJIIJ();
        if (c18lmLJIIJ2 != null) {
            0p33.LJI(c18lmLJIIJ2).setExtra("enter_select_music_time", String.valueOf(System.currentTimeMillis()));
        }
    }

    public final void LJIILLIIL() {
        C18LM c18lmLJIIJ;
        String enterFrom;
        NLETrack nLETrackLIZLLL;
        VideoPublishEditModel videoPublishEditModelLJIIZILJ = LJIIZILJ();
        String str = "";
        if (videoPublishEditModelLJIIZILJ != null) {
            C18LM c18lmLJIIJ2 = LJIIJ();
            C18LM c18lmLJIIJ3 = LJIIJ();
            String extra = (c18lmLJIIJ3 == null || (nLETrackLIZLLL = C2862718If.LIZLLL(c18lmLJIIJ3)) == null) ? null : nLETrackLIZLLL.getExtra("ep_audio_music_id");
            0AG4 r2 = t.LJFF(-1L, videoPublishEditModelLJIIZILJ, c18lmLJIIJ2, new Pair(-1, -1));
            if (extra == null) {
                extra = "";
            }
            r2.LJ("music_id", extra);
            r2.LIZ(1, "is_editor_pro");
            047M.LJIIZILJ("click_sound_effect_entrance", r2.LIZ);
        }
        if (!04Lo.LIZ().getAccountService().isLogin()) {
            Activity activityLJIIIZ = LJIIIZ();
            VideoPublishEditModel videoPublishEditModelLJIIZILJ2 = LJIIZILJ();
            if (videoPublishEditModelLJIIZILJ2 != null && (enterFrom = videoPublishEditModelLJIIZILJ2.getEnterFrom()) != null) {
                str = enterFrom;
            }
            04su.LIZIZ(activityLJIIIZ, "video_edit_page", str, (Bundle) null, new 0PVh() { // from class: X.18Up
                public final void LIZ() {
                    C18LM c18lmLJIIJ4;
                    C2894818Uo c2894818Uo = this.LIZ;
                    if (c2894818Uo.LL != null && (c18lmLJIIJ4 = c2894818Uo.LJIIJ()) != null) {
                        C2968818je.LIZ(c2894818Uo.LL, c18lmLJIIJ4, C3044018vm.class, null, 24);
                    }
                    C18LM c18lmLJIIJ5 = this.LIZ.LJIIJ();
                    if (c18lmLJIIJ5 != null) {
                        0p33.LJI(c18lmLJIIJ5).setExtra("enter_sound_effect_time", String.valueOf(System.currentTimeMillis()));
                    }
                }

                public final /* synthetic */ void LIZIZ() {
                }
            });
            return;
        }
        C18LM c18lmLJIIJ4 = LJIIJ();
        if (c18lmLJIIJ4 != null) {
            NLEModel nLEModelLJI = 0p33.LJI(c18lmLJIIJ4);
            if (!((Boolean) C18K0.LIZIZ(EnumC2866718Jt.ENABLE_SUBTRACK_OVER_MAIN, Boolean.TRUE)).booleanValue()) {
                long jLJIIJJI = l.LJIIJJI(nLEModelLJI);
                C18LM c18lmLJIIJ5 = LJIIJ();
                if ((jLJIIJJI - ((c18lmLJIIJ5 != null ? c18lmLJIIJ5.getPlayer().Cc() : 0L) * 1000)) / 1000 < ((Number) C18K0.LIZIZ(EnumC2866718Jt.IMPORT_LIMIT, 100)).intValue()) {
                    Activity activityLJIIIZ2 = LJIIIZ();
                    CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                    creativeToastBuilder.messageRes(2131828358);
                    1ZRK.LIZ(activityLJIIIZ2, 6007, creativeToastBuilder);
                    return;
                }
            }
            if (this.LL != null && (c18lmLJIIJ = LJIIJ()) != null) {
                C2968818je.LIZ(this.LL, c18lmLJIIJ, C3044018vm.class, null, 24);
            }
            nLEModelLJI.setExtra("enter_sound_effect_time", String.valueOf(System.currentTimeMillis()));
        }
    }

    public final void LJIJ() {
        C2988418mo.LIZ(LJIIJ(), "click_ep_audio_list");
        C18LM c18lmLJIIJ = LJIIJ();
        if (c18lmLJIIJ != null) {
            c18lmLJIIJ.Tl().LIZJ(Unit.LIZ, "event_click_replace_music", false);
        }
        VideoPublishEditModel videoPublishEditModelLJIIZILJ = LJIIZILJ();
        if (videoPublishEditModelLJIIZILJ != null) {
            t.LJJIZ("replace_sound", videoPublishEditModelLJIIZILJ, LJIIJ(), null, false, false, null, null, 1016);
        }
    }
}
