package com.ss.android.ugc.gamora.editorpro.guide.api;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03D3;
import X.03EW;
import X.06t0;
import X.06va;
import com.ss.android.ugc.effectmanager.common.model.BaseNetResponse;
import java.io.Serializable;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EditorProGuideTargetUserApi {
    public final 02zH LIZ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(377));

    public static final class AnsaPromptModuleResponse implements Serializable {
        public static final int $stable = 0;

        @03EW("need_prompt")
        public final Boolean needPrompt;

        @03EW("video_cover_uri")
        public final String videoCoverUri;

        @03EW("video_title")
        public final String videoTitle;

        @03EW("text")
        public final String violationType;

        public AnsaPromptModuleResponse() {
            this(null, null, null, null);
        }

        public AnsaPromptModuleResponse(Boolean bool, String str, String str2, String str3) {
            this.needPrompt = bool;
            this.videoTitle = str;
            this.videoCoverUri = str2;
            this.violationType = str3;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof AnsaPromptModuleResponse)) {
                return false;
            }
            AnsaPromptModuleResponse ansaPromptModuleResponse = (AnsaPromptModuleResponse) obj;
            return Intrinsics.LJI(this.needPrompt, ansaPromptModuleResponse.needPrompt) && Intrinsics.LJI(this.videoTitle, ansaPromptModuleResponse.videoTitle) && Intrinsics.LJI(this.videoCoverUri, ansaPromptModuleResponse.videoCoverUri) && Intrinsics.LJI(this.violationType, ansaPromptModuleResponse.violationType);
        }

        public int hashCode() {
            Boolean bool = this.needPrompt;
            int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
            String str = this.videoTitle;
            int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.videoCoverUri;
            int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.violationType;
            return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("AnsaPromptModuleResponse(needPrompt=");
            sbLIZ.append(this.needPrompt);
            sbLIZ.append(", videoTitle=");
            sbLIZ.append(this.videoTitle);
            sbLIZ.append(", videoCoverUri=");
            sbLIZ.append(this.videoCoverUri);
            sbLIZ.append(", violationType=");
            sbLIZ.append(this.violationType);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public interface Api {
        @06t0("/tiktok/v1/creative/user/feature/")
        03D3<FetchIsEpGuideTargetUserResponse> requestIsEpGuideTargetUser(@06va("need_is_cc_creator") boolean z, @06va("need_is_video_add_to_series_allowed") boolean z2);
    }

    public static final class FetchIsEpGuideTargetUserResponse extends BaseNetResponse implements Serializable {
        public static final int $stable = 8;

        @03EW("ansa_prompt_module_resp")
        public final AnsaPromptModuleResponse ansaPromptModule;

        @03EW("is_cc_creator")
        public final Boolean isCCCreator;

        @03EW("is_video_add_to_series_allowed")
        public final Boolean isVideoAddToSeriesAllowed;

        @03EW("should_show_sub_toast")
        public final Boolean shouldShowSubToast;

        public final AnsaPromptModuleResponse getAnsaPromptModule() {
            return this.ansaPromptModule;
        }

        public final Boolean getShouldShowSubToast() {
            return this.shouldShowSubToast;
        }

        public final Boolean isCCCreator() {
            return this.isCCCreator;
        }

        public final Boolean isVideoAddToSeriesAllowed() {
            return this.isVideoAddToSeriesAllowed;
        }
    }
}
