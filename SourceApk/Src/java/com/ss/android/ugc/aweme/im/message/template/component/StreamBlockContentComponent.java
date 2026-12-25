package com.ss.android.ugc.aweme.im.message.template.component;

import X.02y4;
import X.1Zl2;
import X.1ZlN;
import X.C1UN2;
import X.C297841UNa;
import X.C297881UNe;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.MarkdownStreamBlockComponent;
import com.ss.android.ugc.aweme.im.message.template.component.StreamBlockContentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TextStreamBlockComponent;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public interface StreamBlockContentComponent extends BaseComponent<1Zl2> {
    public static final C1UN2 Companion = new Object() { // from class: X.1UN2
    };

    public static final class Markdown implements StreamBlockContentComponent {
        public static final Parcelable.Creator<Markdown> CREATOR = new Parcelable.Creator<Markdown>() { // from class: X.1UNZ
            @Override // android.os.Parcelable.Creator
            public final StreamBlockContentComponent.Markdown createFromParcel(Parcel parcel) {
                return new StreamBlockContentComponent.Markdown(MarkdownStreamBlockComponent.CREATOR.createFromParcel(parcel));
            }

            @Override // android.os.Parcelable.Creator
            public final StreamBlockContentComponent.Markdown[] newArray(int i) {
                return new StreamBlockContentComponent.Markdown[i];
            }
        };
        public final MarkdownStreamBlockComponent markdownStreamBlock;

        public Markdown(MarkdownStreamBlockComponent markdownStreamBlockComponent) {
            this.markdownStreamBlock = markdownStreamBlockComponent;
        }

        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Markdown) && Intrinsics.LJI(this.markdownStreamBlock, ((Markdown) obj).markdownStreamBlock);
        }

        public final int hashCode() {
            return this.markdownStreamBlock.hashCode();
        }

        public final Object toProto() {
            1ZlN r2 = new 1ZlN();
            MarkdownStreamBlockComponent markdownStreamBlockComponent = this.markdownStreamBlock;
            markdownStreamBlockComponent.getClass();
            C297841UNa c297841UNa = new C297841UNa();
            c297841UNa.LIZLLL = markdownStreamBlockComponent.text;
            r2.LJFF = c297841UNa.build();
            return r2.LIZIZ();
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Markdown(markdownStreamBlock=");
            sbLIZ.append(this.markdownStreamBlock);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }

        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeString(this.markdownStreamBlock.text);
        }
    }

    public static final class Text implements StreamBlockContentComponent {
        public static final Parcelable.Creator<Text> CREATOR = new Parcelable.Creator<Text>() { // from class: X.1UNd
            @Override // android.os.Parcelable.Creator
            public final StreamBlockContentComponent.Text createFromParcel(Parcel parcel) {
                return new StreamBlockContentComponent.Text(TextStreamBlockComponent.CREATOR.createFromParcel(parcel));
            }

            @Override // android.os.Parcelable.Creator
            public final StreamBlockContentComponent.Text[] newArray(int i) {
                return new StreamBlockContentComponent.Text[i];
            }
        };
        public final TextStreamBlockComponent textStreamBlock;

        public Text(TextStreamBlockComponent textStreamBlockComponent) {
            this.textStreamBlock = textStreamBlockComponent;
        }

        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Text) && Intrinsics.LJI(this.textStreamBlock, ((Text) obj).textStreamBlock);
        }

        public final int hashCode() {
            return this.textStreamBlock.hashCode();
        }

        public final Object toProto() {
            1ZlN r2 = new 1ZlN();
            TextStreamBlockComponent textStreamBlockComponent = this.textStreamBlock;
            textStreamBlockComponent.getClass();
            C297881UNe c297881UNe = new C297881UNe();
            c297881UNe.LIZLLL = textStreamBlockComponent.text;
            r2.LIZLLL = c297881UNe.build();
            return r2.LIZIZ();
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Text(textStreamBlock=");
            sbLIZ.append(this.textStreamBlock);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }

        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeString(this.textStreamBlock.text);
        }
    }

    public static final class Unknown implements StreamBlockContentComponent {
        public static final Unknown INSTANCE = new Unknown();
        public static final Parcelable.Creator<Unknown> CREATOR = new Parcelable.Creator<Unknown>() { // from class: X.1UNY
            @Override // android.os.Parcelable.Creator
            public final StreamBlockContentComponent.Unknown createFromParcel(Parcel parcel) {
                parcel.readInt();
                return StreamBlockContentComponent.Unknown.INSTANCE;
            }

            @Override // android.os.Parcelable.Creator
            public final StreamBlockContentComponent.Unknown[] newArray(int i) {
                return new StreamBlockContentComponent.Unknown[i];
            }
        };

        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            return this == obj || (obj instanceof Unknown);
        }

        public final int hashCode() {
            return 1150305493;
        }

        public final Object toProto() {
            return new 1ZlN().LIZIZ();
        }

        public final String toString() {
            return "Unknown";
        }

        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeInt(1);
        }
    }
}
