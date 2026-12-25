package webcast.api.smb;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SMBIndustryVerificationSubmitRequest {

    @03EW("license_type")
    public int licenseType;

    @03EW("type")
    public int type;

    @03EW("file_uris")
    public List<String> fileUris = new ArrayList();

    @03EW("appeal_reason")
    public String appealReason = "";
}
