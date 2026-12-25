package com.ss.android.ugc.aweme.im.message.template.card;

import X.00fM;
import X.0305;
import X.03FD;
import X.05qZ;
import X.0Eoa;
import X.1YWn;
import X.1YWo;
import X.1Ye9;
import X.1YeB;
import X.1YeE;
import X.1YeF;
import X.1Zs9;
import X.1adv;
import X.1bzX;
import X.1bzZ;
import X.C05JU;
import X.C0I8D;
import X.C0I8F;
import X.C0I8P;
import X.C0I8S;
import X.C0I8Z;
import X.C0I92;
import X.C88250Iat;
import X.C90190Ie1;
import X.C90370IeJ;
import X.C92390IhZ;
import X.C92460Ihg;
import X.EnumC113890Jb9;
import X.EnumC298001UNq;
import X.EnumC90120Idu;
import X.EnumC90160Idy;
import X.InterfaceC79800I5q;
import android.os.Parcel;
import android.os.Parcelable;
import com.heytap.mcssdk.constant.d;
import com.squareup.wire.ProtoAdapter;
import com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.AvatarDuoInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseFooterComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseResponseComponent;
import com.ss.android.ugc.aweme.im.message.template.component.IconTypeComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ImageComponent;
import com.ss.android.ugc.aweme.im.message.template.component.MixStudioComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;
import com.ss.android.ugc.aweme.im.message.template.component.SAOutfitInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.SAOutfitItemComponent;
import com.ss.android.ugc.aweme.im.message.template.component.StickerCardFallbackInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.UserInfoComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class StickerTemplate implements BaseTemplate, InterfaceC79800I5q {
    public final AttachmentComponent attachment;
    public final AvatarDuoInfoComponent avatarDuoInfoComponent;
    public final BaseFooterComponent baseFooterComponent;
    public final BaseHeaderComponent baseHeaderComponent;
    public final BaseRequestComponent baseRequestComponent;
    public final BaseResponseComponent baseResponseComponent;
    public final List<EnumC113890Jb9> blockedActions;
    public final StickerCardFallbackInfoComponent fallbackInfo;
    public final ImageComponent imageComponent;
    public final String lightInteractionName;
    public final AttachmentComponent messageContentAttachment;
    public final int messageType;
    public final MixStudioComponent mixStudioInfoComponent;
    public final PreviewHintComponent previewHintComponent;
    public final long resolvedSetId;
    public final SAOutfitInfoComponent saOutfitInfoComponent;
    public final long sourceSetId;
    public final int stickerCreateScene;
    public final int stickerVariant;
    public final UserInfoComponent userInfo;
    public static final C90370IeJ Companion = new Object() { // from class: X.0IeJ
    };
    public static final Parcelable.Creator<StickerTemplate> CREATOR = new Parcelable.Creator<StickerTemplate>() { // from class: X.0IeK
        @Override // android.os.Parcelable.Creator
        public final StickerTemplate createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            ImageComponent imageComponentCreateFromParcel = ImageComponent.CREATOR.createFromParcel(parcel);
            StickerCardFallbackInfoComponent stickerCardFallbackInfoComponentCreateFromParcel = StickerCardFallbackInfoComponent.CREATOR.createFromParcel(parcel);
            UserInfoComponent userInfoComponentCreateFromParcel = parcel.readInt() == 0 ? null : UserInfoComponent.CREATOR.createFromParcel(parcel);
            String string = parcel.readString();
            int i = parcel.readInt();
            int i2 = parcel.readInt();
            MixStudioComponent mixStudioComponent = (MixStudioComponent) (parcel.readInt() == 0 ? null : MixStudioComponent.CREATOR.createFromParcel(parcel));
            AvatarDuoInfoComponent avatarDuoInfoComponent = (AvatarDuoInfoComponent) (parcel.readInt() == 0 ? null : AvatarDuoInfoComponent.CREATOR.createFromParcel(parcel));
            SAOutfitInfoComponent sAOutfitInfoComponent = (SAOutfitInfoComponent) (parcel.readInt() == 0 ? null : SAOutfitInfoComponent.CREATOR.createFromParcel(parcel));
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i3 = parcel.readInt();
                arrayList = new ArrayList(i3);
                for (int i4 = 0; i4 != i3; i4++) {
                    arrayList.add(EnumC113890Jb9.valueOf(parcel.readString()));
                }
            }
            return new StickerTemplate(imageComponentCreateFromParcel, stickerCardFallbackInfoComponentCreateFromParcel, userInfoComponentCreateFromParcel, string, i, i2, mixStudioComponent, avatarDuoInfoComponent, sAOutfitInfoComponent, arrayList, parcel.readLong(), parcel.readLong(), parcel.readInt() == 0 ? null : AttachmentComponent.CREATOR.createFromParcel(parcel), PreviewHintComponent.CREATOR.createFromParcel(parcel), BaseRequestComponent.CREATOR.createFromParcel(parcel), BaseResponseComponent.CREATOR.createFromParcel(parcel), (BaseHeaderComponent) (parcel.readInt() == 0 ? null : BaseHeaderComponent.CREATOR.createFromParcel(parcel)), parcel.readInt() == 0 ? null : BaseFooterComponent.CREATOR.createFromParcel(parcel), parcel.readInt() != 0 ? AttachmentComponent.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final StickerTemplate[] newArray(int i) {
            return new StickerTemplate[i];
        }
    };

    public StickerTemplate() {
        this(null, null, null, 0, 0, null, null, null, null, null, null, null, null, 524287);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public StickerTemplate(ImageComponent imageComponent, StickerCardFallbackInfoComponent stickerCardFallbackInfoComponent, UserInfoComponent userInfoComponent, String str, int i, int i2, MixStudioComponent mixStudioComponent, AvatarDuoInfoComponent avatarDuoInfoComponent, SAOutfitInfoComponent sAOutfitInfoComponent, List<? extends EnumC113890Jb9> list, long j, long j2, AttachmentComponent attachmentComponent, PreviewHintComponent previewHintComponent, BaseRequestComponent baseRequestComponent, BaseResponseComponent baseResponseComponent, BaseHeaderComponent baseHeaderComponent, BaseFooterComponent baseFooterComponent, AttachmentComponent attachmentComponent2) {
        this.imageComponent = imageComponent;
        this.fallbackInfo = stickerCardFallbackInfoComponent;
        this.userInfo = userInfoComponent;
        this.lightInteractionName = str;
        this.stickerCreateScene = i;
        this.stickerVariant = i2;
        this.mixStudioInfoComponent = mixStudioComponent;
        this.avatarDuoInfoComponent = avatarDuoInfoComponent;
        this.saOutfitInfoComponent = sAOutfitInfoComponent;
        this.blockedActions = list;
        this.sourceSetId = j;
        this.resolvedSetId = j2;
        this.attachment = attachmentComponent;
        this.previewHintComponent = previewHintComponent;
        this.baseRequestComponent = baseRequestComponent;
        this.baseResponseComponent = baseResponseComponent;
        this.baseHeaderComponent = baseHeaderComponent;
        this.baseFooterComponent = baseFooterComponent;
        this.messageContentAttachment = attachmentComponent2;
        this.messageType = 1805;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public StickerTemplate(ImageComponent imageComponent, UserInfoComponent userInfoComponent, String str, int i, int i2, MixStudioComponent mixStudioComponent, AvatarDuoInfoComponent avatarDuoInfoComponent, List list, AttachmentComponent attachmentComponent, PreviewHintComponent previewHintComponent, BaseRequestComponent baseRequestComponent, BaseHeaderComponent baseHeaderComponent, AttachmentComponent attachmentComponent2, int i3) {
        StickerCardFallbackInfoComponent stickerCardFallbackInfoComponent;
        AttachmentComponent attachmentComponent3 = attachmentComponent2;
        BaseHeaderComponent baseHeaderComponent2 = baseHeaderComponent;
        String str2 = str;
        PreviewHintComponent previewHintComponentLIZ = previewHintComponent;
        AvatarDuoInfoComponent avatarDuoInfoComponent2 = avatarDuoInfoComponent;
        BaseRequestComponent baseRequestComponentLIZ = baseRequestComponent;
        AttachmentComponent attachmentComponent4 = attachmentComponent;
        List list2 = list;
        int i4 = i;
        int value = i2;
        UserInfoComponent userInfoComponent2 = userInfoComponent;
        MixStudioComponent mixStudioComponent2 = mixStudioComponent;
        ImageComponent imageComponentLIZ = imageComponent;
        if ((i3 & 1) != 0) {
            ImageComponent.Companion.getClass();
            imageComponentLIZ = C0I8P.LIZ();
        }
        if ((i3 & 2) != 0) {
            StickerCardFallbackInfoComponent.Companion.getClass();
            stickerCardFallbackInfoComponent = StickerCardFallbackInfoComponent.EMPTY_FALLBACK;
        } else {
            stickerCardFallbackInfoComponent = null;
        }
        if ((i3 & 4) != 0) {
            UserInfoComponent.Companion.getClass();
            userInfoComponent2 = UserInfoComponent.EMPTY_USER_INFO;
        }
        str2 = (i3 & 8) != 0 ? null : str2;
        i4 = (i3 & 16) != 0 ? 0 : i4;
        value = (i3 & 32) != 0 ? EnumC90160Idy.StickerVariant_Unknown.getValue() : value;
        mixStudioComponent2 = (i3 & 64) != 0 ? null : mixStudioComponent2;
        avatarDuoInfoComponent2 = (i3 & 128) != 0 ? null : avatarDuoInfoComponent2;
        list2 = (i3 & 512) != 0 ? 03FD.INSTANCE : list2;
        attachmentComponent4 = (i3 & d.a.a) != 0 ? null : attachmentComponent4;
        if ((i3 & 8192) != 0) {
            PreviewHintComponent.Companion.getClass();
            previewHintComponentLIZ = C0I8D.LIZ();
        }
        if ((i3 & 16384) != 0) {
            BaseRequestComponent.Companion.getClass();
            baseRequestComponentLIZ = C0I8S.LIZ();
        }
        this(imageComponentLIZ, stickerCardFallbackInfoComponent, userInfoComponent2, str2, i4, value, mixStudioComponent2, avatarDuoInfoComponent2, null, list2, 0L, 0L, attachmentComponent4, previewHintComponentLIZ, baseRequestComponentLIZ, (32768 & i3) != 0 ? new BaseResponseComponent(0L, 15) : null, (65536 & i3) != 0 ? null : baseHeaderComponent2, null, (i3 & 262144) != 0 ? null : attachmentComponent3);
    }

    public static StickerTemplate LIZIZ(StickerTemplate stickerTemplate, ImageComponent imageComponent, StickerCardFallbackInfoComponent stickerCardFallbackInfoComponent, int i, int i2, MixStudioComponent mixStudioComponent, long j, PreviewHintComponent previewHintComponent, BaseRequestComponent baseRequestComponent, BaseResponseComponent baseResponseComponent, AttachmentComponent attachmentComponent, int i3) {
        int i4 = i2;
        long j2 = j;
        AttachmentComponent attachmentComponent2 = attachmentComponent;
        StickerCardFallbackInfoComponent stickerCardFallbackInfoComponent2 = stickerCardFallbackInfoComponent;
        BaseResponseComponent baseResponseComponent2 = baseResponseComponent;
        PreviewHintComponent previewHintComponent2 = previewHintComponent;
        BaseRequestComponent baseRequestComponent2 = baseRequestComponent;
        int i5 = i;
        MixStudioComponent mixStudioComponent2 = mixStudioComponent;
        ImageComponent imageComponent2 = imageComponent;
        if ((i3 & 1) != 0) {
            imageComponent2 = stickerTemplate.imageComponent;
        }
        if ((i3 & 2) != 0) {
            stickerCardFallbackInfoComponent2 = stickerTemplate.fallbackInfo;
        }
        UserInfoComponent userInfoComponent = (i3 & 4) != 0 ? stickerTemplate.userInfo : null;
        String str = (i3 & 8) != 0 ? stickerTemplate.lightInteractionName : null;
        if ((i3 & 16) != 0) {
            i5 = stickerTemplate.stickerCreateScene;
        }
        if ((i3 & 32) != 0) {
            i4 = stickerTemplate.stickerVariant;
        }
        if ((i3 & 64) != 0) {
            mixStudioComponent2 = stickerTemplate.mixStudioInfoComponent;
        }
        AvatarDuoInfoComponent avatarDuoInfoComponent = (i3 & 128) != 0 ? stickerTemplate.avatarDuoInfoComponent : null;
        SAOutfitInfoComponent sAOutfitInfoComponent = (i3 & 256) != 0 ? stickerTemplate.saOutfitInfoComponent : null;
        List<EnumC113890Jb9> list = (i3 & 512) != 0 ? stickerTemplate.blockedActions : null;
        if ((i3 & 1024) != 0) {
            j2 = stickerTemplate.sourceSetId;
        }
        long j3 = (i3 & 2048) != 0 ? stickerTemplate.resolvedSetId : 0L;
        AttachmentComponent attachmentComponent3 = (i3 & d.a.a) != 0 ? stickerTemplate.attachment : null;
        if ((i3 & 8192) != 0) {
            previewHintComponent2 = stickerTemplate.previewHintComponent;
        }
        if ((i3 & 16384) != 0) {
            baseRequestComponent2 = stickerTemplate.baseRequestComponent;
        }
        if ((32768 & i3) != 0) {
            baseResponseComponent2 = stickerTemplate.baseResponseComponent;
        }
        BaseHeaderComponent baseHeaderComponent = (65536 & i3) != 0 ? stickerTemplate.baseHeaderComponent : null;
        BaseFooterComponent baseFooterComponent = (131072 & i3) != 0 ? stickerTemplate.baseFooterComponent : null;
        if ((i3 & 262144) != 0) {
            attachmentComponent2 = stickerTemplate.messageContentAttachment;
        }
        stickerTemplate.getClass();
        return new StickerTemplate(imageComponent2, stickerCardFallbackInfoComponent2, userInfoComponent, str, i5, i4, mixStudioComponent2, avatarDuoInfoComponent, sAOutfitInfoComponent, list, j2, j3, attachmentComponent3, previewHintComponent2, baseRequestComponent2, baseResponseComponent2, baseHeaderComponent, baseFooterComponent, attachmentComponent2);
    }

    public final PreviewHintComponent Hf() {
        return this.previewHintComponent;
    }

    @Override // X.InterfaceC79800I5q
    public final ByteString LIZ() {
        05qZ r5 = ByteString.Companion;
        ProtoAdapter<C0I8F> protoAdapter = C0I8F.ADAPTER;
        C0I8Z c0i8z = new C0I8Z();
        BaseHeaderComponent baseHeaderComponent = this.baseHeaderComponent;
        c0i8z.LJJIL = baseHeaderComponent != null ? baseHeaderComponent.LIZ() : null;
        BaseFooterComponent baseFooterComponent = this.baseFooterComponent;
        c0i8z.LJJIZ = baseFooterComponent != null ? baseFooterComponent.LIZ() : null;
        C88250Iat c88250IatLIZLLL = LIZLLL();
        C90190Ie1 c90190Ie1Mo0newBuilder = c88250IatLIZLLL.mo0newBuilder();
        C0I92 c0i92Mo0newBuilder = c88250IatLIZLLL.sticker.mo0newBuilder();
        03FD r0 = 03FD.INSTANCE;
        c0i92Mo0newBuilder.getClass();
        C05JU.LIZ(r0);
        c0i92Mo0newBuilder.LJ = r0;
        c90190Ie1Mo0newBuilder.LIZLLL = c0i92Mo0newBuilder.build();
        C92460Ihg c92460IhgMo0newBuilder = c88250IatLIZLLL.sticker_creator_user_info.mo0newBuilder();
        c92460IhgMo0newBuilder.LJFF = null;
        c90190Ie1Mo0newBuilder.LJI = c92460IhgMo0newBuilder.build();
        c90190Ie1Mo0newBuilder.LJIILLIIL = null;
        c0i8z.LJII = c90190Ie1Mo0newBuilder.build();
        AttachmentComponent attachmentComponent = this.messageContentAttachment;
        c0i8z.LJJJ = attachmentComponent != null ? attachmentComponent.LIZ() : null;
        return 05qZ.LIZLLL(r5, protoAdapter.encode(c0i8z.build()));
    }

    public final boolean LIZJ() {
        return this.fallbackInfo.placeholder.iconType == IconTypeComponent.DEFAULT;
    }

    public final C88250Iat LIZLLL() {
        C92390IhZ c92390IhZLIZIZ;
        1bzX r0;
        ArrayList arrayList;
        1YWn r02;
        C90190Ie1 c90190Ie1 = new C90190Ie1();
        c90190Ie1.LIZLLL = this.imageComponent.LIZIZ();
        StickerCardFallbackInfoComponent stickerCardFallbackInfoComponent = this.fallbackInfo;
        stickerCardFallbackInfoComponent.getClass();
        1Zs9 r1 = new 1Zs9();
        r1.LIZLLL = stickerCardFallbackInfoComponent.placeholder.LIZIZ();
        c90190Ie1.LJFF = r1.LIZIZ();
        UserInfoComponent userInfoComponent = this.userInfo;
        1Ye9 r8 = null;
        if (userInfoComponent != null) {
            C92460Ihg c92460Ihg = new C92460Ihg();
            c92460Ihg.LIZLLL = Long.valueOf(userInfoComponent.userId);
            c92460Ihg.LJ = userInfoComponent.nickName;
            c92460Ihg.LJFF = userInfoComponent.avatarThumb.LIZIZ();
            c92390IhZLIZIZ = c92460Ihg.build();
        } else {
            c92390IhZLIZIZ = null;
        }
        c90190Ie1.LJI = c92390IhZLIZIZ;
        c90190Ie1.LJ = this.previewHintComponent.LIZIZ();
        c90190Ie1.LJIJ = this.baseRequestComponent.LIZ();
        AttachmentComponent attachmentComponent = this.attachment;
        c90190Ie1.LJII = attachmentComponent != null ? attachmentComponent.LIZ() : null;
        c90190Ie1.LJIIIIZZ = this.lightInteractionName;
        c90190Ie1.LJIIIZ = EnumC90120Idu.fromValue(this.stickerCreateScene);
        c90190Ie1.LJIIL = EnumC90160Idy.fromValue(this.stickerVariant);
        MixStudioComponent mixStudioComponent = this.mixStudioInfoComponent;
        if (mixStudioComponent != null) {
            1bzZ r12 = new 1bzZ();
            r12.LIZLLL = mixStudioComponent.textElement;
            r12.LJ = mixStudioComponent.emojiElement;
            r12.LJFF = mixStudioComponent.promptText;
            r12.LJI = Long.valueOf(mixStudioComponent.materialStickerId);
            r12.LJII = 1adv.fromValue(mixStudioComponent.materialStickerType);
            r12.LJIIIIZZ = mixStudioComponent.elementType.toProto();
            r12.LJIIIZ = mixStudioComponent.remixerUid;
            r12.LJIIJ = mixStudioComponent.remixerNickname;
            r12.LJIIJJI = mixStudioComponent.remixeeUid;
            r12.LJIIL = mixStudioComponent.remixeeNickname;
            r12.LJIILIIL = mixStudioComponent.elementId;
            r12.LJIILJJIL = mixStudioComponent.elementUri;
            r12.LJIILL = mixStudioComponent.elementUrl;
            r0 = r12.LIZIZ();
        } else {
            r0 = null;
        }
        c90190Ie1.LJIIJJI = r0;
        List<EnumC113890Jb9> list = this.blockedActions;
        if (list != null) {
            arrayList = new ArrayList();
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                EnumC298001UNq enumC298001UNqFromValue = EnumC298001UNq.fromValue(((EnumC113890Jb9) it2.next()).getValue());
                if (enumC298001UNqFromValue != null) {
                    arrayList.add(enumC298001UNqFromValue);
                }
            }
        } else {
            arrayList = null;
        }
        C05JU.LIZ(arrayList);
        c90190Ie1.LJIILIIL = arrayList;
        AvatarDuoInfoComponent avatarDuoInfoComponent = this.avatarDuoInfoComponent;
        if (avatarDuoInfoComponent != null) {
            1YWo r9 = new 1YWo();
            List list2 = avatarDuoInfoComponent.userIdList;
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
            Iterator it3 = list2.iterator();
            while (it3.hasNext()) {
                long jLongValue = ((Number) it3.next()).longValue();
                C92460Ihg c92460Ihg2 = new C92460Ihg();
                c92460Ihg2.LIZLLL = Long.valueOf(jLongValue);
                arrayList2.add(c92460Ihg2.build());
            }
            C05JU.LIZ(arrayList2);
            r9.LIZLLL = arrayList2;
            r02 = r9.LIZIZ();
        } else {
            r02 = null;
        }
        c90190Ie1.LJIIJ = r02;
        Long lValueOf = Long.valueOf(this.sourceSetId);
        if (lValueOf.longValue() == 0) {
            lValueOf = null;
        }
        c90190Ie1.LJIILL = lValueOf;
        Long lValueOf2 = Long.valueOf(this.resolvedSetId);
        if (lValueOf2.longValue() == 0) {
            lValueOf2 = null;
        }
        c90190Ie1.LJIILLIIL = lValueOf2;
        SAOutfitInfoComponent sAOutfitInfoComponent = this.saOutfitInfoComponent;
        if (sAOutfitInfoComponent != null) {
            1YeB r5 = new 1YeB();
            List<SAOutfitItemComponent> list3 = sAOutfitInfoComponent.items;
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list3, 10));
            for (SAOutfitItemComponent sAOutfitItemComponent : list3) {
                sAOutfitItemComponent.getClass();
                1YeE r13 = new 1YeE();
                r13.LIZLLL = sAOutfitItemComponent.itemId;
                r13.LJ = 1YeF.fromValue(sAOutfitItemComponent.slot);
                arrayList3.add(r13.LIZIZ());
            }
            C05JU.LIZ(arrayList3);
            r5.LIZLLL = arrayList3;
            r8 = r5.LIZIZ();
        }
        c90190Ie1.LJIIZILJ = r8;
        return c90190Ie1.build();
    }

    public final BaseRequestComponent Mc() {
        return this.baseRequestComponent;
    }

    public final BaseResponseComponent aC() {
        return this.baseResponseComponent;
    }

    public final int describeContents() {
        return 0;
    }

    public final Map<String, String> di(0Eoa r2) {
        return r2.getExt();
    }

    public final ByteString encode() {
        05qZ r4 = ByteString.Companion;
        ProtoAdapter<C0I8F> protoAdapter = C0I8F.ADAPTER;
        C0I8Z c0i8z = new C0I8Z();
        BaseHeaderComponent baseHeaderComponent = this.baseHeaderComponent;
        c0i8z.LJJIL = baseHeaderComponent != null ? baseHeaderComponent.LIZ() : null;
        BaseFooterComponent baseFooterComponent = this.baseFooterComponent;
        c0i8z.LJJIZ = baseFooterComponent != null ? baseFooterComponent.LIZ() : null;
        c0i8z.LJII = LIZLLL();
        AttachmentComponent attachmentComponent = this.messageContentAttachment;
        c0i8z.LJJJ = attachmentComponent != null ? attachmentComponent.LIZ() : null;
        return 05qZ.LIZLLL(r4, protoAdapter.encode(c0i8z.build()));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StickerTemplate)) {
            return false;
        }
        StickerTemplate stickerTemplate = (StickerTemplate) obj;
        return Intrinsics.LJI(this.imageComponent, stickerTemplate.imageComponent) && Intrinsics.LJI(this.fallbackInfo, stickerTemplate.fallbackInfo) && Intrinsics.LJI(this.userInfo, stickerTemplate.userInfo) && Intrinsics.LJI(this.lightInteractionName, stickerTemplate.lightInteractionName) && this.stickerCreateScene == stickerTemplate.stickerCreateScene && this.stickerVariant == stickerTemplate.stickerVariant && Intrinsics.LJI(this.mixStudioInfoComponent, stickerTemplate.mixStudioInfoComponent) && Intrinsics.LJI(this.avatarDuoInfoComponent, stickerTemplate.avatarDuoInfoComponent) && Intrinsics.LJI(this.saOutfitInfoComponent, stickerTemplate.saOutfitInfoComponent) && Intrinsics.LJI(this.blockedActions, stickerTemplate.blockedActions) && this.sourceSetId == stickerTemplate.sourceSetId && this.resolvedSetId == stickerTemplate.resolvedSetId && Intrinsics.LJI(this.attachment, stickerTemplate.attachment) && Intrinsics.LJI(this.previewHintComponent, stickerTemplate.previewHintComponent) && Intrinsics.LJI(this.baseRequestComponent, stickerTemplate.baseRequestComponent) && Intrinsics.LJI(this.baseResponseComponent, stickerTemplate.baseResponseComponent) && Intrinsics.LJI(this.baseHeaderComponent, stickerTemplate.baseHeaderComponent) && Intrinsics.LJI(this.baseFooterComponent, stickerTemplate.baseFooterComponent) && Intrinsics.LJI(this.messageContentAttachment, stickerTemplate.messageContentAttachment);
    }

    public final BaseFooterComponent fS() {
        return this.baseFooterComponent;
    }

    public final int getMessageType() {
        return this.messageType;
    }

    public final BaseTemplate gs(PreviewHintComponent previewHintComponent, BaseRequestComponent baseRequestComponent, BaseResponseComponent baseResponseComponent) {
        return LIZIZ(this, null, null, 0, 0, null, 0L, previewHintComponent, baseRequestComponent, baseResponseComponent, null, 466943);
    }

    public final int hashCode() {
        int iHashCode = ((this.imageComponent.hashCode() * 31) + this.fallbackInfo.hashCode()) * 31;
        UserInfoComponent userInfoComponent = this.userInfo;
        int iHashCode2 = (iHashCode + (userInfoComponent == null ? 0 : userInfoComponent.hashCode())) * 31;
        String str = this.lightInteractionName;
        int iHashCode3 = (((((iHashCode2 + (str == null ? 0 : str.hashCode())) * 31) + this.stickerCreateScene) * 31) + this.stickerVariant) * 31;
        MixStudioComponent mixStudioComponent = this.mixStudioInfoComponent;
        int iHashCode4 = (iHashCode3 + (mixStudioComponent == null ? 0 : mixStudioComponent.hashCode())) * 31;
        AvatarDuoInfoComponent avatarDuoInfoComponent = this.avatarDuoInfoComponent;
        int iHashCode5 = (iHashCode4 + (avatarDuoInfoComponent == null ? 0 : avatarDuoInfoComponent.hashCode())) * 31;
        SAOutfitInfoComponent sAOutfitInfoComponent = this.saOutfitInfoComponent;
        int iHashCode6 = (iHashCode5 + (sAOutfitInfoComponent == null ? 0 : sAOutfitInfoComponent.hashCode())) * 31;
        List<EnumC113890Jb9> list = this.blockedActions;
        int iHashCode7 = (((((iHashCode6 + (list == null ? 0 : list.hashCode())) * 31) + 00fM.S2(this.sourceSetId)) * 31) + 00fM.S2(this.resolvedSetId)) * 31;
        AttachmentComponent attachmentComponent = this.attachment;
        int iHashCode8 = (((((((iHashCode7 + (attachmentComponent == null ? 0 : attachmentComponent.hashCode())) * 31) + this.previewHintComponent.hashCode()) * 31) + this.baseRequestComponent.hashCode()) * 31) + this.baseResponseComponent.hashCode()) * 31;
        BaseHeaderComponent baseHeaderComponent = this.baseHeaderComponent;
        int iHashCode9 = (iHashCode8 + (baseHeaderComponent == null ? 0 : baseHeaderComponent.hashCode())) * 31;
        BaseFooterComponent baseFooterComponent = this.baseFooterComponent;
        int iHashCode10 = (iHashCode9 + (baseFooterComponent == null ? 0 : baseFooterComponent.hashCode())) * 31;
        AttachmentComponent attachmentComponent2 = this.messageContentAttachment;
        return iHashCode10 + (attachmentComponent2 != null ? attachmentComponent2.hashCode() : 0);
    }

    public final BaseHeaderComponent ib() {
        return this.baseHeaderComponent;
    }

    public final BaseTemplate lk(0Eoa r29) {
        MixStudioComponent mixStudioComponent = this.mixStudioInfoComponent;
        return LIZIZ(this, null, null, 0, 0, mixStudioComponent != null ? new MixStudioComponent(mixStudioComponent.textElement, mixStudioComponent.emojiElement, mixStudioComponent.promptText, mixStudioComponent.materialStickerId, mixStudioComponent.materialStickerType, mixStudioComponent.elementType, (Long) null, (String) null, (Long) null, (String) null, mixStudioComponent.elementId, mixStudioComponent.elementUri, mixStudioComponent.elementUrl) : null, 0L, null, null, null, null, 192447);
    }

    public final AttachmentComponent sL() {
        return this.attachment;
    }

    public final String toString() {
        return "StickerTemplate(imageComponent=" + this.imageComponent + ", fallbackInfo=" + this.fallbackInfo + ", userInfo=" + this.userInfo + ", lightInteractionName=" + this.lightInteractionName + ", stickerCreateScene=" + this.stickerCreateScene + ", stickerVariant=" + this.stickerVariant + ", mixStudioInfoComponent=" + this.mixStudioInfoComponent + ", avatarDuoInfoComponent=" + this.avatarDuoInfoComponent + ", saOutfitInfoComponent=" + this.saOutfitInfoComponent + ", blockedActions=" + this.blockedActions + ", sourceSetId=" + this.sourceSetId + ", resolvedSetId=" + this.resolvedSetId + ", attachment=" + this.attachment + ", previewHintComponent=" + this.previewHintComponent + ", baseRequestComponent=" + this.baseRequestComponent + ", baseResponseComponent=" + this.baseResponseComponent + ", baseHeaderComponent=" + this.baseHeaderComponent + ", baseFooterComponent=" + this.baseFooterComponent + ", messageContentAttachment=" + this.messageContentAttachment + ')';
    }

    public final void writeToParcel(Parcel parcel, int i) {
        this.imageComponent.writeToParcel(parcel, i);
        this.fallbackInfo.placeholder.writeToParcel(parcel, i);
        UserInfoComponent userInfoComponent = this.userInfo;
        if (userInfoComponent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            userInfoComponent.writeToParcel(parcel, i);
        }
        parcel.writeString(this.lightInteractionName);
        parcel.writeInt(this.stickerCreateScene);
        parcel.writeInt(this.stickerVariant);
        MixStudioComponent mixStudioComponent = this.mixStudioInfoComponent;
        if (mixStudioComponent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            mixStudioComponent.writeToParcel(parcel, i);
        }
        AvatarDuoInfoComponent avatarDuoInfoComponent = this.avatarDuoInfoComponent;
        if (avatarDuoInfoComponent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            avatarDuoInfoComponent.writeToParcel(parcel, i);
        }
        SAOutfitInfoComponent sAOutfitInfoComponent = this.saOutfitInfoComponent;
        if (sAOutfitInfoComponent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            sAOutfitInfoComponent.writeToParcel(parcel, i);
        }
        List<EnumC113890Jb9> list = this.blockedActions;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<EnumC113890Jb9> it2 = list.iterator();
            while (it2.hasNext()) {
                parcel.writeString(it2.next().name());
            }
        }
        parcel.writeLong(this.sourceSetId);
        parcel.writeLong(this.resolvedSetId);
        AttachmentComponent attachmentComponent = this.attachment;
        if (attachmentComponent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            attachmentComponent.writeToParcel(parcel, i);
        }
        this.previewHintComponent.writeToParcel(parcel, i);
        this.baseRequestComponent.queryData.writeToParcel(parcel, i);
        this.baseResponseComponent.writeToParcel(parcel, i);
        BaseHeaderComponent baseHeaderComponent = this.baseHeaderComponent;
        if (baseHeaderComponent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            baseHeaderComponent.text.writeToParcel(parcel, i);
        }
        BaseFooterComponent baseFooterComponent = this.baseFooterComponent;
        if (baseFooterComponent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            baseFooterComponent.writeToParcel(parcel, i);
        }
        AttachmentComponent attachmentComponent2 = this.messageContentAttachment;
        if (attachmentComponent2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            attachmentComponent2.writeToParcel(parcel, i);
        }
    }
}
