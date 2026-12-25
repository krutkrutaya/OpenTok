package com.ss.android.ugc.tiktok.anchor;

import X.0n6X;
import X.1MJW;
import X.1MJX;
import X.AbstractC34390Es5;
import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.feed.flexible.ability.FlexibleComponentAbility;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.shortvideo.edit.effect.IEffectAnchorRouteService;
import com.ss.android.ugc.aweme.utils.EffectAnchorService;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EffectAnchorServiceImpl implements EffectAnchorService, IEffectAnchorRouteService {
    public static volatile /* synthetic */ EffectAnchorServiceImpl LIZ;

    public static /* synthetic */ EffectAnchorServiceImpl LIZJ() {
        EffectAnchorServiceImpl effectAnchorServiceImpl;
        EffectAnchorServiceImpl effectAnchorServiceImpl2 = LIZ;
        if (effectAnchorServiceImpl2 != null) {
            return effectAnchorServiceImpl2;
        }
        synchronized (EffectAnchorServiceImpl.class) {
            effectAnchorServiceImpl = LIZ;
            if (effectAnchorServiceImpl == null) {
                effectAnchorServiceImpl = new EffectAnchorServiceImpl();
                LIZ = effectAnchorServiceImpl;
            }
        }
        return effectAnchorServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.edit.effect.IEffectAnchorRouteService
    public final void LIZ(Aweme aweme, AnchorCommonStruct anchorCommonStruct, Context context, Music music, AVMusic aVMusic, AnchorCommonStruct anchorCommonStruct2, String str, String str2, String str3, Fragment fragment, Activity activity, FlexibleComponentAbility flexibleComponentAbility) {
        1MJX r1 = new 1MJX(0);
        r1.LIZJ.LIZ(aweme, anchorCommonStruct, context, music, aVMusic, "", str, anchorCommonStruct2, ((Boolean) r1.LIZLLL.getValue()).booleanValue(), str3, new 1MJW(fragment, aweme, str2, r1, str, activity, flexibleComponentAbility));
    }

    @Override // com.ss.android.ugc.aweme.utils.EffectAnchorService
    public final AbstractC34390Es5 LIZIZ() {
        return m.LJIIIZ().LIZJ(31744, "effect_anchor_unified_style_enabled", true, false) ? new 0n6X(0) : new StickerAnchorMaker(0);
    }
}
