package android.support.v4.media.session;

import X.C0101003l;
import X.C0102003m;
import X.C753602y4;
import X.C758202yo;
import android.media.session.PlaybackState;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class PlaybackStateCompat implements Parcelable {
    public static final long ACTION_SET_SHUFFLE_MODE_ENABLED = 524288;
    public static final Parcelable.Creator<PlaybackStateCompat> CREATOR = new C758202yo(9);
    public final long mActions;
    public final long mActiveItemId;
    public final long mBufferedPosition;
    public List<CustomAction> mCustomActions;
    public final int mErrorCode;
    public final CharSequence mErrorMessage;
    public final Bundle mExtras;
    public final long mPosition;
    public final float mSpeed;
    public final int mState;
    public PlaybackState mStateFwk;
    public final long mUpdateTime;

    public static final class CustomAction implements Parcelable {
        public static final Parcelable.Creator<CustomAction> CREATOR = new C758202yo(8);
        public final String mAction;
        public PlaybackState.CustomAction mCustomActionFwk;
        public final Bundle mExtras;
        public final int mIcon;
        public final CharSequence mName;

        public CustomAction(Parcel parcel) {
            this.mAction = parcel.readString();
            this.mName = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(parcel);
            this.mIcon = parcel.readInt();
            this.mExtras = parcel.readBundle(MediaSessionCompat.class.getClassLoader());
        }

        public CustomAction(String str, CharSequence charSequence, int i, Bundle bundle) {
            this.mAction = str;
            this.mName = charSequence;
            this.mIcon = i;
            this.mExtras = bundle;
        }

        public static CustomAction LIZ(Object obj) {
            if (obj == null) {
                return null;
            }
            PlaybackState.CustomAction customAction = (PlaybackState.CustomAction) obj;
            Bundle bundleLJIIJJI = C0101003l.LJIIJJI(customAction);
            MediaSessionCompat.LIZ(bundleLJIIJJI);
            CustomAction customAction2 = new CustomAction(C0101003l.LJFF(customAction), C0101003l.LJIILJJIL(customAction), C0101003l.LJIIL(customAction), bundleLJIIJJI);
            customAction2.mCustomActionFwk = customAction;
            return customAction2;
        }

        public final Object LIZIZ() {
            PlaybackState.CustomAction customAction = this.mCustomActionFwk;
            if (customAction != null) {
                return customAction;
            }
            PlaybackState.CustomAction.Builder builderLJ = C0101003l.LJ(this.mAction, this.mName, this.mIcon);
            C0101003l.LJIL(builderLJ, this.mExtras);
            return C0101003l.LIZIZ(builderLJ);
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Action:mName='");
            sbLIZ.append((Object) this.mName);
            sbLIZ.append(", mIcon=");
            sbLIZ.append(this.mIcon);
            sbLIZ.append(", mExtras=");
            sbLIZ.append(this.mExtras);
            return C753602y4.LIZIZ(sbLIZ);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeString(this.mAction);
            TextUtils.writeToParcel(this.mName, parcel, i);
            parcel.writeInt(this.mIcon);
            parcel.writeBundle(this.mExtras);
        }
    }

    public PlaybackStateCompat(int i, long j, long j2, float f, long j3, int i2, CharSequence charSequence, long j4, List<CustomAction> list, long j5, Bundle bundle) {
        this.mState = i;
        this.mPosition = j;
        this.mBufferedPosition = j2;
        this.mSpeed = f;
        this.mActions = j3;
        this.mErrorCode = i2;
        this.mErrorMessage = charSequence;
        this.mUpdateTime = j4;
        this.mCustomActions = new ArrayList(list);
        this.mActiveItemId = j5;
        this.mExtras = bundle;
    }

    public PlaybackStateCompat(Parcel parcel) {
        this.mState = parcel.readInt();
        this.mPosition = parcel.readLong();
        this.mSpeed = parcel.readFloat();
        this.mUpdateTime = parcel.readLong();
        this.mBufferedPosition = parcel.readLong();
        this.mActions = parcel.readLong();
        this.mErrorMessage = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(parcel);
        this.mCustomActions = parcel.createTypedArrayList(CustomAction.CREATOR);
        this.mActiveItemId = parcel.readLong();
        this.mExtras = parcel.readBundle(MediaSessionCompat.class.getClassLoader());
        this.mErrorCode = parcel.readInt();
    }

    public static PlaybackStateCompat LIZ(Object obj) {
        ArrayList arrayList = null;
        if (obj == null) {
            return null;
        }
        PlaybackState playbackState = (PlaybackState) obj;
        List<PlaybackState.CustomAction> listLJIIIZ = C0101003l.LJIIIZ(playbackState);
        if (listLJIIIZ != null) {
            arrayList = new ArrayList(listLJIIIZ.size());
            Iterator<PlaybackState.CustomAction> it = listLJIIIZ.iterator();
            while (it.hasNext()) {
                arrayList.add(CustomAction.LIZ(it.next()));
            }
        }
        Bundle bundleLIZ = C0102003m.LIZ(playbackState);
        MediaSessionCompat.LIZ(bundleLIZ);
        PlaybackStateCompat playbackStateCompat = new PlaybackStateCompat(C0101003l.LJIIZILJ(playbackState), C0101003l.LJIILLIIL(playbackState), C0101003l.LJIIIIZZ(playbackState), C0101003l.LJIILL(playbackState), C0101003l.LJI(playbackState), 0, C0101003l.LJIIJ(playbackState), C0101003l.LJIILIIL(playbackState), arrayList, C0101003l.LJII(playbackState), bundleLIZ);
        playbackStateCompat.mStateFwk = playbackState;
        return playbackStateCompat;
    }

    public final Object LIZIZ() {
        if (this.mStateFwk == null) {
            PlaybackState.Builder builderLIZLLL = C0101003l.LIZLLL();
            C0101003l.LJJ(builderLIZLLL, this.mState, this.mPosition, this.mSpeed, this.mUpdateTime);
            C0101003l.LJIJJ(builderLIZLLL, this.mBufferedPosition);
            C0101003l.LJIJ(builderLIZLLL, this.mActions);
            C0101003l.LJIJJLI(builderLIZLLL, this.mErrorMessage);
            Iterator<CustomAction> it = this.mCustomActions.iterator();
            while (it.hasNext()) {
                C0101003l.LIZ(builderLIZLLL, (PlaybackState.CustomAction) it.next().LIZIZ());
            }
            C0101003l.LJIJI(builderLIZLLL, this.mActiveItemId);
            C0102003m.LIZIZ(builderLIZLLL, this.mExtras);
            this.mStateFwk = C0101003l.LIZJ(builderLIZLLL);
        }
        return this.mStateFwk;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        return "PlaybackState {state=" + this.mState + ", position=" + this.mPosition + ", buffered position=" + this.mBufferedPosition + ", speed=" + this.mSpeed + ", updated=" + this.mUpdateTime + ", actions=" + this.mActions + ", error code=" + this.mErrorCode + ", error message=" + this.mErrorMessage + ", custom actions=" + this.mCustomActions + ", active item id=" + this.mActiveItemId + "}";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.mState);
        parcel.writeLong(this.mPosition);
        parcel.writeFloat(this.mSpeed);
        parcel.writeLong(this.mUpdateTime);
        parcel.writeLong(this.mBufferedPosition);
        parcel.writeLong(this.mActions);
        TextUtils.writeToParcel(this.mErrorMessage, parcel, i);
        parcel.writeTypedList(this.mCustomActions);
        parcel.writeLong(this.mActiveItemId);
        parcel.writeBundle(this.mExtras);
        parcel.writeInt(this.mErrorCode);
    }
}
