package com.ss.android.ugc.aweme.im.message.template.card.infocard;

import X.02y4;
import X.0I4N;
import X.0I81;
import X.C283351ZoA;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.card.infocard.CardButtonType;
import com.ss.android.ugc.aweme.im.message.template.card.infocard.InfoCardButtonComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ActionLinkComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class InfoCardButtonComponent implements BaseComponent<C283351ZoA> {
    public static final Parcelable.Creator<InfoCardButtonComponent> CREATOR = new Parcelable.Creator<InfoCardButtonComponent>() { // from class: X.1Zo5
        @Override // android.os.Parcelable.Creator
        public final InfoCardButtonComponent createFromParcel(Parcel parcel) {
            Parcelable.Creator creator = TextComponent.CREATOR;
            return new InfoCardButtonComponent((TextComponent) creator.createFromParcel(parcel), (TextComponent) (parcel.readInt() == 0 ? null : creator.createFromParcel(parcel)), (ActionLinkComponent) ActionLinkComponent.CREATOR.createFromParcel(parcel), parcel.readInt() != 0 ? CardButtonType.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final InfoCardButtonComponent[] newArray(int i) {
            return new InfoCardButtonComponent[i];
        }
    };
    public final CardButtonType buttonType;
    public final TextComponent cardText;
    public final TextComponent hint;
    public final ActionLinkComponent linkInfo;

    /* JADX WARN: Illegal instructions before constructor call */
    public InfoCardButtonComponent() {
        TextComponent textComponent = null;
        this(textComponent, (ActionLinkComponent) textComponent, (CardButtonType) textComponent, 15);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ InfoCardButtonComponent(TextComponent textComponent, ActionLinkComponent actionLinkComponent, CardButtonType cardButtonType, int i) {
        TextComponent textComponentLIZ;
        if ((i & 1) != 0) {
            TextComponent.Companion.getClass();
            textComponent = 0I81.LIZ();
        }
        if ((i & 2) != 0) {
            TextComponent.Companion.getClass();
            textComponentLIZ = 0I81.LIZ();
        } else {
            textComponentLIZ = null;
        }
        if ((i & 4) != 0) {
            ActionLinkComponent.Companion.getClass();
            actionLinkComponent = 0I4N.LIZ();
        }
        this(textComponent, textComponentLIZ, actionLinkComponent, (i & 8) != 0 ? CardButtonType.DEFAULT : cardButtonType);
    }

    public InfoCardButtonComponent(TextComponent textComponent, TextComponent textComponent2, ActionLinkComponent actionLinkComponent, CardButtonType cardButtonType) {
        this.cardText = textComponent;
        this.hint = textComponent2;
        this.linkInfo = actionLinkComponent;
        this.buttonType = cardButtonType;
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InfoCardButtonComponent)) {
            return false;
        }
        InfoCardButtonComponent infoCardButtonComponent = (InfoCardButtonComponent) obj;
        return Intrinsics.LJI(this.cardText, infoCardButtonComponent.cardText) && Intrinsics.LJI(this.hint, infoCardButtonComponent.hint) && Intrinsics.LJI(this.linkInfo, infoCardButtonComponent.linkInfo) && this.buttonType == infoCardButtonComponent.buttonType;
    }

    public final int hashCode() {
        int iHashCode = this.cardText.hashCode() * 31;
        TextComponent textComponent = this.hint;
        int iHashCode2 = (((iHashCode + (textComponent == null ? 0 : textComponent.hashCode())) * 31) + this.linkInfo.hashCode()) * 31;
        CardButtonType cardButtonType = this.buttonType;
        return iHashCode2 + (cardButtonType != null ? cardButtonType.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InfoCardButtonComponent(cardText=");
        sbLIZ.append(this.cardText);
        sbLIZ.append(", hint=");
        sbLIZ.append(this.hint);
        sbLIZ.append(", linkInfo=");
        sbLIZ.append(this.linkInfo);
        sbLIZ.append(", buttonType=");
        sbLIZ.append(this.buttonType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        this.cardText.writeToParcel(parcel, i);
        TextComponent textComponent = this.hint;
        if (textComponent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            textComponent.writeToParcel(parcel, i);
        }
        this.linkInfo.writeToParcel(parcel, i);
        CardButtonType cardButtonType = this.buttonType;
        if (cardButtonType == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            cardButtonType.writeToParcel(parcel, i);
        }
    }
}
