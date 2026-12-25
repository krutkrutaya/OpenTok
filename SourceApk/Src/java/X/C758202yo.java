package X;

import X.C753602y4;
import X.C758202yo;
import android.content.Intent;
import android.content.IntentSender;
import android.media.MediaDescription;
import android.os.BadParcelableException;
import android.os.Parcel;
import android.os.Parcelable;
import android.support.v4.media.MediaBrowserCompat;
import android.support.v4.media.MediaDescriptionCompat;
import android.support.v4.media.MediaMetadataCompat;
import android.support.v4.media.RatingCompat;
import android.support.v4.media.session.MediaSessionCompat;
import android.support.v4.media.session.ParcelableVolumeInfo;
import android.support.v4.media.session.PlaybackStateCompat;
import android.support.v4.os.ResultReceiver;
import android.text.TextUtils;
import android.view.View;
import androidx.activity.result.IntentSenderRequest;
import androidx.appcompat.widget.ActionMenuPresenter;
import androidx.appcompat.widget.AppCompatSpinner$SavedState;
import androidx.core.telecom.extensions.Capability;
import androidx.core.telecom.extensions.ParticipantParcelable;
import androidx.databinding.ObservableBoolean;
import androidx.databinding.ObservableByte;
import androidx.databinding.ObservableChar;
import androidx.databinding.ObservableDouble;
import androidx.databinding.ObservableFloat;
import androidx.databinding.ObservableInt;
import androidx.databinding.ObservableLong;
import androidx.databinding.ObservableParcelable;
import androidx.databinding.ObservableShort;
import androidx.fragment.app.BackStackRecordState;
import androidx.fragment.app.BackStackState;
import androidx.fragment.app.FragmentTabHost$SavedState;
import androidx.navigation.NavBackStackEntryState;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import androidx.versionedparcelable.ParcelImpl;
import bytedance.io.BdMediaFolder;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;

/* renamed from: X.02yo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C758202yo implements Parcelable.Creator {
    public final int $t;

    public C758202yo(int i) {
        this.$t = i;
    }

    public static final Object createFromParcel$0(C758202yo c758202yo, Parcel parcel) {
        return new MediaBrowserCompat.MediaItem(parcel);
    }

    public static final Object createFromParcel$1(C758202yo c758202yo, Parcel parcel) {
        return MediaDescriptionCompat.LIZ(MediaDescription.CREATOR.createFromParcel(parcel));
    }

    public static final Object createFromParcel$10(C758202yo c758202yo, Parcel parcel) {
        return new ResultReceiver(parcel);
    }

    public static final Object createFromParcel$11(C758202yo c758202yo, Parcel parcel) {
        return new IntentSenderRequest((IntentSender) parcel.readParcelable(IntentSender.class.getClassLoader()), (Intent) parcel.readParcelable(Intent.class.getClassLoader()), parcel.readInt(), parcel.readInt());
    }

    public static final Object createFromParcel$12(C758202yo c758202yo, Parcel parcel) {
        return new ActionMenuPresenter.SavedState(parcel);
    }

    public static final Object createFromParcel$13(C758202yo c758202yo, Parcel parcel) {
        return new AppCompatSpinner$SavedState(parcel);
    }

    public static final Object createFromParcel$14(C758202yo c758202yo, Parcel parcel) {
        Capability capability = new Capability();
        int iDataPosition = parcel.dataPosition();
        int i = parcel.readInt();
        try {
            if (i < 4) {
                throw new BadParcelableException("Parcelable too small");
            }
            if (parcel.dataPosition() - iDataPosition < i) {
                capability.featureId = parcel.readInt();
                if (parcel.dataPosition() - iDataPosition < i) {
                    capability.featureVersion = parcel.readInt();
                    if (parcel.dataPosition() - iDataPosition < i) {
                        capability.supportedActions = parcel.createIntArray();
                        if (iDataPosition > Integer.MAX_VALUE - i) {
                            throw new BadParcelableException("Overflow in the size of parcelable");
                        }
                    } else if (iDataPosition > Integer.MAX_VALUE - i) {
                        throw new BadParcelableException("Overflow in the size of parcelable");
                    }
                } else if (iDataPosition > Integer.MAX_VALUE - i) {
                    throw new BadParcelableException("Overflow in the size of parcelable");
                }
            } else if (iDataPosition > Integer.MAX_VALUE - i) {
                throw new BadParcelableException("Overflow in the size of parcelable");
            }
            parcel.setDataPosition(iDataPosition + i);
            return capability;
        } catch (Throwable th) {
            if (iDataPosition > Integer.MAX_VALUE - i) {
                throw new BadParcelableException("Overflow in the size of parcelable");
            }
            parcel.setDataPosition(iDataPosition + i);
            throw th;
        }
    }

    public static final Object createFromParcel$15(C758202yo c758202yo, Parcel parcel) {
        ParticipantParcelable participantParcelable = new ParticipantParcelable();
        int iDataPosition = parcel.dataPosition();
        int i = parcel.readInt();
        try {
            if (i < 4) {
                throw new BadParcelableException("Parcelable too small");
            }
            if (parcel.dataPosition() - iDataPosition < i) {
                participantParcelable.id = parcel.readString();
                if (parcel.dataPosition() - iDataPosition < i) {
                    participantParcelable.name = (CharSequence) (parcel.readInt() != 0 ? TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(parcel) : null);
                    if (iDataPosition > Integer.MAX_VALUE - i) {
                        throw new BadParcelableException("Overflow in the size of parcelable");
                    }
                } else if (iDataPosition > Integer.MAX_VALUE - i) {
                    throw new BadParcelableException("Overflow in the size of parcelable");
                }
            } else if (iDataPosition > Integer.MAX_VALUE - i) {
                throw new BadParcelableException("Overflow in the size of parcelable");
            }
            parcel.setDataPosition(iDataPosition + i);
            return participantParcelable;
        } catch (Throwable th) {
            if (iDataPosition > Integer.MAX_VALUE - i) {
                throw new BadParcelableException("Overflow in the size of parcelable");
            }
            parcel.setDataPosition(iDataPosition + i);
            throw th;
        }
    }

    public static final Object createFromParcel$16(C758202yo c758202yo, Parcel parcel) {
        return new ObservableBoolean(parcel.readInt() == 1);
    }

    public static final Object createFromParcel$17(C758202yo c758202yo, Parcel parcel) {
        return new ObservableByte(parcel.readByte());
    }

    public static final Object createFromParcel$18(C758202yo c758202yo, Parcel parcel) {
        return new ObservableChar((char) parcel.readInt());
    }

    public static final Object createFromParcel$19(C758202yo c758202yo, Parcel parcel) {
        return new ObservableDouble(parcel.readDouble());
    }

    public static final Object createFromParcel$2(C758202yo c758202yo, Parcel parcel) {
        return new MediaMetadataCompat(parcel);
    }

    public static final Object createFromParcel$20(C758202yo c758202yo, Parcel parcel) {
        return new ObservableFloat(parcel.readFloat());
    }

    public static final Object createFromParcel$21(C758202yo c758202yo, Parcel parcel) {
        return new ObservableInt(parcel.readInt());
    }

    public static final Object createFromParcel$22(C758202yo c758202yo, Parcel parcel) {
        return new ObservableLong(parcel.readLong());
    }

    public static final Object createFromParcel$23(C758202yo c758202yo, Parcel parcel) {
        return new ObservableParcelable(parcel.readParcelable(C758202yo.class.getClassLoader()));
    }

    public static final Object createFromParcel$24(C758202yo c758202yo, Parcel parcel) {
        return new ObservableShort((short) parcel.readInt());
    }

    public static final Object createFromParcel$25(C758202yo c758202yo, Parcel parcel) {
        return new BackStackRecordState(parcel);
    }

    public static final Object createFromParcel$26(C758202yo c758202yo, Parcel parcel) {
        return new BackStackState(parcel);
    }

    public static final Object createFromParcel$27(C758202yo c758202yo, final Parcel parcel) {
        return new View.BaseSavedState(parcel) { // from class: androidx.fragment.app.FragmentTabHost$SavedState
            public static final Parcelable.Creator<FragmentTabHost$SavedState> CREATOR = new C758202yo(27);
            public final String LL;

            {
                super(parcel);
                this.LL = parcel.readString();
            }

            public final String toString() {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("FragmentTabHost.SavedState{");
                sbLIZ.append(Integer.toHexString(System.identityHashCode(this)));
                sbLIZ.append(" curTab=");
                sbLIZ.append(this.LL);
                sbLIZ.append("}");
                return C753602y4.LIZIZ(sbLIZ);
            }

            @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
            public final void writeToParcel(Parcel parcel2, int i) {
                super.writeToParcel(parcel2, i);
                parcel2.writeString(this.LL);
            }
        };
    }

    public static final Object createFromParcel$28(C758202yo c758202yo, Parcel parcel) {
        return new NavBackStackEntryState(parcel);
    }

    public static final Object createFromParcel$29(C758202yo c758202yo, Parcel parcel) {
        return new StaggeredGridLayoutManager.LazySpanLookup.FullSpanItem(parcel);
    }

    public static final Object createFromParcel$3(C758202yo c758202yo, Parcel parcel) {
        return new RatingCompat(parcel.readInt(), parcel.readFloat());
    }

    public static final Object createFromParcel$30(C758202yo c758202yo, Parcel parcel) {
        return new StaggeredGridLayoutManager.SavedState(parcel);
    }

    public static final Object createFromParcel$31(C758202yo c758202yo, Parcel parcel) {
        return new ParcelImpl(parcel);
    }

    public static final Object createFromParcel$32(C758202yo c758202yo, Parcel parcel) {
        return new BdMediaFolder(parcel);
    }

    public static final Object createFromParcel$4(C758202yo c758202yo, Parcel parcel) {
        return new MediaSessionCompat.QueueItem(parcel);
    }

    public static final Object createFromParcel$5(C758202yo c758202yo, Parcel parcel) {
        return new MediaSessionCompat.ResultReceiverWrapper(parcel);
    }

    public static final Object createFromParcel$6(C758202yo c758202yo, Parcel parcel) {
        return new MediaSessionCompat.Token(parcel.readParcelable(null), null);
    }

    public static final Object createFromParcel$7(C758202yo c758202yo, Parcel parcel) {
        return new ParcelableVolumeInfo(parcel);
    }

    public static final Object createFromParcel$8(C758202yo c758202yo, Parcel parcel) {
        return new PlaybackStateCompat.CustomAction(parcel);
    }

    public static final Object createFromParcel$9(C758202yo c758202yo, Parcel parcel) {
        return new PlaybackStateCompat(parcel);
    }

    public static final Object[] newArray$0(C758202yo c758202yo, int i) {
        return new MediaBrowserCompat.MediaItem[i];
    }

    public static final Object[] newArray$1(C758202yo c758202yo, int i) {
        return new MediaDescriptionCompat[i];
    }

    public static final Object[] newArray$10(C758202yo c758202yo, int i) {
        return new ResultReceiver[i];
    }

    public static final Object[] newArray$11(C758202yo c758202yo, int i) {
        return new IntentSenderRequest[i];
    }

    public static final Object[] newArray$12(C758202yo c758202yo, int i) {
        return new ActionMenuPresenter.SavedState[i];
    }

    public static final Object[] newArray$13(C758202yo c758202yo, int i) {
        return new AppCompatSpinner$SavedState[i];
    }

    public static final Object[] newArray$14(C758202yo c758202yo, int i) {
        return new Capability[i];
    }

    public static final Object[] newArray$15(C758202yo c758202yo, int i) {
        return new ParticipantParcelable[i];
    }

    public static final Object[] newArray$16(C758202yo c758202yo, int i) {
        return new ObservableBoolean[i];
    }

    public static final Object[] newArray$17(C758202yo c758202yo, int i) {
        return new ObservableByte[i];
    }

    public static final Object[] newArray$18(C758202yo c758202yo, int i) {
        return new ObservableChar[i];
    }

    public static final Object[] newArray$19(C758202yo c758202yo, int i) {
        return new ObservableDouble[i];
    }

    public static final Object[] newArray$2(C758202yo c758202yo, int i) {
        return new MediaMetadataCompat[i];
    }

    public static final Object[] newArray$20(C758202yo c758202yo, int i) {
        return new ObservableFloat[i];
    }

    public static final Object[] newArray$21(C758202yo c758202yo, int i) {
        return new ObservableInt[i];
    }

    public static final Object[] newArray$22(C758202yo c758202yo, int i) {
        return new ObservableLong[i];
    }

    public static final Object[] newArray$23(C758202yo c758202yo, int i) {
        return new ObservableParcelable[i];
    }

    public static final Object[] newArray$24(C758202yo c758202yo, int i) {
        return new ObservableShort[i];
    }

    public static final Object[] newArray$25(C758202yo c758202yo, int i) {
        return new BackStackRecordState[i];
    }

    public static final Object[] newArray$26(C758202yo c758202yo, int i) {
        return new BackStackState[i];
    }

    public static final Object[] newArray$27(C758202yo c758202yo, int i) {
        return new FragmentTabHost$SavedState[i];
    }

    public static final Object[] newArray$28(C758202yo c758202yo, int i) {
        return new NavBackStackEntryState[i];
    }

    public static final Object[] newArray$29(C758202yo c758202yo, int i) {
        return new StaggeredGridLayoutManager.LazySpanLookup.FullSpanItem[i];
    }

    public static final Object[] newArray$3(C758202yo c758202yo, int i) {
        return new RatingCompat[i];
    }

    public static final Object[] newArray$30(C758202yo c758202yo, int i) {
        return new StaggeredGridLayoutManager.SavedState[i];
    }

    public static final Object[] newArray$31(C758202yo c758202yo, int i) {
        return new ParcelImpl[i];
    }

    public static final Object[] newArray$32(C758202yo c758202yo, int i) {
        return new BdMediaFolder[i];
    }

    public static final Object[] newArray$4(C758202yo c758202yo, int i) {
        return new MediaSessionCompat.QueueItem[i];
    }

    public static final Object[] newArray$5(C758202yo c758202yo, int i) {
        return new MediaSessionCompat.ResultReceiverWrapper[i];
    }

    public static final Object[] newArray$6(C758202yo c758202yo, int i) {
        return new MediaSessionCompat.Token[i];
    }

    public static final Object[] newArray$7(C758202yo c758202yo, int i) {
        return new ParcelableVolumeInfo[i];
    }

    public static final Object[] newArray$8(C758202yo c758202yo, int i) {
        return new PlaybackStateCompat.CustomAction[i];
    }

    public static final Object[] newArray$9(C758202yo c758202yo, int i) {
        return new PlaybackStateCompat[i];
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        switch (this.$t) {
            case 0:
                return createFromParcel$0(this, parcel);
            case 1:
                return createFromParcel$1(this, parcel);
            case 2:
                return createFromParcel$2(this, parcel);
            case 3:
                return createFromParcel$3(this, parcel);
            case 4:
                return createFromParcel$4(this, parcel);
            case 5:
                return createFromParcel$5(this, parcel);
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return createFromParcel$6(this, parcel);
            case 7:
                return createFromParcel$7(this, parcel);
            case 8:
                return createFromParcel$8(this, parcel);
            case 9:
                return createFromParcel$9(this, parcel);
            case 10:
                return createFromParcel$10(this, parcel);
            case 11:
                return createFromParcel$11(this, parcel);
            case 12:
                return createFromParcel$12(this, parcel);
            case 13:
                return createFromParcel$13(this, parcel);
            case 14:
                return createFromParcel$14(this, parcel);
            case 15:
                return createFromParcel$15(this, parcel);
            case 16:
                return createFromParcel$16(this, parcel);
            case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                return createFromParcel$17(this, parcel);
            case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                return createFromParcel$18(this, parcel);
            case 19:
                return createFromParcel$19(this, parcel);
            case LiveToolbarIconStyleSetting.HIGHLIGHT_WITH_TEXT /* 20 */:
                return createFromParcel$20(this, parcel);
            case 21:
                return createFromParcel$21(this, parcel);
            case 22:
                return createFromParcel$22(this, parcel);
            case 23:
                return createFromParcel$23(this, parcel);
            case 24:
                return createFromParcel$24(this, parcel);
            case 25:
                return createFromParcel$25(this, parcel);
            case 26:
                return createFromParcel$26(this, parcel);
            case 27:
                return createFromParcel$27(this, parcel);
            case 28:
                return createFromParcel$28(this, parcel);
            case 29:
                return createFromParcel$29(this, parcel);
            case 30:
                return createFromParcel$30(this, parcel);
            case 31:
                return createFromParcel$31(this, parcel);
            case 32:
                return createFromParcel$32(this, parcel);
            default:
                return null;
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.$t) {
            case 0:
                return newArray$0(this, i);
            case 1:
                return newArray$1(this, i);
            case 2:
                return newArray$2(this, i);
            case 3:
                return newArray$3(this, i);
            case 4:
                return newArray$4(this, i);
            case 5:
                return newArray$5(this, i);
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return newArray$6(this, i);
            case 7:
                return newArray$7(this, i);
            case 8:
                return newArray$8(this, i);
            case 9:
                return newArray$9(this, i);
            case 10:
                return newArray$10(this, i);
            case 11:
                return newArray$11(this, i);
            case 12:
                return newArray$12(this, i);
            case 13:
                return newArray$13(this, i);
            case 14:
                return newArray$14(this, i);
            case 15:
                return newArray$15(this, i);
            case 16:
                return newArray$16(this, i);
            case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                return newArray$17(this, i);
            case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                return newArray$18(this, i);
            case 19:
                return newArray$19(this, i);
            case LiveToolbarIconStyleSetting.HIGHLIGHT_WITH_TEXT /* 20 */:
                return newArray$20(this, i);
            case 21:
                return newArray$21(this, i);
            case 22:
                return newArray$22(this, i);
            case 23:
                return newArray$23(this, i);
            case 24:
                return newArray$24(this, i);
            case 25:
                return newArray$25(this, i);
            case 26:
                return newArray$26(this, i);
            case 27:
                return newArray$27(this, i);
            case 28:
                return newArray$28(this, i);
            case 29:
                return newArray$29(this, i);
            case 30:
                return newArray$30(this, i);
            case 31:
                return newArray$31(this, i);
            case 32:
                return newArray$32(this, i);
            default:
                return new Object[0];
        }
    }
}
