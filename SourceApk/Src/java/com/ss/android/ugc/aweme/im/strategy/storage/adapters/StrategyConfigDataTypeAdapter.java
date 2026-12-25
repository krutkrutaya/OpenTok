package com.ss.android.ugc.aweme.im.strategy.storage.adapters;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.ss.android.ugc.aweme.im.strategy.StrategyConfigData;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.ActionBarStrategyConf;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.ActionBarStrategyTransferConf;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.ChatFeatureListConf;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.CustomMessageBubbleNewLabelResult;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.LightInteractionEntryConf;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.PreshownStickerConfigResolvingResult;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.PreshownStickerScoreUpdatingResult;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.StreakMilestoneConf;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.WallpaperStrategyResult;
import com.ss.android.ugc.aweme.im.strategy.commonresource.LightInteractionCommonResource;
import com.ss.android.ugc.aweme.im.strategy.decisiontree.DecisionTree;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class StrategyConfigDataTypeAdapter extends TypeAdapter<StrategyConfigData> {
    public final Gson LIZ;

    public StrategyConfigDataTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r38) throws IOException {
        try {
            r38.LIZIZ();
            LinkedHashMap linkedHashMap = null;
            ArrayList arrayList = null;
            ArrayList arrayList2 = null;
            LinkedHashMap linkedHashMap2 = null;
            LinkedHashMap linkedHashMap3 = null;
            LinkedHashMap linkedHashMap4 = null;
            LinkedHashMap linkedHashMap5 = null;
            LinkedHashMap linkedHashMap6 = null;
            LinkedHashMap linkedHashMap7 = null;
            LinkedHashMap linkedHashMap8 = null;
            LinkedHashMap linkedHashMap9 = null;
            LinkedHashMap linkedHashMap10 = null;
            LinkedHashMap linkedHashMap11 = null;
            LinkedHashMap linkedHashMap12 = null;
            LinkedHashMap linkedHashMap13 = null;
            while (r38.LJJIIZ()) {
                String strLJJL = r38.LJJL();
                if (strLJJL != null) {
                    switch (strLJJL.hashCode()) {
                        case -1939605337:
                            if (!strLJJL.equals("im_wallpaper")) {
                                break;
                            } else if (r38.LJLIIIL() != 03FE.NULL) {
                                linkedHashMap12 = new LinkedHashMap();
                                r38.LIZIZ();
                                while (r38.LJJIIZ()) {
                                    linkedHashMap12.put(r38.LJJL(), this.LIZ.LJIIJ(WallpaperStrategyResult.class).read(r38));
                                }
                                r38.LJII();
                                break;
                            } else {
                                r38.LJJLIIIJ();
                                break;
                            }
                        case -779376008:
                            if (!strLJJL.equals("action_bar_base_state")) {
                                break;
                            } else if (r38.LJLIIIL() != 03FE.NULL) {
                                linkedHashMap7 = new LinkedHashMap();
                                r38.LIZIZ();
                                while (r38.LJJIIZ()) {
                                    linkedHashMap7.put(r38.LJJL(), this.LIZ.LJIIJ(ActionBarStrategyConf.class).read(r38));
                                }
                                r38.LJII();
                                break;
                            } else {
                                r38.LJJLIIIJ();
                                break;
                            }
                        case -527375826:
                            if (!strLJJL.equals("action_bar_state_transfer")) {
                                break;
                            } else if (r38.LJLIIIL() != 03FE.NULL) {
                                linkedHashMap8 = new LinkedHashMap();
                                r38.LIZIZ();
                                while (r38.LJJIIZ()) {
                                    linkedHashMap8.put(r38.LJJL(), this.LIZ.LJIIJ(ActionBarStrategyTransferConf.class).read(r38));
                                }
                                r38.LJII();
                                break;
                            } else {
                                r38.LJJLIIIJ();
                                break;
                            }
                        case 61309516:
                            if (!strLJJL.equals("preshown_sticker")) {
                                break;
                            } else if (r38.LJLIIIL() != 03FE.NULL) {
                                linkedHashMap9 = new LinkedHashMap();
                                r38.LIZIZ();
                                while (r38.LJJIIZ()) {
                                    linkedHashMap9.put(r38.LJJL(), this.LIZ.LJIIJ(PreshownStickerConfigResolvingResult.class).read(r38));
                                }
                                r38.LJII();
                                break;
                            } else {
                                r38.LJJLIIIJ();
                                break;
                            }
                        case 352911745:
                            if (!strLJJL.equals("err_scenes")) {
                                break;
                            } else if (r38.LJLIIIL() != 03FE.NULL) {
                                arrayList2 = new ArrayList();
                                r38.LIZ();
                                while (r38.LJJIIZ()) {
                                    arrayList2.add(r38.LJJLIIIJL());
                                }
                                r38.LJI();
                                break;
                            } else {
                                r38.LJJLIIIJ();
                                break;
                            }
                        case 524130316:
                            if (!strLJJL.equals("light_interaction_common_resource")) {
                                break;
                            } else if (r38.LJLIIIL() != 03FE.NULL) {
                                linkedHashMap5 = new LinkedHashMap();
                                r38.LIZIZ();
                                while (r38.LJJIIZ()) {
                                    linkedHashMap5.put(r38.LJJL(), this.LIZ.LJIIJ(LightInteractionCommonResource.class).read(r38));
                                }
                                r38.LJII();
                                break;
                            } else {
                                r38.LJJLIIIJ();
                                break;
                            }
                        case 716907989:
                            if (!strLJJL.equals("light_interaction_entry_test")) {
                                break;
                            } else if (r38.LJLIIIL() != 03FE.NULL) {
                                linkedHashMap4 = new LinkedHashMap();
                                r38.LIZIZ();
                                while (r38.LJJIIZ()) {
                                    linkedHashMap4.put(r38.LJJL(), this.LIZ.LJIIJ(LightInteractionEntryConf.class).read(r38));
                                }
                                r38.LJII();
                                break;
                            } else {
                                r38.LJJLIIIJ();
                                break;
                            }
                        case 770713272:
                            if (!strLJJL.equals("resource_scenes")) {
                                break;
                            } else if (r38.LJLIIIL() != 03FE.NULL) {
                                arrayList = new ArrayList();
                                r38.LIZ();
                                while (r38.LJJIIZ()) {
                                    arrayList.add(r38.LJJLIIIJL());
                                }
                                r38.LJI();
                                break;
                            } else {
                                r38.LJJLIIIJ();
                                break;
                            }
                        case 851242472:
                            if (!strLJJL.equals("custom_message_bubble_new_label")) {
                                break;
                            } else if (r38.LJLIIIL() != 03FE.NULL) {
                                linkedHashMap11 = new LinkedHashMap();
                                r38.LIZIZ();
                                while (r38.LJJIIZ()) {
                                    linkedHashMap11.put(r38.LJJL(), this.LIZ.LJIIJ(CustomMessageBubbleNewLabelResult.class).read(r38));
                                }
                                r38.LJII();
                                break;
                            } else {
                                r38.LJJLIIIJ();
                                break;
                            }
                        case 1116678428:
                            if (!strLJJL.equals("light_interaction_entry")) {
                                break;
                            } else if (r38.LJLIIIL() != 03FE.NULL) {
                                linkedHashMap2 = new LinkedHashMap();
                                r38.LIZIZ();
                                while (r38.LJJIIZ()) {
                                    linkedHashMap2.put(r38.LJJL(), this.LIZ.LJIIJ(LightInteractionEntryConf.class).read(r38));
                                }
                                r38.LJII();
                                break;
                            } else {
                                r38.LJJLIIIJ();
                                break;
                            }
                        case 1209245167:
                            if (!strLJJL.equals("streak_milestone")) {
                                break;
                            } else if (r38.LJLIIIL() != 03FE.NULL) {
                                linkedHashMap3 = new LinkedHashMap();
                                r38.LIZIZ();
                                while (r38.LJJIIZ()) {
                                    linkedHashMap3.put(r38.LJJL(), this.LIZ.LJIIJ(StreakMilestoneConf.class).read(r38));
                                }
                                r38.LJII();
                                break;
                            } else {
                                r38.LJJLIIIJ();
                                break;
                            }
                        case 1487415703:
                            if (!strLJJL.equals("preshown_sticker_action_scores")) {
                                break;
                            } else if (r38.LJLIIIL() != 03FE.NULL) {
                                linkedHashMap10 = new LinkedHashMap();
                                r38.LIZIZ();
                                while (r38.LJJIIZ()) {
                                    linkedHashMap10.put(r38.LJJL(), this.LIZ.LJIIJ(PreshownStickerScoreUpdatingResult.class).read(r38));
                                }
                                r38.LJII();
                                break;
                            } else {
                                r38.LJJLIIIJ();
                                break;
                            }
                        case 1529364082:
                            if (!strLJJL.equals("decision_trees")) {
                                break;
                            } else if (r38.LJLIIIL() != 03FE.NULL) {
                                linkedHashMap = new LinkedHashMap();
                                r38.LIZIZ();
                                while (r38.LJJIIZ()) {
                                    linkedHashMap.put(r38.LJJL(), this.LIZ.LJIIJ(DecisionTree.class).read(r38));
                                }
                                r38.LJII();
                                break;
                            } else {
                                r38.LJJLIIIJ();
                                break;
                            }
                        case 1659697673:
                            if (!strLJJL.equals("chat_config")) {
                                break;
                            } else if (r38.LJLIIIL() != 03FE.NULL) {
                                linkedHashMap13 = new LinkedHashMap();
                                r38.LIZIZ();
                                while (r38.LJJIIZ()) {
                                    linkedHashMap13.put(r38.LJJL(), this.LIZ.LJIIJ(ChatFeatureListConf.class).read(r38));
                                }
                                r38.LJII();
                                break;
                            } else {
                                r38.LJJLIIIJ();
                                break;
                            }
                        case 1852186250:
                            if (!strLJJL.equals("action_bar")) {
                                break;
                            } else if (r38.LJLIIIL() != 03FE.NULL) {
                                linkedHashMap6 = new LinkedHashMap();
                                r38.LIZIZ();
                                while (r38.LJJIIZ()) {
                                    linkedHashMap6.put(r38.LJJL(), this.LIZ.LJIIJ(ActionBarStrategyConf.class).read(r38));
                                }
                                r38.LJII();
                                break;
                            } else {
                                r38.LJJLIIIJ();
                                break;
                            }
                    }
                }
                r38.LJLLLL();
            }
            r38.LJII();
            return new StrategyConfigData(linkedHashMap, arrayList, arrayList2, linkedHashMap2, linkedHashMap3, linkedHashMap4, linkedHashMap5, linkedHashMap6, linkedHashMap7, linkedHashMap8, linkedHashMap9, linkedHashMap10, linkedHashMap11, linkedHashMap12, linkedHashMap13, null);
        } catch (IOException e) {
            throw e;
        }
    }

    public final void write(03qO r5, Object obj) throws IOException {
        StrategyConfigData strategyConfigData = (StrategyConfigData) obj;
        try {
            r5.LIZLLL();
            r5.LJJIFFI("decision_trees");
            if (strategyConfigData.getDecisionTree() == null) {
                r5.LJJIIZI();
            } else {
                r5.LIZLLL();
                Map<String, DecisionTree> decisionTree = strategyConfigData.getDecisionTree();
                if (decisionTree != null) {
                    for (Map.Entry<String, DecisionTree> entry : decisionTree.entrySet()) {
                        String key = entry.getKey();
                        DecisionTree value = entry.getValue();
                        r5.LJJIFFI(key);
                        this.LIZ.LJIIJ(DecisionTree.class).write(r5, value);
                    }
                }
                r5.LJII();
            }
            r5.LJJIFFI("resource_scenes");
            if (strategyConfigData.getResourceScenes() == null) {
                r5.LJJIIZI();
            } else {
                r5.LIZIZ();
                List<String> resourceScenes = strategyConfigData.getResourceScenes();
                if (resourceScenes != null) {
                    Iterator<T> it = resourceScenes.iterator();
                    while (it.hasNext()) {
                        r5.LJJIJL((String) it.next());
                    }
                }
                r5.LJI();
            }
            r5.LJJIFFI("err_scenes");
            if (strategyConfigData.getErrScenes() == null) {
                r5.LJJIIZI();
            } else {
                r5.LIZIZ();
                List<String> errScenes = strategyConfigData.getErrScenes();
                if (errScenes != null) {
                    Iterator<T> it2 = errScenes.iterator();
                    while (it2.hasNext()) {
                        r5.LJJIJL((String) it2.next());
                    }
                }
                r5.LJI();
            }
            r5.LJJIFFI("light_interaction_entry");
            if (strategyConfigData.getLightInteractionEntry() == null) {
                r5.LJJIIZI();
            } else {
                r5.LIZLLL();
                Map<String, LightInteractionEntryConf> lightInteractionEntry = strategyConfigData.getLightInteractionEntry();
                if (lightInteractionEntry != null) {
                    for (Map.Entry<String, LightInteractionEntryConf> entry2 : lightInteractionEntry.entrySet()) {
                        String key2 = entry2.getKey();
                        LightInteractionEntryConf value2 = entry2.getValue();
                        r5.LJJIFFI(key2);
                        this.LIZ.LJIIJ(LightInteractionEntryConf.class).write(r5, value2);
                    }
                }
                r5.LJII();
            }
            r5.LJJIFFI("streak_milestone");
            if (strategyConfigData.getStreakMilestone() == null) {
                r5.LJJIIZI();
            } else {
                r5.LIZLLL();
                Map<String, StreakMilestoneConf> streakMilestone = strategyConfigData.getStreakMilestone();
                if (streakMilestone != null) {
                    for (Map.Entry<String, StreakMilestoneConf> entry3 : streakMilestone.entrySet()) {
                        String key3 = entry3.getKey();
                        StreakMilestoneConf value3 = entry3.getValue();
                        r5.LJJIFFI(key3);
                        this.LIZ.LJIIJ(StreakMilestoneConf.class).write(r5, value3);
                    }
                }
                r5.LJII();
            }
            r5.LJJIFFI("light_interaction_entry_test");
            if (strategyConfigData.getLightInteractionEntryTest() == null) {
                r5.LJJIIZI();
            } else {
                r5.LIZLLL();
                Map<String, LightInteractionEntryConf> lightInteractionEntryTest = strategyConfigData.getLightInteractionEntryTest();
                if (lightInteractionEntryTest != null) {
                    for (Map.Entry<String, LightInteractionEntryConf> entry4 : lightInteractionEntryTest.entrySet()) {
                        String key4 = entry4.getKey();
                        LightInteractionEntryConf value4 = entry4.getValue();
                        r5.LJJIFFI(key4);
                        this.LIZ.LJIIJ(LightInteractionEntryConf.class).write(r5, value4);
                    }
                }
                r5.LJII();
            }
            r5.LJJIFFI("light_interaction_common_resource");
            if (strategyConfigData.getLightInteractionCommonResource() == null) {
                r5.LJJIIZI();
            } else {
                r5.LIZLLL();
                Map<String, LightInteractionCommonResource> lightInteractionCommonResource = strategyConfigData.getLightInteractionCommonResource();
                if (lightInteractionCommonResource != null) {
                    for (Map.Entry<String, LightInteractionCommonResource> entry5 : lightInteractionCommonResource.entrySet()) {
                        String key5 = entry5.getKey();
                        LightInteractionCommonResource value5 = entry5.getValue();
                        r5.LJJIFFI(key5);
                        this.LIZ.LJIIJ(LightInteractionCommonResource.class).write(r5, value5);
                    }
                }
                r5.LJII();
            }
            r5.LJJIFFI("action_bar");
            if (strategyConfigData.getActionBarEntry() == null) {
                r5.LJJIIZI();
            } else {
                r5.LIZLLL();
                Map<String, ActionBarStrategyConf> actionBarEntry = strategyConfigData.getActionBarEntry();
                if (actionBarEntry != null) {
                    for (Map.Entry<String, ActionBarStrategyConf> entry6 : actionBarEntry.entrySet()) {
                        String key6 = entry6.getKey();
                        ActionBarStrategyConf value6 = entry6.getValue();
                        r5.LJJIFFI(key6);
                        this.LIZ.LJIIJ(ActionBarStrategyConf.class).write(r5, value6);
                    }
                }
                r5.LJII();
            }
            r5.LJJIFFI("action_bar_base_state");
            if (strategyConfigData.getActionBarBaseState() == null) {
                r5.LJJIIZI();
            } else {
                r5.LIZLLL();
                Map<String, ActionBarStrategyConf> actionBarBaseState = strategyConfigData.getActionBarBaseState();
                if (actionBarBaseState != null) {
                    for (Map.Entry<String, ActionBarStrategyConf> entry7 : actionBarBaseState.entrySet()) {
                        String key7 = entry7.getKey();
                        ActionBarStrategyConf value7 = entry7.getValue();
                        r5.LJJIFFI(key7);
                        this.LIZ.LJIIJ(ActionBarStrategyConf.class).write(r5, value7);
                    }
                }
                r5.LJII();
            }
            r5.LJJIFFI("action_bar_state_transfer");
            if (strategyConfigData.getActionBarStateTransfer() == null) {
                r5.LJJIIZI();
            } else {
                r5.LIZLLL();
                Map<String, ActionBarStrategyTransferConf> actionBarStateTransfer = strategyConfigData.getActionBarStateTransfer();
                if (actionBarStateTransfer != null) {
                    for (Map.Entry<String, ActionBarStrategyTransferConf> entry8 : actionBarStateTransfer.entrySet()) {
                        String key8 = entry8.getKey();
                        ActionBarStrategyTransferConf value8 = entry8.getValue();
                        r5.LJJIFFI(key8);
                        this.LIZ.LJIIJ(ActionBarStrategyTransferConf.class).write(r5, value8);
                    }
                }
                r5.LJII();
            }
            r5.LJJIFFI("preshown_sticker");
            if (strategyConfigData.getPreshownStickerConfigResolvingResult() == null) {
                r5.LJJIIZI();
            } else {
                r5.LIZLLL();
                Map<String, PreshownStickerConfigResolvingResult> preshownStickerConfigResolvingResult = strategyConfigData.getPreshownStickerConfigResolvingResult();
                if (preshownStickerConfigResolvingResult != null) {
                    for (Map.Entry<String, PreshownStickerConfigResolvingResult> entry9 : preshownStickerConfigResolvingResult.entrySet()) {
                        String key9 = entry9.getKey();
                        PreshownStickerConfigResolvingResult value9 = entry9.getValue();
                        r5.LJJIFFI(key9);
                        this.LIZ.LJIIJ(PreshownStickerConfigResolvingResult.class).write(r5, value9);
                    }
                }
                r5.LJII();
            }
            r5.LJJIFFI("preshown_sticker_action_scores");
            if (strategyConfigData.getPreshownStickerScoreUpdatingResult() == null) {
                r5.LJJIIZI();
            } else {
                r5.LIZLLL();
                Map<String, PreshownStickerScoreUpdatingResult> preshownStickerScoreUpdatingResult = strategyConfigData.getPreshownStickerScoreUpdatingResult();
                if (preshownStickerScoreUpdatingResult != null) {
                    for (Map.Entry<String, PreshownStickerScoreUpdatingResult> entry10 : preshownStickerScoreUpdatingResult.entrySet()) {
                        String key10 = entry10.getKey();
                        PreshownStickerScoreUpdatingResult value10 = entry10.getValue();
                        r5.LJJIFFI(key10);
                        this.LIZ.LJIIJ(PreshownStickerScoreUpdatingResult.class).write(r5, value10);
                    }
                }
                r5.LJII();
            }
            r5.LJJIFFI("custom_message_bubble_new_label");
            if (strategyConfigData.getCustomMessageBubbleNewLabelResult() == null) {
                r5.LJJIIZI();
            } else {
                r5.LIZLLL();
                Map<String, CustomMessageBubbleNewLabelResult> customMessageBubbleNewLabelResult = strategyConfigData.getCustomMessageBubbleNewLabelResult();
                if (customMessageBubbleNewLabelResult != null) {
                    for (Map.Entry<String, CustomMessageBubbleNewLabelResult> entry11 : customMessageBubbleNewLabelResult.entrySet()) {
                        String key11 = entry11.getKey();
                        CustomMessageBubbleNewLabelResult value11 = entry11.getValue();
                        r5.LJJIFFI(key11);
                        this.LIZ.LJIIJ(CustomMessageBubbleNewLabelResult.class).write(r5, value11);
                    }
                }
                r5.LJII();
            }
            r5.LJJIFFI("im_wallpaper");
            if (strategyConfigData.getWallpaperStrategyResult() == null) {
                r5.LJJIIZI();
            } else {
                r5.LIZLLL();
                Map<String, WallpaperStrategyResult> wallpaperStrategyResult = strategyConfigData.getWallpaperStrategyResult();
                if (wallpaperStrategyResult != null) {
                    for (Map.Entry<String, WallpaperStrategyResult> entry12 : wallpaperStrategyResult.entrySet()) {
                        String key12 = entry12.getKey();
                        WallpaperStrategyResult value12 = entry12.getValue();
                        r5.LJJIFFI(key12);
                        this.LIZ.LJIIJ(WallpaperStrategyResult.class).write(r5, value12);
                    }
                }
                r5.LJII();
            }
            r5.LJJIFFI("chat_config");
            if (strategyConfigData.getChatFeaturesConfig() == null) {
                r5.LJJIIZI();
            } else {
                r5.LIZLLL();
                Map<String, ChatFeatureListConf> chatFeaturesConfig = strategyConfigData.getChatFeaturesConfig();
                if (chatFeaturesConfig != null) {
                    for (Map.Entry<String, ChatFeatureListConf> entry13 : chatFeaturesConfig.entrySet()) {
                        String key13 = entry13.getKey();
                        ChatFeatureListConf value13 = entry13.getValue();
                        r5.LJJIFFI(key13);
                        this.LIZ.LJIIJ(ChatFeatureListConf.class).write(r5, value13);
                    }
                }
                r5.LJII();
            }
            r5.LJII();
        } catch (IOException e) {
            throw e;
        }
    }
}
