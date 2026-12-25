package com.ss.android.ugc.aweme.socialavatar.saas.mixstudio;

import X.02y4;
import X.C1569712iF;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.Emoji;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher$DefaultElementConfig;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher$ImageWithPromptPrefill;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher$MemePrefill;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher$StickerPrefill;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class MixStudioLauncher$DefaultElementConfig implements Parcelable {
    public final Emoji emoji;
    public final MixStudioLauncher$ImageWithPromptPrefill image;
    public final MixStudioLauncher$MemePrefill meme;
    public final MixStudioLauncher$StickerPrefill sticker;
    public final String text;
    public static final C1569712iF Companion = new Object() { // from class: X.12iF
        /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
        /* JADX WARN: Multi-variable type inference failed */
        public static MixStudioLauncher$DefaultElementConfig LIZ(C1570012iI c1570012iI) throws 09uT {
            InterfaceC1565312hX interfaceC1565312hX = c1570012iI.LIZJ;
            if (interfaceC1565312hX instanceof C1568012hy) {
                return new MixStudioLauncher$DefaultElementConfig(null, ((C1568012hy) c1570012iI.LIZJ).LIZ, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 29);
            }
            if (interfaceC1565312hX instanceof C1566912hn) {
                return new MixStudioLauncher$DefaultElementConfig(((C1566912hn) c1570012iI.LIZJ).LIZ, null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 30);
            }
            if (interfaceC1565312hX instanceof C1569912iH) {
                C1569912iH c1569912iH = (C1569912iH) c1570012iI.LIZJ;
                return new MixStudioLauncher$DefaultElementConfig(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, new MixStudioLauncher$StickerPrefill(c1569912iH.LIZ, c1569912iH.LIZIZ, c1569912iH.LIZJ, c1569912iH.LIZLLL), 15);
            }
            if (interfaceC1565312hX instanceof C1569812iG) {
                C1569812iG c1569812iG = (C1569812iG) c1570012iI.LIZJ;
                return new MixStudioLauncher$DefaultElementConfig(null, 0 == true ? 1 : 0, new MixStudioLauncher$MemePrefill(c1569812iG.LIZ, c1569812iG.LIZIZ, c1569812iG.LIZJ), 0 == true ? 1 : 0, 0 == true ? 1 : 0, 27);
            }
            if (!(interfaceC1565312hX instanceof C1570212iK)) {
                if ((interfaceC1565312hX instanceof C1570312iL) || interfaceC1565312hX == null) {
                    return null;
                }
                throw new 09uT();
            }
            C1570212iK c1570212iK = (C1570212iK) interfaceC1565312hX;
            if (c1570212iK.LIZIZ == null || c1570212iK.LIZJ == null) {
                return null;
            }
            C1570212iK c1570212iK2 = (C1570212iK) c1570012iI.LIZJ;
            return new MixStudioLauncher$DefaultElementConfig(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, new MixStudioLauncher$ImageWithPromptPrefill(c1570212iK2.LIZJ, c1570212iK2.LIZIZ, c1570212iK2.LIZ), 0 == true ? 1 : 0, 23);
        }
    };
    public static final Parcelable.Creator<MixStudioLauncher$DefaultElementConfig> CREATOR = new Parcelable.Creator<MixStudioLauncher$DefaultElementConfig>() { // from class: X.12hp
        @Override // android.os.Parcelable.Creator
        public final MixStudioLauncher$DefaultElementConfig createFromParcel(Parcel parcel) {
            return new MixStudioLauncher$DefaultElementConfig(parcel.readString(), (Emoji) parcel.readSerializable(), parcel.readInt() == 0 ? null : MixStudioLauncher$MemePrefill.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : MixStudioLauncher$ImageWithPromptPrefill.CREATOR.createFromParcel(parcel), parcel.readInt() != 0 ? MixStudioLauncher$StickerPrefill.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final MixStudioLauncher$DefaultElementConfig[] newArray(int i) {
            return new MixStudioLauncher$DefaultElementConfig[i];
        }
    };

    /* JADX WARN: Multi-variable type inference failed */
    public MixStudioLauncher$DefaultElementConfig() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 31);
    }

    public MixStudioLauncher$DefaultElementConfig(String str, Emoji emoji, MixStudioLauncher$MemePrefill mixStudioLauncher$MemePrefill, MixStudioLauncher$ImageWithPromptPrefill mixStudioLauncher$ImageWithPromptPrefill, MixStudioLauncher$StickerPrefill mixStudioLauncher$StickerPrefill) {
        this.text = str;
        this.emoji = emoji;
        this.meme = mixStudioLauncher$MemePrefill;
        this.image = mixStudioLauncher$ImageWithPromptPrefill;
        this.sticker = mixStudioLauncher$StickerPrefill;
    }

    public /* synthetic */ MixStudioLauncher$DefaultElementConfig(String str, Emoji emoji, MixStudioLauncher$MemePrefill mixStudioLauncher$MemePrefill, MixStudioLauncher$ImageWithPromptPrefill mixStudioLauncher$ImageWithPromptPrefill, MixStudioLauncher$StickerPrefill mixStudioLauncher$StickerPrefill, int i) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : emoji, (i & 4) != 0 ? null : mixStudioLauncher$MemePrefill, (i & 8) != 0 ? null : mixStudioLauncher$ImageWithPromptPrefill, (i & 16) == 0 ? mixStudioLauncher$StickerPrefill : null);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MixStudioLauncher$DefaultElementConfig)) {
            return false;
        }
        MixStudioLauncher$DefaultElementConfig mixStudioLauncher$DefaultElementConfig = (MixStudioLauncher$DefaultElementConfig) obj;
        return Intrinsics.LJI(this.text, mixStudioLauncher$DefaultElementConfig.text) && Intrinsics.LJI(this.emoji, mixStudioLauncher$DefaultElementConfig.emoji) && Intrinsics.LJI(this.meme, mixStudioLauncher$DefaultElementConfig.meme) && Intrinsics.LJI(this.image, mixStudioLauncher$DefaultElementConfig.image) && Intrinsics.LJI(this.sticker, mixStudioLauncher$DefaultElementConfig.sticker);
    }

    public final int hashCode() {
        String str = this.text;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Emoji emoji = this.emoji;
        int iHashCode2 = (iHashCode + (emoji == null ? 0 : emoji.hashCode())) * 31;
        MixStudioLauncher$MemePrefill mixStudioLauncher$MemePrefill = this.meme;
        int iHashCode3 = (iHashCode2 + (mixStudioLauncher$MemePrefill == null ? 0 : mixStudioLauncher$MemePrefill.hashCode())) * 31;
        MixStudioLauncher$ImageWithPromptPrefill mixStudioLauncher$ImageWithPromptPrefill = this.image;
        int iHashCode4 = (iHashCode3 + (mixStudioLauncher$ImageWithPromptPrefill == null ? 0 : mixStudioLauncher$ImageWithPromptPrefill.hashCode())) * 31;
        MixStudioLauncher$StickerPrefill mixStudioLauncher$StickerPrefill = this.sticker;
        return iHashCode4 + (mixStudioLauncher$StickerPrefill != null ? mixStudioLauncher$StickerPrefill.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DefaultElementConfig(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", emoji=");
        sbLIZ.append(this.emoji);
        sbLIZ.append(", meme=");
        sbLIZ.append(this.meme);
        sbLIZ.append(", image=");
        sbLIZ.append(this.image);
        sbLIZ.append(", sticker=");
        sbLIZ.append(this.sticker);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.text);
        parcel.writeSerializable(this.emoji);
        MixStudioLauncher$MemePrefill mixStudioLauncher$MemePrefill = this.meme;
        if (mixStudioLauncher$MemePrefill == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            mixStudioLauncher$MemePrefill.writeToParcel(parcel, i);
        }
        MixStudioLauncher$ImageWithPromptPrefill mixStudioLauncher$ImageWithPromptPrefill = this.image;
        if (mixStudioLauncher$ImageWithPromptPrefill == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            mixStudioLauncher$ImageWithPromptPrefill.writeToParcel(parcel, i);
        }
        MixStudioLauncher$StickerPrefill mixStudioLauncher$StickerPrefill = this.sticker;
        if (mixStudioLauncher$StickerPrefill == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            mixStudioLauncher$StickerPrefill.writeToParcel(parcel, i);
        }
    }
}
