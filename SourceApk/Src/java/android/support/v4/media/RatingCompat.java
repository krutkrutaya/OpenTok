package android.support.v4.media;

import X.C0092003c;
import X.C753602y4;
import X.C758202yo;
import android.media.Rating;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class RatingCompat implements Parcelable {
    public static final Parcelable.Creator<RatingCompat> CREATOR = new C758202yo(3);
    public Object mRatingObj;
    public final int mRatingStyle;
    public final float mRatingValue;

    public RatingCompat(int i, float f) {
        this.mRatingStyle = i;
        this.mRatingValue = f;
    }

    public static RatingCompat LIZ(Object obj) {
        RatingCompat ratingCompat = null;
        if (obj != null) {
            Rating rating = (Rating) obj;
            int iLIZIZ = C0092003c.LIZIZ(rating);
            if (!C0092003c.LJ(rating)) {
                switch (iLIZIZ) {
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                        ratingCompat = new RatingCompat(iLIZIZ, -1.0f);
                        break;
                }
            } else {
                switch (iLIZIZ) {
                    case 1:
                        ratingCompat = new RatingCompat(1, C0092003c.LIZLLL(rating) ? 1.0f : 0.0f);
                        break;
                    case 2:
                        ratingCompat = new RatingCompat(2, C0092003c.LJFF(rating) ? 1.0f : 0.0f);
                        break;
                    case 3:
                    case 4:
                    case 5:
                        float fLIZJ = C0092003c.LIZJ(rating);
                        float f = iLIZIZ != 3 ? iLIZIZ != 4 ? 5.0f : 4.0f : 3.0f;
                        if (fLIZJ >= 0.0f && fLIZJ <= f) {
                            ratingCompat = new RatingCompat(iLIZIZ, fLIZJ);
                            break;
                        }
                        break;
                    case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                        float fLIZ = C0092003c.LIZ(rating);
                        if (fLIZ >= 0.0f && fLIZ <= 100.0f) {
                            ratingCompat = new RatingCompat(6, fLIZ);
                            break;
                        }
                        break;
                    default:
                        return null;
                }
            }
            ratingCompat.mRatingObj = obj;
        }
        return ratingCompat;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return this.mRatingStyle;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Rating:style=");
        sbLIZ.append(this.mRatingStyle);
        sbLIZ.append(" rating=");
        float f = this.mRatingValue;
        sbLIZ.append(f < 0.0f ? "unrated" : String.valueOf(f));
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.mRatingStyle);
        parcel.writeFloat(this.mRatingValue);
    }
}
