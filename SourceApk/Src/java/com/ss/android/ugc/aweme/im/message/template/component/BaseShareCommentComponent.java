package com.ss.android.ugc.aweme.im.message.template.component;

import X.03FD;
import X.0I81;
import X.0I8P;
import X.C283591ZoY;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.BaseShareCommentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.CommentTypeComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ImageComponent;
import com.ss.android.ugc.aweme.im.message.template.component.RichTextInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class BaseShareCommentComponent implements BaseComponent<C283591ZoY> {
    public static final Parcelable.Creator<BaseShareCommentComponent> CREATOR = new Parcelable.Creator<BaseShareCommentComponent>() { // from class: X.1Zod
        @Override // android.os.Parcelable.Creator
        public final BaseShareCommentComponent createFromParcel(Parcel parcel) {
            long j = parcel.readLong();
            long j2 = parcel.readLong();
            Parcelable.Creator creator = TextComponent.CREATOR;
            TextComponent textComponent = (TextComponent) creator.createFromParcel(parcel);
            TextComponent textComponent2 = (TextComponent) creator.createFromParcel(parcel);
            ImageComponent imageComponent = (ImageComponent) ImageComponent.CREATOR.createFromParcel(parcel);
            CommentTypeComponent commentTypeComponentCreateFromParcel = CommentTypeComponent.CREATOR.createFromParcel(parcel);
            int i = parcel.readInt();
            ArrayList arrayList = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList.add(RichTextInfoComponent.CREATOR.createFromParcel(parcel));
            }
            return new BaseShareCommentComponent(j, j2, textComponent, textComponent2, imageComponent, commentTypeComponentCreateFromParcel, arrayList);
        }

        @Override // android.os.Parcelable.Creator
        public final BaseShareCommentComponent[] newArray(int i) {
            return new BaseShareCommentComponent[i];
        }
    };
    public final TextComponent commentComponent;
    public final long commentId;
    public final List<RichTextInfoComponent> commentTextRichTextInfos;
    public final CommentTypeComponent commentTypeComponent;
    public final ImageComponent imageComponent;
    public final long itemId;
    public final TextComponent topInlineTextComponent;

    public BaseShareCommentComponent() {
        this(0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public BaseShareCommentComponent(int i) {
        0I81 r0 = TextComponent.Companion;
        r0.getClass();
        TextComponent textComponentLIZ = 0I81.LIZ();
        r0.getClass();
        TextComponent textComponentLIZ2 = 0I81.LIZ();
        ImageComponent.Companion.getClass();
        this(-1L, -1L, textComponentLIZ, textComponentLIZ2, 0I8P.LIZ(), CommentTypeComponent.TYPE_TEXT, 03FD.INSTANCE);
    }

    public BaseShareCommentComponent(long j, long j2, TextComponent textComponent, TextComponent textComponent2, ImageComponent imageComponent, CommentTypeComponent commentTypeComponent, List<RichTextInfoComponent> list) {
        this.itemId = j;
        this.commentId = j2;
        this.topInlineTextComponent = textComponent;
        this.commentComponent = textComponent2;
        this.imageComponent = imageComponent;
        this.commentTypeComponent = commentTypeComponent;
        this.commentTextRichTextInfos = list;
    }

    public final int describeContents() {
        return 0;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.itemId);
        parcel.writeLong(this.commentId);
        this.topInlineTextComponent.writeToParcel(parcel, i);
        this.commentComponent.writeToParcel(parcel, i);
        this.imageComponent.writeToParcel(parcel, i);
        this.commentTypeComponent.writeToParcel(parcel, i);
        List<RichTextInfoComponent> list = this.commentTextRichTextInfos;
        parcel.writeInt(list.size());
        Iterator<RichTextInfoComponent> it2 = list.iterator();
        while (it2.hasNext()) {
            it2.next().writeToParcel(parcel, i);
        }
    }
}
