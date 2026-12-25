.class public final LX/0kvy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0ks2;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedItem;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedItem;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:I

.field public LJFF:Z

.field public LJI:J

.field public LJII:Z

.field public LJIIIIZZ:J

.field public LJIIIZ:Z

.field public LJIIJ:I

.field public LJIIJJI:I

.field public LJIIL:I

.field public final LJIILIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILJJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILL:J

.field public final LJIILLIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0l40;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kvy;->LIZ:LX/0ks2;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0kvy;->LIZIZ:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0kvy;->LJIILIIL:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0kvy;->LJIILJJIL:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0kvy;->LJIILLIIL:Ljava/util/Set;

    return-void
.end method

.method public static LIZJ(Ljava/util/List;Z)I
    .locals 6

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, -0x1

    add-int/lit8 v4, v0, -0x1

    const/4 v3, 0x0

    :goto_0
    if-ge v5, v4, :cond_5

    invoke-static {p0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedItem;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedItem;->adId:Ljava/lang/Long;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedItem;->blockTime:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    if-eqz p1, :cond_0

    if-eqz v0, :cond_3

    :cond_0
    return v3

    :cond_1
    const/4 v0, 0x0

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :cond_3
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedItem;->gid:Ljava/lang/Long;

    if-eqz v0, :cond_4

    if-nez v1, :cond_4

    add-int/lit8 v3, v3, 0x1

    :cond_4
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_5
    return v5
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 3

    iget-object v0, p0, LX/0kvy;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0kvy;->LIZJ:Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedItem;

    iput-object v0, p0, LX/0kvy;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/0kvy;->LJIILIIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0kvy;->LJIILJJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LX/0kvy;->LJIILL:J

    iget-object v0, p0, LX/0kvy;->LJIILLIIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LX/0kvy;->LJ:I

    iput-boolean v0, p0, LX/0kvy;->LJFF:Z

    iput-wide v1, p0, LX/0kvy;->LJI:J

    iput-boolean v0, p0, LX/0kvy;->LJII:Z

    iput-wide v1, p0, LX/0kvy;->LJIIIIZZ:J

    iput-boolean v0, p0, LX/0kvy;->LJIIIZ:Z

    iput v0, p0, LX/0kvy;->LJIIJ:I

    iput v0, p0, LX/0kvy;->LJIIJJI:I

    iput v0, p0, LX/0kvy;->LJIIL:I

    return-void
.end method

.method public final LIZIZ()V
    .locals 12

    iget-object v5, p0, LX/0kvy;->LIZJ:Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedItem;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0kvy;->LIZIZ:Ljava/util/List;

    invoke-static {v3}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedItem;

    const/4 v2, 0x0

    if-eqz v6, :cond_5

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedItem;->adId:Ljava/lang/Long;

    if-eqz v1, :cond_1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedItem;->adId:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedItem;->adId:Ljava/lang/Long;

    if-nez v0, :cond_5

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedItem;->adId:Ljava/lang/Long;

    if-nez v0, :cond_5

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedItem;->gid:Ljava/lang/Long;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedItem;->gid:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    move-object v0, v3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedItem;->watchTime:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedItem;->watchTime:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedItem;->gid:Ljava/lang/Long;

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedItem;->episodeIdx:Ljava/lang/Integer;

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedItem;->adId:Ljava/lang/Long;

    iget-object v10, v6, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedItem;->blockTime:Ljava/lang/Integer;

    invoke-virtual/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedItem;->copy(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedItem;

    move-result-object v0

    invoke-static {v3, v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :goto_2
    move-object v0, v3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v0, 0x32

    if-le v1, v0, :cond_6

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    move-object v0, v3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/0kvy;->LIZJ:Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedItem;

    if-eqz v0, :cond_7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedItem;->gid:Ljava/lang/Long;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedItem;->episodeIdx:Ljava/lang/Integer;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedItem;->adId:Ljava/lang/Long;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedItem;->blockTime:Ljava/lang/Integer;

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedItem;->copy(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedItem;

    move-result-object v0

    :goto_3
    iput-object v0, p0, LX/0kvy;->LIZJ:Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedItem;

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_3
.end method
