package webcast.data.game_interaction;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class InteractionRecommendation {

    @03EW("description")
    public Text description;

    @03EW("description_type")
    public String descriptionType = "";

    @03EW("game_list")
    public InteractionRecommendationGameList gameList;

    @03EW("game_recommend")
    public InteractionRecommendationGame gameRecommend;

    @03EW("title")
    public Text title;

    @03EW("type")
    public int type;
}
