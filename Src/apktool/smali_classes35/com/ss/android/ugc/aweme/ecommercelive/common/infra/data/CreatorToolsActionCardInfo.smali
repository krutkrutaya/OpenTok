.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/CreatorToolsActionCardInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/Integer;

.field public final backgroundColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "background_color"
    .end annotation
.end field

.field public final backgroundColorDarkMode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "background_color_dark_mode"
    .end annotation
.end field

.field public final cardButtonTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "card_button_title"
    .end annotation
.end field

.field public final cardHighlightText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "card_highlight_text"
    .end annotation
.end field

.field public final cardOverallText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "card_overall_text"
    .end annotation
.end field

.field public final displayTextColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "display_text_color"
    .end annotation
.end field

.field public final displayTextColorDarkMode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "display_text_color_dark_mode"
    .end annotation
.end field

.field public final showTimeMs:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "show_time_ms"
    .end annotation
.end field

.field public final toast:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "toast"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/CreatorToolsActionCardInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/CreatorToolsActionCardInfo;->cardOverallText:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/CreatorToolsActionCardInfo;->cardHighlightText:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/CreatorToolsActionCardInfo;->cardButtonTitle:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/CreatorToolsActionCardInfo;->backgroundColorDarkMode:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/CreatorToolsActionCardInfo;->backgroundColor:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/CreatorToolsActionCardInfo;->displayTextColorDarkMode:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/CreatorToolsActionCardInfo;->displayTextColor:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/CreatorToolsActionCardInfo;->toast:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/CreatorToolsActionCardInfo;->showTimeMs:Ljava/lang/Long;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/CreatorToolsActionCardInfo;->LIZ:Ljava/lang/Integer;

    return-void
.end method
