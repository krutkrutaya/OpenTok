package X;

import android.view.animation.Interpolator;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.api.component.interaction.CommerceInteractionComponent;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentAnimationModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentBusinessAppearModel;
import com.ss.android.ugc.aweme.fcpanchor.access.FeedMultiAnchorAbility;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0OGz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C57210OGz {
    public static final void LIZ(CommerceInteractionComponent commerceInteractionComponent, AnoleComponentBusinessAppearModel anoleComponentBusinessAppearModel, Map<String, List<C0Y47>> map) {
        String interactName;
        AnoleComponentAnimationModel anoleComponentAnimationModel = anoleComponentBusinessAppearModel.animationModels;
        08iq r2 = anoleComponentAnimationModel != null ? LIZJ(anoleComponentAnimationModel) : null;
        List<String> list = anoleComponentBusinessAppearModel.businessComponents;
        if (list != null) {
            for (String str : list) {
                if (((List) 0eD4.LIZ.getValue()).contains(str)) {
                    interactName = str;
                } else if (((List) 0eD4.LIZIZ.getValue()).contains(str)) {
                    interactName = EnumC57170OGv.ANOLE_LEFT_INTERACT.getInteractName();
                } else if (((List) 0eD4.LIZJ.getValue()).contains(str)) {
                    interactName = EnumC57170OGv.ANOLE_RIGHT_INTERACT.getInteractName();
                }
                if (interactName != null) {
                    String strLJFF = LJFF(commerceInteractionComponent, interactName);
                    String strLJFF2 = LJFF(commerceInteractionComponent, str);
                    if (strLJFF != null && strLJFF2 != null) {
                        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
                        if (linkedHashMap.get(strLJFF) == null) {
                            map.put(strLJFF, new ArrayList());
                        }
                        List list2 = (List) linkedHashMap.get(strLJFF);
                        if (list2 != null) {
                            list2.add(new C0Y47(strLJFF2, r2));
                        }
                    }
                }
            }
        }
    }

    public static final void LIZIZ(AnoleComponentBusinessAppearModel anoleComponentBusinessAppearModel, List<C0Y48> list, final boolean z) {
        List<String> list2 = anoleComponentBusinessAppearModel.businessComponents;
        if (list2 != null) {
            for (final String str : list2) {
                EnumC57170OGv[] enumC57170OGvArrValues = EnumC57170OGv.values();
                int length = enumC57170OGvArrValues.length;
                int i = 0;
                while (true) {
                    if (i >= length) {
                        break;
                    }
                    if (Intrinsics.LJI(enumC57170OGvArrValues[i].getInteractName(), str)) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("isAnoleContainerFlag name = ");
                        sbLIZ.append(str);
                        02y4.LIZIZ(sbLIZ);
                        AnoleComponentAnimationModel anoleComponentAnimationModel = anoleComponentBusinessAppearModel.animationModels;
                        if (anoleComponentAnimationModel != null) {
                            final 08iq r0 = LIZJ(anoleComponentAnimationModel);
                            ((ArrayList) list).add(new Object(str, r0, z) { // from class: X.0Y48
                                public final String LIZ;
                                public final 08iq LIZIZ;
                                public final boolean LIZJ;

                                {
                                    this.LIZ = str;
                                    this.LIZIZ = r0;
                                    this.LIZJ = z;
                                }
                            });
                        }
                    } else {
                        i++;
                    }
                }
            }
        }
    }

    public static final 08iq LIZJ(AnoleComponentAnimationModel anoleComponentAnimationModel) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("generateValueAnimator,duration = ");
        sbLIZ.append(anoleComponentAnimationModel.duration);
        sbLIZ.append(",interpolator = ");
        sbLIZ.append(anoleComponentAnimationModel.curve);
        02y4.LIZIZ(sbLIZ);
        Interpolator interpolatorLIZ = 1RLE.LIZ(anoleComponentAnimationModel.curve);
        if (interpolatorLIZ != null) {
            return new 08iq(anoleComponentAnimationModel.duration, interpolatorLIZ);
        }
        return null;
    }

    public static final 08ip LIZLLL(String str) {
        if (str == null) {
            return null;
        }
        if (Intrinsics.LJI(str, EnumC57170OGv.ANOLE_ALL_INTERACT.getInteractName())) {
            return 08ip.ALL;
        }
        if (Intrinsics.LJI(str, EnumC57170OGv.ANOLE_LEFT_INTERACT.getInteractName())) {
            return 08ip.LEFT_AREA;
        }
        if (Intrinsics.LJI(str, EnumC57170OGv.ANOLE_RIGHT_INTERACT.getInteractName())) {
            return 08ip.RIGHT_AREA;
        }
        return null;
    }

    public static final void LJ(CommerceInteractionComponent commerceInteractionComponent, 1RKr r9) {
        List list;
        commerceInteractionComponent.LLLFZ = true;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        Iterator it2 = r9.LIZ.iterator();
        while (it2.hasNext()) {
            LIZ(commerceInteractionComponent, (AnoleComponentBusinessAppearModel) it2.next(), linkedHashMap);
        }
        Iterator it3 = r9.LIZIZ.iterator();
        while (it3.hasNext()) {
            LIZ(commerceInteractionComponent, (AnoleComponentBusinessAppearModel) it3.next(), linkedHashMap2);
        }
        Object obj = linkedHashMap.get("left_container");
        Object obj2 = linkedHashMap2.get("left_container");
        if (obj != null && obj2 != null) {
            List list2 = (List) obj2;
            Iterator it4 = ((List) obj).iterator();
            while (true) {
                if (!it4.hasNext()) {
                    break;
                }
                Object next = it4.next();
                if (Intrinsics.LJI(((C0Y47) next).LIZ, "left_container")) {
                    if (next == null) {
                        break;
                    }
                }
            }
            Iterator it5 = list2.iterator();
            while (true) {
                if (!it5.hasNext()) {
                    break;
                }
                Object next2 = it5.next();
                if (Intrinsics.LJI(((C0Y47) next2).LIZ, "left_container")) {
                    if (next2 != null && (list = (List) linkedHashMap.get("left_container")) != null) {
                        list.add(new C0Y47("left_container_anole_slot", null));
                    }
                }
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("check toShowComponentList = ");
        sbLIZ.append(linkedHashMap);
        sbLIZ.append(", toHideComponentList = ");
        sbLIZ.append(linkedHashMap2);
        02y4.LIZIZ(sbLIZ);
        InteractAreaCommonAbility interactAreaCommonAbilityJt = commerceInteractionComponent.jt();
        if (interactAreaCommonAbilityJt != null) {
            interactAreaCommonAbilityJt.rM2(linkedHashMap, linkedHashMap2, (05MO) 09Iz.LJJIIJZLJL.getValue());
        }
    }

    public static final String LJFF(CommerceInteractionComponent commerceInteractionComponent, String str) {
        if (Intrinsics.LJI(str, EnumC57170OGv.ANOLE_LEFT_INTERACT.getInteractName())) {
            return "left_container";
        }
        if (Intrinsics.LJI(str, EnumC57170OGv.ANOLE_RIGHT_INTERACT.getInteractName())) {
            return "right_container";
        }
        if (Intrinsics.LJI(str, EnumC57170OGv.ANOLE_BOTTOM_INTERACT.getInteractName())) {
            return "bottom_container";
        }
        if (Intrinsics.LJI(str, 0eD5.ANOLE_LEFT_INTERACT_SUB_MUSIC.getInteractName())) {
            return "left_container_music_info";
        }
        if (Intrinsics.LJI(str, 0eD5.ANOLE_LEFT_INTERACT_SUB_USER_NAME.getInteractName())) {
            08YI r0 = ((ReusedAssem) commerceInteractionComponent).cellProxy;
            return AwemeExtKt.isPhotoMode(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme()) ? "title_container" : "left_container_author";
        }
        if (Intrinsics.LJI(str, 0eD5.ANOLE_LEFT_INTERACT_SUB_DES.getInteractName())) {
            return "left_container_description";
        }
        if (Intrinsics.LJI(str, 0eD5.ANOLE_LEFT_INTERACT_SUB_LABEL.getInteractName())) {
            return 08nN.LIZ() ? "bottom_tag_container" : "ad_desc_label_layout";
        }
        if (Intrinsics.LJI(str, 0eD5.ANOLE_LEFT_INTERACT_SUB_CTA.getInteractName())) {
            return "native_ad_bottom_label_view";
        }
        if (Intrinsics.LJI(str, 0eD5.ANOLE_LEFT_INTERACT_SUB_ANCHOR.getInteractName())) {
            FeedMultiAnchorAbility feedMultiAnchorAbility = (FeedMultiAnchorAbility) commerceInteractionComponent.LLJJJJLIIL.getValue();
            if (feedMultiAnchorAbility != null) {
                return feedMultiAnchorAbility.w3();
            }
            return null;
        }
        if (Intrinsics.LJI(str, 0eD5.ANOLE_LEFT_ANOLE_LEFT_SLOT.getInteractName())) {
            return "left_container_anole_slot";
        }
        if (Intrinsics.LJI(str, 0ddo.ANOLE_RIGHT_INTERACT_SUB_AVATAR.getInteractName())) {
            return "right_container_avatar";
        }
        if (Intrinsics.LJI(str, 0ddo.ANOLE_RIGHT_INTERACT_SUB_LIKE.getInteractName())) {
            return "right_container_digg";
        }
        if (Intrinsics.LJI(str, 0ddo.ANOLE_RIGHT_INTERACT_SUB_COMMENT.getInteractName())) {
            return "right_container_comment";
        }
        if (Intrinsics.LJI(str, 0ddo.ANOLE_RIGHT_INTERACT_SUB_SHARE.getInteractName())) {
            return "right_container_share";
        }
        if (Intrinsics.LJI(str, 0ddo.ANOLE_RIGHT_INTERACT_SUB_MUSIC.getInteractName())) {
            return "right_container_music_cover";
        }
        if (Intrinsics.LJI(str, 0ddo.ANOLE_RIGHT_INTERACT_SUB_FAV.getInteractName())) {
            return "right_container_favorite";
        }
        return null;
    }
}
