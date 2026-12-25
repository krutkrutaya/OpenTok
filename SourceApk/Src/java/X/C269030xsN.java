package X;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.infoSticker.customsticker.model.CustomStickerInfo;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectLabel;
import com.ss.android.ugc.effectmanager.effect.model.EffectPublishAttribution;
import com.ss.android.ugc.effectmanager.effect.model.ProviderEffect;
import com.ss.ugc.effectplatform.model.DiffEffect;
import com.ss.ugc.effectplatform.model.TemplateEffectExtra;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.c0;

/* renamed from: X.0xsN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C269030xsN {
    public static final boolean LIZ(Effect effect) {
        List tags = effect.getTags();
        return tags != null && tags.contains(EnumC269050xsP.CUSTOM_STICKER.getValue());
    }

    public static final boolean LIZIZ(Effect effect) {
        List tags = effect.getTags();
        return tags != null && tags.contains(EnumC269050xsP.CUSTOM_STICKER_ENTRANCE.getValue());
    }

    public static final boolean LIZJ(Effect effect) {
        List tags;
        return LIZLLL(effect) && (tags = effect.getTags()) != null && tags.contains("emoji");
    }

    public static final boolean LIZLLL(Effect effect) {
        List tags = effect.getTags();
        return tags != null && tags.contains(EnumC269050xsP.NON_GIPHY_INFO_STICKER.getValue());
    }

    public static final boolean LJ(ProviderEffect providerEffect) {
        String extra = providerEffect.getExtra();
        return extra != null && c0.LJJIJIIJI(extra, EnumC269050xsP.NON_GIPHY_INFO_STICKER.getValue(), false);
    }

    public static final boolean LJFF(Effect effect) {
        List tags = effect.getTags();
        if (tags != null && tags.contains("set_sticker_entrance")) {
            return true;
        }
        List tags2 = effect.getTags();
        if (tags2 != null && tags2.contains("gif")) {
            return true;
        }
        List tags3 = effect.getTags();
        return tags3 != null && tags3.contains("socialavatar");
    }

    public static final boolean LJI(List<String> list) {
        if (list != null) {
            return list.contains("UploadImageSticker") || list.contains(EnumC269050xsP.CUSTOM_STICKER_ENTRANCE.getValue());
        }
        return false;
    }

    public static final Effect LJII(C269040xsO c269040xsO) {
        Effect effect = new Effect((String) null, (List) null, (List) null, (String) null, (String) null, (String) null, (UrlModel) null, (UrlModel) null, (UrlModel) null, (UrlModel) null, 0, (List) null, (List) null, (List) null, (String) null, (List) null, (List) null, (String) null, 0, 0, 0, (String) null, (String) null, (String) null, (String) null, (List) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (String) null, false, (String) null, (List) null, 0L, (String) null, (List) null, 0L, (String) null, (List) null, (String) null, (String) null, (String) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (UrlModel) null, (String) null, (String) null, 0L, (TemplateEffectExtra) null, (String) null, (DiffEffect) null, 0L, 0L, 0L, 0, (String) null, (List) null, (EffectLabel) null, (List) null, (String) null, false, false, (Long) null, (String) null, (EffectPublishAttribution) null, (String) null, -1, -1, 1023, (DefaultConstructorMarker) null);
        if (c269040xsO.LJIILIIL.contains("im_sticker") || c269040xsO.LJIILIIL.contains("set_sticker")) {
            String str = c269040xsO.LJIIIIZZ;
            if (str == null) {
                str = "";
            }
            effect.setEffectId(str);
            String str2 = c269040xsO.LJII;
            if (str2 == null) {
                str2 = "";
            }
            effect.setFileUrl(new UrlModel(Collections.singletonList(str2), (List) null, (String) null, (String) null, (Integer) null));
            effect.setResourceId("");
            String str3 = c269040xsO.LJIIIIZZ;
            if (str3 == null) {
                str3 = "";
            }
            effect.setId(str3);
        } else {
            String str4 = c269040xsO.LJ;
            if (str4 == null) {
                str4 = "";
            }
            effect.setFileUrl(new UrlModel(Collections.singletonList(str4), (List) null, (String) null, (String) null, (Integer) null));
            String str5 = c269040xsO.LIZLLL;
            if (str5 == null) {
                str5 = "";
            }
            effect.setResourceId(str5);
        }
        String str6 = c269040xsO.LJFF;
        effect.setIconUrl(new UrlModel(Collections.singletonList(str6 != null ? str6 : ""), (List) null, (String) null, (String) null, (Integer) null));
        if (C269010xsL.LIZ() && c269040xsO.LJIILIIL.contains("set_sticker") && 0BmN.LIZJ(c269040xsO.LJIILJJIL)) {
            effect.setUnzipPath(c269040xsO.LJIILJJIL);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("file://");
            sbLIZ.append(c269040xsO.LJIILJJIL);
            effect.setIconUrl(new UrlModel(Collections.singletonList(02y4.LIZIZ(sbLIZ)), (List) null, (String) null, (String) null, (Integer) null));
        }
        Set setLLIL = 03SI.LLIL(c269040xsO.LJIILIIL);
        if (c269040xsO.LJ != null) {
            setLLIL.add(EnumC269050xsP.CUSTOM_STICKER.getValue());
        } else if (c269040xsO.LIZLLL != null) {
            setLLIL.add(EnumC269050xsP.NON_GIPHY_INFO_STICKER.getValue());
        }
        if (c269040xsO.LJI) {
            setLLIL.add(EnumC269050xsP.CUSTOM_STICKER_ENTRANCE.getValue());
        }
        effect.setTags(03SI.LLIIL(setLLIL));
        if (c269040xsO.LJI) {
            effect.setExtra(c269040xsO.LJIIIZ);
        } else if (c269040xsO.LJ != null) {
            String str7 = c269040xsO.LJIIJ;
            String str8 = c269040xsO.LJ;
            String str9 = c269040xsO.LJIIJJI;
            int i = str9 != null ? CastIntegerProtector.parseInt(str9) : 0;
            String str10 = c269040xsO.LJIIL;
            effect.setExtra(0FGw.LIZJ(new CustomStickerInfo(str7, str8, i, str10 != null ? CastIntegerProtector.parseInt(str10) : 0).LIZ()));
            return effect;
        }
        return effect;
    }
}
