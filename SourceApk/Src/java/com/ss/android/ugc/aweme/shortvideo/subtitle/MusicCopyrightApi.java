package com.ss.android.ugc.aweme.shortvideo.subtitle;

import X.02y4;
import X.03D3;
import X.03EW;
import X.06tP;
import X.07j6;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface MusicCopyrightApi {

    public static final class MusicCopyrightCheckResponse extends BaseResponse {

        @03EW("music_identification")
        public final Integer musicIdentification;

        public MusicCopyrightCheckResponse() {
            this(null);
        }

        public MusicCopyrightCheckResponse(Integer num) {
            this.musicIdentification = num;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof MusicCopyrightCheckResponse) && Intrinsics.LJI(this.musicIdentification, ((MusicCopyrightCheckResponse) obj).musicIdentification);
        }

        public final int hashCode() {
            Integer num = this.musicIdentification;
            if (num == null) {
                return 0;
            }
            return num.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("MusicCopyrightCheckResponse(musicIdentification=");
            sbLIZ.append(this.musicIdentification);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    @06tP("/tiktok/ugc_sound/check/")
    03D3<MusicCopyrightCheckResponse> LIZ(@07j6("music_id") String str);
}
