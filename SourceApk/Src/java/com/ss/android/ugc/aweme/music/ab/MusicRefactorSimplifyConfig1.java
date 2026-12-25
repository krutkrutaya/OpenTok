package com.ss.android.ugc.aweme.music.ab;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class MusicRefactorSimplifyConfig1 {
    public static final int $stable = 0;

    @03EW("mdp_enhance_use_sound_btn")
    public final boolean mdp_enhance_use_sound_btn;

    @03EW("mdp_remove_add_to_music")
    public final boolean mdp_remove_add_to_music;

    @03EW("mdp_remove_story_feed")
    public final boolean mdp_remove_story_feed;

    @03EW("mdp_search_btn_simplify")
    public final boolean mdp_search_btn_simplify;

    public MusicRefactorSimplifyConfig1() {
        this(false, false, false, false);
    }

    public MusicRefactorSimplifyConfig1(boolean z, boolean z2, boolean z3, boolean z4) {
        this.mdp_search_btn_simplify = z;
        this.mdp_remove_story_feed = z2;
        this.mdp_remove_add_to_music = z3;
        this.mdp_enhance_use_sound_btn = z4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MusicRefactorSimplifyConfig1)) {
            return false;
        }
        MusicRefactorSimplifyConfig1 musicRefactorSimplifyConfig1 = (MusicRefactorSimplifyConfig1) obj;
        return this.mdp_search_btn_simplify == musicRefactorSimplifyConfig1.mdp_search_btn_simplify && this.mdp_remove_story_feed == musicRefactorSimplifyConfig1.mdp_remove_story_feed && this.mdp_remove_add_to_music == musicRefactorSimplifyConfig1.mdp_remove_add_to_music && this.mdp_enhance_use_sound_btn == musicRefactorSimplifyConfig1.mdp_enhance_use_sound_btn;
    }

    public int hashCode() {
        return (((((00fM.T2(this.mdp_search_btn_simplify) * 31) + 00fM.T2(this.mdp_remove_story_feed)) * 31) + 00fM.T2(this.mdp_remove_add_to_music)) * 31) + 00fM.T2(this.mdp_enhance_use_sound_btn);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MusicRefactorSimplifyConfig1(mdp_search_btn_simplify=");
        sbLIZ.append(this.mdp_search_btn_simplify);
        sbLIZ.append(", mdp_remove_story_feed=");
        sbLIZ.append(this.mdp_remove_story_feed);
        sbLIZ.append(", mdp_remove_add_to_music=");
        sbLIZ.append(this.mdp_remove_add_to_music);
        sbLIZ.append(", mdp_enhance_use_sound_btn=");
        sbLIZ.append(this.mdp_enhance_use_sound_btn);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
