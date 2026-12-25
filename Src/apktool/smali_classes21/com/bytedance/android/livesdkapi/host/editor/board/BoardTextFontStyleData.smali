.class public final Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:I

.field public LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public LIZLLL:Lcom/bytedance/android/livesdk/model/SMBBoardFontStyle;

.field public fileName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "font_file_name"
    .end annotation
.end field

.field public fontDisplayName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "font_display_name"
    .end annotation
.end field

.field public fontIdentifier:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "font_identifier"
    .end annotation
.end field

.field public fontSize:I
    .annotation runtime LX/03EW;
        value = "default_font_size"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;->fileName:Ljava/lang/String;

    const/4 v0, 0x2

    iput v0, p0, Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;->LIZIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;->fontIdentifier:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    const-string v1, " "

    const-string v0, ""

    invoke-static {v3, v1, v0, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 2

    iget v1, p0, Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;->LIZIZ:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method
