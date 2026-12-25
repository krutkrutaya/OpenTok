package X;

import android.content.ComponentName;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.android.livesdk.model.ChargeDeal;
import com.bytedance.common.wschannel.model.ServiceParcelable;
import com.bytedance.common.wschannel.model.WsApi;
import com.bytedance.common.wschannel.model.WsComponent;
import com.facebook.share.internal.ShareFeedContent;
import com.facebook.share.model.AppGroupCreationContent;
import com.facebook.share.model.CameraEffectArguments;
import com.facebook.share.model.CameraEffectTextures;
import com.facebook.share.model.GameRequestContent;
import com.facebook.share.model.ShareCameraEffectContent;
import com.facebook.share.model.ShareHashtag;
import com.facebook.share.model.ShareLinkContent;
import com.facebook.share.model.ShareMediaContent;
import com.facebook.share.model.ShareMessengerURLActionButton;
import com.facebook.share.model.SharePhoto;
import com.facebook.share.model.SharePhotoContent;
import com.facebook.share.model.ShareStoryContent;
import com.facebook.share.model.ShareVideo;
import com.facebook.share.model.ShareVideoContent;
import com.ss.android.ugc.aweme.live.model.LiveVerifyChecklist;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaAudio;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.aweme.utils.ZoomAnimationUtils;
import com.ss.android.vesdk.VEEqualizerParams;
import com.ss.lyrax.live_core.audio.effect.EqualizerParams;
import com.tencent.wcdb.BulkCursorDescriptor;
import com.tencent.wcdb.CursorWindow;
import com.ttnet.org.chromium.base.UnguessableToken;

/* renamed from: X.1dAh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class C379141dAh implements Parcelable.Creator {
    public final int $t;

    public C379141dAh(int i) {
        this.$t = i;
    }

    public static final Object createFromParcel$0(C379141dAh c379141dAh, Parcel parcel) {
        return new ChargeDeal.CurrencyPrice(parcel);
    }

    public static final Object createFromParcel$1(C379141dAh c379141dAh, Parcel parcel) {
        return new ChargeDeal.HsSkuDetail(parcel);
    }

    public static final Object createFromParcel$10(C379141dAh c379141dAh, Parcel parcel) {
        return new GameRequestContent(parcel);
    }

    public static final Object createFromParcel$11(C379141dAh c379141dAh, Parcel parcel) {
        return new ShareCameraEffectContent(parcel);
    }

    public static final Object createFromParcel$12(C379141dAh c379141dAh, Parcel parcel) {
        return new ShareHashtag(parcel);
    }

    public static final Object createFromParcel$13(C379141dAh c379141dAh, Parcel parcel) {
        return new ShareLinkContent(parcel);
    }

    public static final Object createFromParcel$14(C379141dAh c379141dAh, Parcel parcel) {
        return new ShareMediaContent(parcel);
    }

    public static final Object createFromParcel$15(C379141dAh c379141dAh, Parcel parcel) {
        return new ShareMessengerURLActionButton(parcel);
    }

    public static final Object createFromParcel$16(C379141dAh c379141dAh, Parcel parcel) {
        return new SharePhoto(parcel);
    }

    public static final Object createFromParcel$17(C379141dAh c379141dAh, Parcel parcel) {
        return new SharePhotoContent(parcel);
    }

    public static final Object createFromParcel$18(C379141dAh c379141dAh, Parcel parcel) {
        return new ShareStoryContent(parcel);
    }

    public static final Object createFromParcel$19(C379141dAh c379141dAh, Parcel parcel) {
        return new ShareVideo(parcel);
    }

    public static final Object createFromParcel$2(C379141dAh c379141dAh, Parcel parcel) {
        return new ChargeDeal(parcel);
    }

    public static final Object createFromParcel$20(C379141dAh c379141dAh, Parcel parcel) {
        return new ShareVideoContent(parcel);
    }

    public static final Object createFromParcel$21(C379141dAh c379141dAh, Parcel parcel) {
        return new LiveVerifyChecklist(parcel);
    }

    public static final Object createFromParcel$22(C379141dAh c379141dAh, Parcel parcel) {
        return new MediaAudio(parcel);
    }

    public static final Object createFromParcel$23(C379141dAh c379141dAh, Parcel parcel) {
        return new ZoomAnimationUtils.ZoomInfo(parcel);
    }

    public static final Object createFromParcel$24(C379141dAh c379141dAh, Parcel parcel) {
        return new VEEqualizerParams(parcel);
    }

    public static final Object createFromParcel$25(C379141dAh c379141dAh, Parcel parcel) {
        return new EqualizerParams(parcel);
    }

    public static final Object createFromParcel$26(C379141dAh c379141dAh, Parcel parcel) {
        InterfaceC332661bWR interfaceC332661bWR;
        BulkCursorDescriptor bulkCursorDescriptor = new BulkCursorDescriptor();
        final IBinder strongBinder = parcel.readStrongBinder();
        String[] strArr = null;
        if (strongBinder == null) {
            interfaceC332661bWR = null;
        } else {
            interfaceC332661bWR = (InterfaceC332661bWR) strongBinder.queryLocalInterface("android.content.IBulkCursor");
            if (interfaceC332661bWR == null) {
                interfaceC332661bWR = new InterfaceC332661bWR(strongBinder) { // from class: X.1bWS
                    public final IBinder LL;

                    {
                        this.LL = strongBinder;
                    }

                    @Override // android.os.IInterface
                    public final IBinder asBinder() {
                        return this.LL;
                    }
                };
            }
        }
        bulkCursorDescriptor.cursor = interfaceC332661bWR;
        int i = parcel.readInt();
        if (i >= 0) {
            strArr = new String[i];
            for (int i2 = 0; i2 < i; i2++) {
                strArr[i2] = parcel.readString();
            }
        }
        bulkCursorDescriptor.columnNames = strArr;
        bulkCursorDescriptor.wantsAllOnMoveCalls = parcel.readInt() != 0;
        bulkCursorDescriptor.count = parcel.readInt();
        if (parcel.readInt() != 0) {
            bulkCursorDescriptor.window = (CursorWindow) CursorWindow.CREATOR.createFromParcel(parcel);
        }
        return bulkCursorDescriptor;
    }

    public static final Object createFromParcel$27(C379141dAh c379141dAh, Parcel parcel) {
        long j = parcel.readLong();
        long j2 = parcel.readLong();
        if (j == 0 || j2 == 0) {
            return null;
        }
        return new UnguessableToken(j, j2);
    }

    public static final Object createFromParcel$3(C379141dAh c379141dAh, Parcel parcel) {
        return new ServiceParcelable(parcel.readInt(), parcel.readInt());
    }

    public static final Object createFromParcel$4(C379141dAh c379141dAh, Parcel parcel) {
        WsApi wsApi = new WsApi();
        wsApi.service = parcel.readInt();
        wsApi.method = parcel.readInt();
        return wsApi;
    }

    public static final Object createFromParcel$5(C379141dAh c379141dAh, Parcel parcel) {
        WsComponent wsComponent = new WsComponent();
        wsComponent.componentName = (ComponentName) parcel.readParcelable(C379141dAh.class.getClassLoader());
        wsComponent.acceptApis = parcel.createTypedArrayList(WsApi.CREATOR);
        return wsComponent;
    }

    public static final Object createFromParcel$6(C379141dAh c379141dAh, Parcel parcel) {
        return new ShareFeedContent(parcel);
    }

    public static final Object createFromParcel$7(C379141dAh c379141dAh, Parcel parcel) {
        return new AppGroupCreationContent(parcel);
    }

    public static final Object createFromParcel$8(C379141dAh c379141dAh, Parcel parcel) {
        return new CameraEffectArguments(parcel);
    }

    public static final Object createFromParcel$9(C379141dAh c379141dAh, Parcel parcel) {
        return new CameraEffectTextures(parcel);
    }

    public static final Object[] newArray$0(C379141dAh c379141dAh, int i) {
        return new ChargeDeal.CurrencyPrice[i];
    }

    public static final Object[] newArray$1(C379141dAh c379141dAh, int i) {
        return new ChargeDeal.HsSkuDetail[i];
    }

    public static final Object[] newArray$10(C379141dAh c379141dAh, int i) {
        return new GameRequestContent[i];
    }

    public static final Object[] newArray$11(C379141dAh c379141dAh, int i) {
        return new ShareCameraEffectContent[i];
    }

    public static final Object[] newArray$12(C379141dAh c379141dAh, int i) {
        return new ShareHashtag[i];
    }

    public static final Object[] newArray$13(C379141dAh c379141dAh, int i) {
        return new ShareLinkContent[i];
    }

    public static final Object[] newArray$14(C379141dAh c379141dAh, int i) {
        return new ShareMediaContent[i];
    }

    public static final Object[] newArray$15(C379141dAh c379141dAh, int i) {
        return new ShareMessengerURLActionButton[i];
    }

    public static final Object[] newArray$16(C379141dAh c379141dAh, int i) {
        return new SharePhoto[i];
    }

    public static final Object[] newArray$17(C379141dAh c379141dAh, int i) {
        return new SharePhotoContent[i];
    }

    public static final Object[] newArray$18(C379141dAh c379141dAh, int i) {
        return new ShareStoryContent[i];
    }

    public static final Object[] newArray$19(C379141dAh c379141dAh, int i) {
        return new ShareVideo[i];
    }

    public static final Object[] newArray$2(C379141dAh c379141dAh, int i) {
        return new ChargeDeal[i];
    }

    public static final Object[] newArray$20(C379141dAh c379141dAh, int i) {
        return new ShareVideoContent[i];
    }

    public static final Object[] newArray$21(C379141dAh c379141dAh, int i) {
        return new LiveVerifyChecklist[i];
    }

    public static final Object[] newArray$22(C379141dAh c379141dAh, int i) {
        return new MediaAudio[i];
    }

    public static final Object[] newArray$23(C379141dAh c379141dAh, int i) {
        return new ZoomAnimationUtils.ZoomInfo[i];
    }

    public static final Object[] newArray$24(C379141dAh c379141dAh, int i) {
        return new VEEqualizerParams[i];
    }

    public static final Object[] newArray$25(C379141dAh c379141dAh, int i) {
        return new EqualizerParams[i];
    }

    public static final Object[] newArray$26(C379141dAh c379141dAh, int i) {
        return new BulkCursorDescriptor[i];
    }

    public static final Object[] newArray$27(C379141dAh c379141dAh, int i) {
        return new UnguessableToken[i];
    }

    public static final Object[] newArray$3(C379141dAh c379141dAh, int i) {
        return new ServiceParcelable[i];
    }

    public static final Object[] newArray$4(C379141dAh c379141dAh, int i) {
        return new WsApi[i];
    }

    public static final Object[] newArray$5(C379141dAh c379141dAh, int i) {
        return new WsComponent[i];
    }

    public static final Object[] newArray$6(C379141dAh c379141dAh, int i) {
        return new ShareFeedContent[i];
    }

    public static final Object[] newArray$7(C379141dAh c379141dAh, int i) {
        return new AppGroupCreationContent[i];
    }

    public static final Object[] newArray$8(C379141dAh c379141dAh, int i) {
        return new CameraEffectArguments[i];
    }

    public static final Object[] newArray$9(C379141dAh c379141dAh, int i) {
        return new CameraEffectTextures[i];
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
            case 6:
                return createFromParcel$6(this, parcel);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return createFromParcel$7(this, parcel);
            case 8:
                return createFromParcel$8(this, parcel);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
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
            case 17:
                return createFromParcel$17(this, parcel);
            case 18:
                return createFromParcel$18(this, parcel);
            case 19:
                return createFromParcel$19(this, parcel);
            case 20:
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
            case 6:
                return newArray$6(this, i);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return newArray$7(this, i);
            case 8:
                return newArray$8(this, i);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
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
            case 17:
                return newArray$17(this, i);
            case 18:
                return newArray$18(this, i);
            case 19:
                return newArray$19(this, i);
            case 20:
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
            default:
                return new Object[0];
        }
    }
}
