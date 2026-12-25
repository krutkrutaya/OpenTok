.class public final Lcom/ss/android/ugc/aweme/search/pages/reinforceinterest/config/SearchInterestReinforceConfigData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final style:I
    .annotation runtime LX/03EW;
        value = "interest_style"
    .end annotation
.end field

.field public final wordExpiredTime:I
    .annotation runtime LX/03EW;
        value = "interest_word_expired_time"
    .end annotation
.end field

.field public final wordExposeLimit:I
    .annotation runtime LX/03EW;
        value = "interest_word_expose_uplimit"
    .end annotation
.end field

.field public final wordLocalSavedMaxTime:I
    .annotation runtime LX/03EW;
        value = "interest_word_local_saved_max_time"
    .end annotation
.end field

.field public final wordShowInSearchBox:I
    .annotation runtime LX/03EW;
        value = "interest_word_show_in_search_box"
    .end annotation
.end field

.field public final wordUnClickLimit:I
    .annotation runtime LX/03EW;
        value = "interest_word_unclick_uplimit"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v6, 0x2

    const/4 v1, 0x0

    const/4 v4, 0x1

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v5, v4

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/search/pages/reinforceinterest/config/SearchInterestReinforceConfigData;-><init>(IIIIII)V

    return-void
.end method

.method public constructor <init>(IIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/search/pages/reinforceinterest/config/SearchInterestReinforceConfigData;->style:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/search/pages/reinforceinterest/config/SearchInterestReinforceConfigData;->wordExposeLimit:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/search/pages/reinforceinterest/config/SearchInterestReinforceConfigData;->wordUnClickLimit:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/search/pages/reinforceinterest/config/SearchInterestReinforceConfigData;->wordShowInSearchBox:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/search/pages/reinforceinterest/config/SearchInterestReinforceConfigData;->wordExpiredTime:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/search/pages/reinforceinterest/config/SearchInterestReinforceConfigData;->wordLocalSavedMaxTime:I

    return-void
.end method
