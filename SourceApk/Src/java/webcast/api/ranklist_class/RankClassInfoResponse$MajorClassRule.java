package webcast.api.ranklist_class;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.api.ranklist_class.RankClassInfoResponse;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RankClassInfoResponse$MajorClassRule {

    @03EW("major_class_type")
    public int majorClassType;

    @03EW("rules")
    public List<RankClassInfoResponse.ClassStarRule> rules = new ArrayList();
}
