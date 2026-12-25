package com.bytedance.android.livesdk.comp.impl.gameanchor.clientai.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class GameMomentResults {

    @03EW("game_moment_type")
    public int gameMomentType;

    @03EW("game_moment_sub_type")
    public String gameMomentSubType = "";

    @03EW("fusion_tag")
    public String fusionIdTag = "";

    @03EW("platform")
    public String platform = "";

    @03EW("prob")
    public List<Float> prob = new ArrayList();

    @03EW("threshold")
    public List<Float> threshold = new ArrayList();

    @03EW("source")
    public String source = "";
}
