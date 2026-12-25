.class public final Lcom/ss/android/ugc/aweme/search/entry/core/config/DetailSearchBarStyleConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bgColorStyle:I
    .annotation runtime LX/03EW;
        value = "detail_search_bar_background_color_style"
    .end annotation
.end field

.field public final borderStyle:I
    .annotation runtime LX/03EW;
        value = "detail_search_bar_border_style"
    .end annotation
.end field

.field public final placeHolderEnhance:I
    .annotation runtime LX/03EW;
        value = "detail_search_bar_placeholder_enhance"
    .end annotation
.end field

.field public final placeHolderWordChange:I
    .annotation runtime LX/03EW;
        value = "detail_search_bar_placeholder_word_change"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/search/entry/core/config/DetailSearchBarStyleConfig;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/search/entry/core/config/DetailSearchBarStyleConfig;->borderStyle:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/search/entry/core/config/DetailSearchBarStyleConfig;->placeHolderWordChange:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/search/entry/core/config/DetailSearchBarStyleConfig;->bgColorStyle:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/search/entry/core/config/DetailSearchBarStyleConfig;->placeHolderEnhance:I

    return-void
.end method
