package com.ss.android.ugc.aweme.im.sticker.api.model;

import X.02zF;
import X.02zH;
import X.0Ap3;
import X.0NoD;
import X.C0v8F;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.Emoji;
import java.time.format.DateTimeFormatter;
import java.util.List;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class MixStudioFestiveSettings {
    public static final MixStudioFestiveSettings INSTANCE = new MixStudioFestiveSettings();

    /* renamed from: default, reason: not valid java name */
    public static final MixStudioFestiveData f11default = new MixStudioFestiveData(null, null, null, null, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/zalzzh_yhahch_shpjvz/ljhwZthlaukjlkulzlp/social_avatar_intro_sheet/christmas_light.webp", "https://sf16-sg.tiktokcdn.com/obj/eden-sg/zalzzh_yhahch_shpjvz/ljhwZthlaukjlkulzlp/social_avatar_intro_sheet/christmas_dark.webp", "yyyyMMdd");
    public static final 02zH config$delegate = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(319));
    public static final 02zH dateTimeFormatter$delegate = 02zF.LIZJ(new 0NoD());

    public final MixStudioFestiveData getConfig() {
        return (MixStudioFestiveData) config$delegate.getValue();
    }

    public final DateTimeFormatter getDateTimeFormatter$im_sticker_ai_saas_release() {
        return (DateTimeFormatter) dateTimeFormatter$delegate.getValue();
    }

    public final List<Emoji> getFestiveEmojis() {
        if (getIsValidTime()) {
            return getConfig().festiveEmojis;
        }
        return null;
    }

    public final String getFestiveId() {
        if (getIsValidTime()) {
            return getConfig().festiveId;
        }
        return null;
    }

    public final String getFestiveIntroSheetCDNUrl(boolean z) {
        if (getIsValidTime()) {
            return z ? getConfig().festiveIntroSheetImageDarkCdnUrl : getConfig().festiveIntroSheetImageLightCdnUrl;
        }
        return null;
    }

    public final boolean getIsValidTime() {
        return getConfig().isValidTime() && C0v8F.LIZ() && 0Ap3.LIZJ();
    }
}
