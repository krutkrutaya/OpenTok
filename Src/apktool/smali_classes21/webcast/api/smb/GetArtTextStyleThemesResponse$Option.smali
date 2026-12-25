.class public final Lwebcast/api/smb/GetArtTextStyleThemesResponse$Option;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/smb/GetArtTextStyleThemesResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Option"
.end annotation


# instance fields
.field public artTextStyleId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "art_text_style_id"
    .end annotation
.end field

.field public panelColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "panel_color"
    .end annotation
.end field

.field public richTextContent:Lwebcast/api/smb/GetArtTextStyleThemesResponse$ArtTextRichTextContent;
    .annotation runtime LX/03EW;
        value = "rich_text_content"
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

    iput-object v0, p0, Lwebcast/api/smb/GetArtTextStyleThemesResponse$Option;->artTextStyleId:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/smb/GetArtTextStyleThemesResponse$Option;->themeId:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/smb/GetArtTextStyleThemesResponse$Option;->panelColor:Ljava/lang/String;

    return-void
.end method
