package com.ss.android.ugc.aweme.services.publisherror;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C753602y4;
import com.google.gson.Gson;
import java.util.Set;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class ErrorMessageHandleDto {
    public static final Companion Companion = new Companion();
    public static final Gson gson = new Gson();
    public static final 02zH<Set<Integer>> supportedBtnTypes$delegate = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(128));

    @03EW("btnAction")
    public final String btnAction;

    @03EW("btnTextLoc")
    public final String btnTextLoc;

    @03EW("btnType")
    public final int btnType;

    @03EW("contentLoc")
    public final String contentLoc;

    public static final class Companion {
        public final Set<Integer> getSupportedBtnTypes() {
            return (Set) ErrorMessageHandleDto.supportedBtnTypes$delegate.getValue();
        }

        public final ErrorMessageHandleDto parseErrorMessageHandle(String str) {
            ErrorMessageHandleDto errorMessageHandleDto;
            if (str == null || c0.LJJJJJ(str)) {
                return null;
            }
            try {
                errorMessageHandleDto = (ErrorMessageHandleDto) ErrorMessageHandleDto.gson.LJI(str, ErrorMessageHandleDto.class);
            } catch (Exception unused) {
            }
            if (errorMessageHandleDto.isValid()) {
                return errorMessageHandleDto;
            }
            return null;
        }
    }

    public ErrorMessageHandleDto() {
        this(null, null, PublishErrorHandleBtnType.UNKNOWN.getValue(), null);
    }

    public ErrorMessageHandleDto(String str, String str2, int i, String str3) {
        this.contentLoc = str;
        this.btnTextLoc = str2;
        this.btnType = i;
        this.btnAction = str3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ErrorMessageHandleDto)) {
            return false;
        }
        ErrorMessageHandleDto errorMessageHandleDto = (ErrorMessageHandleDto) obj;
        return Intrinsics.LJI(this.contentLoc, errorMessageHandleDto.contentLoc) && Intrinsics.LJI(this.btnTextLoc, errorMessageHandleDto.btnTextLoc) && this.btnType == errorMessageHandleDto.btnType && Intrinsics.LJI(this.btnAction, errorMessageHandleDto.btnAction);
    }

    public int hashCode() {
        String str = this.contentLoc;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.btnTextLoc;
        int iHashCode2 = (((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + this.btnType) * 31;
        String str3 = this.btnAction;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final boolean isValid() {
        String str;
        String str2 = this.contentLoc;
        return (str2 == null || c0.LJJJJJ(str2) || (str = this.btnTextLoc) == null || c0.LJJJJJ(str) || !Companion.getSupportedBtnTypes().contains(Integer.valueOf(this.btnType))) ? false : true;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ErrorMessageHandleDto(contentLoc=");
        sbLIZ.append(this.contentLoc);
        sbLIZ.append(", btnTextLoc=");
        sbLIZ.append(this.btnTextLoc);
        sbLIZ.append(", btnType=");
        sbLIZ.append(this.btnType);
        sbLIZ.append(", btnAction=");
        sbLIZ.append(this.btnAction);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
