.class public final Lcom/ss/android/ugc/aweme/model/EcSearchDealsSkinData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final backgroundColor:Lcom/ss/android/ugc/aweme/search/model/ThemeColor;
    .annotation runtime LX/03EW;
        value = "search_deals_background_color"
    .end annotation
.end field

.field public final backgroundImage:Lcom/ss/android/ugc/aweme/search/model/ThemeImage;
    .annotation runtime LX/03EW;
        value = "search_deals_background_image"
    .end annotation
.end field

.field public final searchBarTheme:LX/0RmX;
    .annotation runtime LX/03EW;
        value = "search_deals_search_bar_theme"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0RmX;->DISABLE:LX/0RmX;

    invoke-direct {p0, v0, v1, v1}, Lcom/ss/android/ugc/aweme/model/EcSearchDealsSkinData;-><init>(LX/0RmX;Lcom/ss/android/ugc/aweme/search/model/ThemeColor;Lcom/ss/android/ugc/aweme/search/model/ThemeImage;)V

    return-void
.end method

.method public constructor <init>(LX/0RmX;Lcom/ss/android/ugc/aweme/search/model/ThemeColor;Lcom/ss/android/ugc/aweme/search/model/ThemeImage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/model/EcSearchDealsSkinData;->searchBarTheme:LX/0RmX;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/model/EcSearchDealsSkinData;->backgroundColor:Lcom/ss/android/ugc/aweme/search/model/ThemeColor;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/model/EcSearchDealsSkinData;->backgroundImage:Lcom/ss/android/ugc/aweme/search/model/ThemeImage;

    return-void
.end method
