package webcast.api.smb;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SMBFormValidateResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("block")
        public boolean block;

        @03EW("checks")
        public List<SMBFormValidationCheck> checks = new ArrayList();
    }
}
