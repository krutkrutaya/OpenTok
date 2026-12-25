package com.bytedance.android.livesdk.livesetting.rank;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.rank.LiveCreatorLeagueMatchCampaignRankingSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveCreatorLeagueMatchCampaignRankingSetting_Config_OptTypeAdapter extends TypeAdapter<LiveCreatorLeagueMatchCampaignRankingSetting.Config> {
    public final Gson LIZ;

    public LiveCreatorLeagueMatchCampaignRankingSetting_Config_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r10) {
        if (r10.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveCreatorLeagueMatchCampaignRankingSetting.Config config = new LiveCreatorLeagueMatchCampaignRankingSetting.Config(true, true, true, true, true, true);
        r10.LIZIZ();
        while (r10.LJJIIZ()) {
            String strLJJL = r10.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -931373318:
                        if (!strLJJL.equals("creator_ranking_page_creator_labels_opt")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            config.creatorRankingPageCreatorLabelsOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r10)).booleanValue();
                            break;
                        }
                    case -504687351:
                        if (!strLJJL.equals("creator_ranking_page_banner_icon_loading_opt")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            config.creatorRankingPageBannerIconLoadingOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r10)).booleanValue();
                            break;
                        }
                    case -276745279:
                        if (!strLJJL.equals("campaign_banner_update_opt")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            config.campaignBannerUpdateOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r10)).booleanValue();
                            break;
                        }
                    case -24055581:
                        if (!strLJJL.equals("campaign_banner_init_data_handling_opt")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            config.campaignBannerInitDataHandlingOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r10)).booleanValue();
                            break;
                        }
                    case 16037008:
                        if (!strLJJL.equals("creator_ranking_page_banner_layout_adaption_opt")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            config.creatorRankingPageBannerLayoutAdaptionOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r10)).booleanValue();
                            break;
                        }
                    case 708117845:
                        if (!strLJJL.equals("creator_ranking_page_first_tab_style_adaption_opt")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            config.creatorRankingPageFirstTabStyleAdaptionOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r10)).booleanValue();
                            break;
                        }
                }
            }
            r10.LJLLLL();
        }
        r10.LJII();
        return config;
    }

    public final void write(03qO r2, Object obj) {
        LiveCreatorLeagueMatchCampaignRankingSetting.Config config = (LiveCreatorLeagueMatchCampaignRankingSetting.Config) obj;
        if (config == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("creator_ranking_page_first_tab_style_adaption_opt");
        r2.LJJLIIIJ(config.creatorRankingPageFirstTabStyleAdaptionOpt);
        r2.LJJIFFI("creator_ranking_page_banner_icon_loading_opt");
        r2.LJJLIIIJ(config.creatorRankingPageBannerIconLoadingOpt);
        r2.LJJIFFI("creator_ranking_page_banner_layout_adaption_opt");
        r2.LJJLIIIJ(config.creatorRankingPageBannerLayoutAdaptionOpt);
        r2.LJJIFFI("campaign_banner_update_opt");
        r2.LJJLIIIJ(config.campaignBannerUpdateOpt);
        r2.LJJIFFI("campaign_banner_init_data_handling_opt");
        r2.LJJLIIIJ(config.campaignBannerInitDataHandlingOpt);
        r2.LJJIFFI("creator_ranking_page_creator_labels_opt");
        r2.LJJLIIIJ(config.creatorRankingPageCreatorLabelsOpt);
        r2.LJII();
    }
}
