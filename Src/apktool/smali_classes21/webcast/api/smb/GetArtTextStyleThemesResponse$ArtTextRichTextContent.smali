.class public final Lwebcast/api/smb/GetArtTextStyleThemesResponse$ArtTextRichTextContent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/smb/GetArtTextStyleThemesResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ArtTextRichTextContent"
.end annotation


# instance fields
.field public artTextStyleId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "art_text_style_id"
    .end annotation
.end field

.field public styles:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "styles"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/RichTextStyle;",
            ">;"
        }
    .end annotation
.end field

.field public themeId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "theme_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/smb/GetArtTextStyleThemesResponse$ArtTextRichTextContent;->artTextStyleId:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/smb/GetArtTextStyleThemesResponse$ArtTextRichTextContent;->themeId:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/smb/GetArtTextStyleThemesResponse$ArtTextRichTextContent;->styles:Ljava/util/List;

    return-void
.end method
