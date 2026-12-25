package webcast.api.pgc_sub;

import X.03EW;
import emotes.model.EmoteListResult;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class PGCSubPackagePrivilege {

    @03EW("customized_perks")
    public List<PerkItem> customizedPerks = new ArrayList();

    @03EW("emote_details")
    public EmoteListResult emoteDetails;

    @03EW("package_summary")
    public PGCSubPackageSummary packageSummary;
}
