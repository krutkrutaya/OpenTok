.class public final LX/1Lui;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# static fields
.field public static final LL:LX/1Lui;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Lui<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Lui;

    invoke-direct {v0}, LX/1Lui;-><init>()V

    sput-object v0, LX/1Lui;->LL:LX/1Lui;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    const-string v8, "ExploreInterestSelectionApi@41dc.fetch$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/explore/api/ExploreInterestSelectionListResponse;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/explore/api/ExploreInterestSelectionListResponse;->foldEntryIconUrl:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    const-string v7, ""

    if-nez v0, :cond_1

    move-object v0, v7

    :cond_1
    sput-object v0, Lcom/ss/android/ugc/aweme/explore/api/ExploreInterestSelectionApi;->LIZJ:Ljava/lang/String;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/explore/api/ExploreInterestSelectionListResponse;->interestSelectionType:Ljava/lang/Integer;

    sput-object v1, Lcom/ss/android/ugc/aweme/explore/api/ExploreInterestSelectionApi;->LJ:Ljava/lang/Integer;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/aweme/explore/api/ExploreInterestSelectionApi;->LJFF:Z

    sget-object v0, LX/1Luj;->LIZ:LX/1Luj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Luj;->LJFF()Lcom/bytedance/keva/Keva;

    move-result-object v2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v7

    :cond_3
    const-string v0, "interest_selection_type"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/explore/api/ExploreInterestSelectionListResponse;->interests:Ljava/util/List;

    if-nez v0, :cond_4

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/explore/api/ExploreInterestOption;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/explore/api/ExploreInterestOption;->interestId:Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/explore/api/ExploreInterestOption;->name:Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    new-instance v2, LX/1Luo;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/explore/api/ExploreInterestOption;->emoji:Ljava/lang/String;

    if-nez v1, :cond_6

    move-object v1, v7

    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_1
    invoke-direct {v2, v4, v3, v1}, LX/1Luo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    const-string v1, "\u2b50"

    goto :goto_1

    :cond_8
    invoke-static {v6}, Lcom/ss/android/ugc/aweme/explore/api/ExploreInterestSelectionApi;->LIZIZ(Ljava/util/List;)V

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
