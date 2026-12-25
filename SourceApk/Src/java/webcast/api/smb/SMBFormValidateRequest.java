package webcast.api.smb;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SMBFormValidateRequest {

    @03EW("form_id")
    public String formId = "";

    @03EW("room_id")
    public String roomId = "";

    @03EW("fields")
    public List<SMBFormValidationInputField> fields = new ArrayList();

    @03EW("sec_anchor_id")
    public String secAnchorId = "";
}
