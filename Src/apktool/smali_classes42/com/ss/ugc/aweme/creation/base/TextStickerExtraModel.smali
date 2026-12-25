.class public Lcom/ss/ugc/aweme/creation/base/TextStickerExtraModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/io/Serializable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/ugc/aweme/creation/base/TextStickerExtraModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public borderColorHex:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "border_color_hex"
    .end annotation
.end field

.field public canvasColorHex:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "canvas_color_hex"
    .end annotation
.end field

.field public colorHex:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "color_hex"
    .end annotation
.end field

.field public fontResourceId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "font_resource_id"
    .end annotation
.end field

.field public fontSize:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "font_size"
    .end annotation
.end field

.field public fontSizeFixed:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "font_size_fixed"
    .end annotation
.end field

.field public text:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field

.field public textStyle:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "text_style"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/181t;

    invoke-direct {v0}, LX/181t;-><init>()V

    sput-object v0, Lcom/ss/ugc/aweme/creation/base/TextStickerExtraModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/ugc/aweme/creation/base/TextStickerExtraModel;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/TextStickerExtraModel;->text:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/ugc/aweme/creation/base/TextStickerExtraModel;->textStyle:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/ugc/aweme/creation/base/TextStickerExtraModel;->colorHex:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/ugc/aweme/creation/base/TextStickerExtraModel;->borderColorHex:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/ugc/aweme/creation/base/TextStickerExtraModel;->canvasColorHex:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/ugc/aweme/creation/base/TextStickerExtraModel;->fontResourceId:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/ugc/aweme/creation/base/TextStickerExtraModel;->fontSize:Ljava/lang/Float;

    iput-object p8, p0, Lcom/ss/ugc/aweme/creation/base/TextStickerExtraModel;->fontSizeFixed:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getBorderColorHex()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/TextStickerExtraModel;->borderColorHex:Ljava/lang/String;

    return-object v0
.end method

.method public final getCanvasColorHex()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/TextStickerExtraModel;->canvasColorHex:Ljava/lang/String;

    return-object v0
.end method

.method public final getColorHex()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/TextStickerExtraModel;->colorHex:Ljava/lang/String;

    return-object v0
.end method

.method public final getFontResourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/TextStickerExtraModel;->fontResourceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getFontSize()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/TextStickerExtraModel;->fontSize:Ljava/lang/Float;

    return-object v0
.end method

.method public final getFontSizeFixed()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/TextStickerExtraModel;->fontSizeFixed:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/TextStickerExtraModel;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextStyle()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/TextStickerExtraModel;->textStyle:Ljava/lang/Integer;

    return-object v0
.end method

.method public final setBorderColorHex(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/TextStickerExtraModel;->borderColorHex:Ljava/lang/String;

    return-void
.end method

.method public final setCanvasColorHex(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/TextStickerExtraModel;->canvasColorHex:Ljava/lang/String;

    return-void
.end method

.method public final setColorHex(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/TextStickerExtraModel;->colorHex:Ljava/lang/String;

    return-void
.end method

.method public final setFontResourceId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/TextStickerExtraModel;->fontResourceId:Ljava/lang/String;

    return-void
.end method

.method public final setFontSize(Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/TextStickerExtraModel;->fontSize:Ljava/lang/Float;

    return-void
.end method

.method public final setFontSizeFixed(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/TextStickerExtraModel;->fontSizeFixed:Ljava/lang/Boolean;

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/TextStickerExtraModel;->text:Ljava/lang/String;

    return-void
.end method

.method public final setTextStyle(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/TextStickerExtraModel;->textStyle:Ljava/lang/Integer;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/TextStickerExtraModel;->text:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/TextStickerExtraModel;->textStyle:Ljava/lang/Integer;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/TextStickerExtraModel;->colorHex:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/TextStickerExtraModel;->borderColorHex:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/TextStickerExtraModel;->canvasColorHex:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/TextStickerExtraModel;->fontResourceId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/TextStickerExtraModel;->fontSize:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    :goto_1
    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/TextStickerExtraModel;->fontSizeFixed:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
