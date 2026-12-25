package com.ss.android.ugc.aweme.tools.sticker.core.attributionlink;

import X.03EW;
import X.07Xq;
import X.C324121J6w;
import X.C757902yl;
import X.InterfaceC757802yk;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class AttributionLinkScenario {

    @03EW("3")
    public static final AttributionLinkScenario ATTRIBUTION_LINK_SCENARIO_IMAGE;

    @03EW("4")
    public static final AttributionLinkScenario ATTRIBUTION_LINK_SCENARIO_LINK;

    @03EW("1")
    public static final AttributionLinkScenario ATTRIBUTION_LINK_SCENARIO_MUSIC;

    @03EW(PlayableEtAttribution.NO_SOURCE_ID)
    public static final AttributionLinkScenario ATTRIBUTION_LINK_SCENARIO_UNKNOWN;

    @03EW("2")
    public static final AttributionLinkScenario ATTRIBUTION_LINK_SCENARIO_VIDEO;
    public static final C324121J6w Companion;
    public static final /* synthetic */ AttributionLinkScenario[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.1J6w] */
    static {
        AttributionLinkScenario attributionLinkScenario = new AttributionLinkScenario("ATTRIBUTION_LINK_SCENARIO_UNKNOWN", 0, 0);
        ATTRIBUTION_LINK_SCENARIO_UNKNOWN = attributionLinkScenario;
        AttributionLinkScenario attributionLinkScenario2 = new AttributionLinkScenario("ATTRIBUTION_LINK_SCENARIO_MUSIC", 1, 1);
        ATTRIBUTION_LINK_SCENARIO_MUSIC = attributionLinkScenario2;
        AttributionLinkScenario attributionLinkScenario3 = new AttributionLinkScenario("ATTRIBUTION_LINK_SCENARIO_VIDEO", 2, 2);
        ATTRIBUTION_LINK_SCENARIO_VIDEO = attributionLinkScenario3;
        AttributionLinkScenario attributionLinkScenario4 = new AttributionLinkScenario("ATTRIBUTION_LINK_SCENARIO_IMAGE", 3, 3);
        ATTRIBUTION_LINK_SCENARIO_IMAGE = attributionLinkScenario4;
        AttributionLinkScenario attributionLinkScenario5 = new AttributionLinkScenario("ATTRIBUTION_LINK_SCENARIO_LINK", 4, 4);
        ATTRIBUTION_LINK_SCENARIO_LINK = attributionLinkScenario5;
        AttributionLinkScenario[] attributionLinkScenarioArr = {attributionLinkScenario, attributionLinkScenario2, attributionLinkScenario3, attributionLinkScenario4, attributionLinkScenario5};
        LLJJIJI = attributionLinkScenarioArr;
        LLJJIJIIJIL = new C757902yl(attributionLinkScenarioArr);
        Companion = new Object() { // from class: X.1J6w
        };
    }

    public AttributionLinkScenario(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<AttributionLinkScenario> getEntries() {
        return LLJJIJIIJIL;
    }

    public static AttributionLinkScenario valueOf(String str) {
        return (AttributionLinkScenario) 07Xq.LIZ(AttributionLinkScenario.class, str);
    }

    public static AttributionLinkScenario[] values() {
        return (AttributionLinkScenario[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
