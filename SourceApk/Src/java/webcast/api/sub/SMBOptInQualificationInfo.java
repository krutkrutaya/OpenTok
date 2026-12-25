package webcast.api.sub;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SMBOptInQualificationInfo {

    @03EW("pass")
    public boolean pass;

    @03EW("type")
    public int type;

    @03EW("reason")
    public String reason = "";

    @03EW("sub_qualification_info")
    public List<SMBOptInQualificationInfo> subQualificationInfo = new ArrayList();

    @03EW("schema_url")
    public String schemaUrl = "";
}
