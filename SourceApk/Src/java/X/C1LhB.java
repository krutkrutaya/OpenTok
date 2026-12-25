package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.quickcreate.QuickCreateModel;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1LhB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LhB {
    public static final Map<String, String> LIZ = 02y9.LJIIJJI(new Pair[]{new Pair("template", "sgt"), new Pair("offline_asset", "sgt"), new Pair("ready_made", "mini_template"), new Pair("emoji", "mini_template")});
    public static final Set<String> LIZIZ = 03BU.LJLZ(new String[]{"emoji", "ready_made"});

    public static final void LIZ(0AG4 r1, String str, String str2) {
        if (!(!c0.LJJJJJ(str2)) || str2 == null) {
            return;
        }
        r1.LJ(str, str2);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0088  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(com.ss.android.ugc.aweme.creative.model.CreativeModel r9, X.0AG4 r10) {
        /*
            Method dump skipped, instructions count: 240
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1LhB.LIZIZ(com.ss.android.ugc.aweme.creative.model.CreativeModel, X.0AG4):void");
    }

    public static final 0AG4 LIZJ(CreativeModel creativeModel, 0AG4 r5) {
        QuickCreateModel quickCreateModel = creativeModel.quickCreateModel;
        if (quickCreateModel == null) {
            return r5;
        }
        r5.LJ("shoot_way", "mdp_quick_create");
        r5.LJ("content_type", "mv");
        LIZ(r5, "creation_id", quickCreateModel.tracking.creationId);
        r5.LJ("music_selected_from", "mdp_quick_create");
        r5.LIZ(quickCreateModel.tracking.isFirstQuickCreateEntry ? 1 : 0, "is_first_enter_quick_create");
        Integer numValueOf = Integer.valueOf(quickCreateModel.tracking.uploadPermissionStatus);
        int iIntValue = numValueOf.intValue();
        r5.LIZ(iIntValue >= 0 && iIntValue < 3 ? numValueOf.intValue() : quickCreateModel.tracking.hasUploadPermission ? 1 : 0, "has_upload_permission");
        r5.LIZ(quickCreateModel.tracking.hasPickPermission ? 1 : 0, "has_pick_permission");
        LIZ(r5, "follow_group_id", quickCreateModel.tracking.followGroupId);
        r5.LJ("original_music_ugid", quickCreateModel.tracking.originalMusicUgid);
        LIZ(r5, "original_music_id", 0dPb.LIZJ(quickCreateModel));
        String str = quickCreateModel.tracking.musicId;
        String strLIZJ = 19M7.LIZJ(creativeModel.musicBuzModel);
        if ((!c0.LJJJJJ(strLIZJ)) && strLIZJ != null) {
            str = strLIZJ;
        }
        LIZ(r5, "music_id", str);
        LIZ(r5, "music_type", quickCreateModel.tracking.musicType);
        LIZ(r5, "tt_template_id", quickCreateModel.tracking.templateId);
        LIZ(r5, "quick_create_online_resource_id", quickCreateModel.tracking.onlineResourceId);
        LIZ(r5, "emoji_resource_id", quickCreateModel.tracking.emojiResourceId);
        LIZ(r5, "replace_music_id", quickCreateModel.tracking.replaceMusicId);
        LIZ(r5, "effect_card_source", quickCreateModel.tracking.effectCardSource);
        r5.LIZ(!c0.LJJJJJ(quickCreateModel.tracking.replaceMusicId) ? 1 : 0, "is_a_music_replaced");
        Integer numValueOf2 = Integer.valueOf(quickCreateModel.tracking.currentCardPosition);
        if (numValueOf2.intValue() > 0) {
            r5.LIZ(numValueOf2.intValue(), "current_card_position");
        }
        LIZ(r5, "current_card_type_level1", quickCreateModel.tracking.currentCardTypeLevel1);
        LIZ(r5, "current_card_type_level2", quickCreateModel.tracking.currentCardTypeLevel2);
        LIZ(r5, "current_card_type_level3_resource_id", quickCreateModel.tracking.currentCardTypeLevel3ResourceId);
        Boolean bool = quickCreateModel.tracking.isAutoPick;
        if (bool != null) {
            r5.LIZ(bool.booleanValue() ? 1 : 0, "is_auto_pick");
        }
        return r5;
    }

    public static final void LIZLLL(CreativeModel creativeModel, 0AG4 r3) {
        QuickCreateModel quickCreateModel = creativeModel.quickCreateModel;
        if (quickCreateModel == null) {
            return;
        }
        String str = quickCreateModel.tracking.exitMethod;
        boolean z = creativeModel.draftInfoModel.isDraft;
        if (!(!c0.LJJJJJ(str))) {
            str = z ? "edit" : "";
        }
        LIZ(r3, "quick_create_exit_method", str);
    }

    public static final String LJ(QuickCreateModel quickCreateModel) {
        String str = quickCreateModel.tracking.currentCardType;
        if (c0.LJJJJJ(str)) {
            str = quickCreateModel.cardKind;
        }
        String lowerCase = str.toLowerCase(Locale.ROOT);
        return Intrinsics.LJI(lowerCase, "interactive") ? "emoji" : Intrinsics.LJI(lowerCase, "offline") ? "offline_asset" : lowerCase;
    }
}
