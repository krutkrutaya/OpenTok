.class public final LX/1INT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1INj;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1INj<",
        "LX/0uF4;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

.field public final LIZIZ:Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/1IKr;

.field public LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0uF4;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:I

.field public LJI:Z

.field public LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0uF1;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:LX/1INX;

.field public final LJIIIZ:LX/1INW;


# direct methods
.method public constructor <init>(LX/1INl;Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1INl;",
            "Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;",
            "Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1INT;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    iput-object p3, p0, LX/1INT;->LIZIZ:Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    iput-object p4, p0, LX/1INT;->LIZJ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/1IKr;

    invoke-direct {v0, p1}, LX/1IKr;-><init>(LX/1INl;)V

    iput-object v0, p0, LX/1INT;->LIZLLL:LX/1IKr;

    const/4 v0, -0x1

    iput v0, p0, LX/1INT;->LJFF:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1INT;->LJI:Z

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1INT;->LJII:Ljava/util/List;

    new-instance v0, LX/1INX;

    invoke-direct {v0, p0}, LX/1INX;-><init>(LX/1INT;)V

    iput-object v0, p0, LX/1INT;->LJIIIIZZ:LX/1INX;

    new-instance v0, LX/1INW;

    invoke-direct {v0, p0}, LX/1INW;-><init>(LX/1INT;)V

    iput-object v0, p0, LX/1INT;->LJIIIZ:LX/1INW;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v5, p0, LX/1INT;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-nez v5, :cond_0

    return-void

    :cond_0
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iget-object v0, p0, LX/1INT;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->getAwemeList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, LX/084d;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0PcB;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/UgcPlayableInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/0PcB;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/UgcPlayableInfo;Ljava/lang/String;Ljava/lang/String;)LX/1I1B;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1I1B;->versionId:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    invoke-virtual {p0}, LX/1INT;->LIZ()V

    invoke-virtual {p0}, LX/1INT;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1INT;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final LIZJ()Z
    .locals 11

    iget v0, p0, LX/1INT;->LJFF:I

    const/4 v10, 0x0

    if-gez v0, :cond_1

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1INT;->LJII:Ljava/util/List;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return v10

    :cond_1
    iget-object v0, p0, LX/1INT;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->getAwemeList()Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_2

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    iget-object v0, p0, LX/1INT;->LIZLLL:LX/1IKr;

    iget v3, p0, LX/1INT;->LJFF:I

    iget-object v1, v0, LX/1IKr;->LIZ:LX/1INl;

    iget v2, v1, LX/1INl;->LIZJ:I

    iget v0, v1, LX/1INl;->LIZLLL:I

    add-int/2addr v2, v0

    iget v1, v1, LX/1INl;->LIZIZ:I

    add-int/2addr v1, v0

    new-instance v0, Lkotlin/ranges/IntRange;

    sub-int v8, v3, v2

    add-int/2addr v3, v1

    invoke-direct {v0, v8, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    if-gez v8, :cond_3

    const/4 v8, 0x0

    :cond_3
    iget v7, v0, LX/03BF;->LLJJIJI:I

    invoke-static {v9}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v0

    if-le v7, v0, :cond_4

    move v7, v0

    :cond_4
    if-le v8, v7, :cond_5

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0

    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-gt v8, v7, :cond_0

    :goto_1
    invoke-static {v8, v9}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v5, :cond_8

    invoke-static {v5}, LX/084d;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/0PcB;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/UgcPlayableInfo;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    if-nez v1, :cond_6

    move-object v1, v3

    :cond_6
    const-string v0, ""

    invoke-static {v4, v1, v0}, LX/0PcB;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/UgcPlayableInfo;Ljava/lang/String;Ljava/lang/String;)LX/1I1B;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v1, LX/0uF1;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v3, v0

    :cond_7
    invoke-static {v4}, LX/1I5Q;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/UgcPlayableInfo;)Z

    move-result v0

    invoke-direct {v1, v8, v3, v2, v0}, LX/0uF1;-><init>(ILjava/lang/String;LX/1I1B;Z)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    if-eq v8, v7, :cond_0

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_9
    iput-object v6, p0, LX/1INT;->LJII:Ljava/util/List;

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZLLL()V
    .locals 4

    iget-object v3, p0, LX/1INT;->LJ:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    new-instance v2, LX/0uF2;

    iget v1, p0, LX/1INT;->LJFF:I

    iget-object v0, p0, LX/1INT;->LJII:Ljava/util/List;

    invoke-direct {v2, v1, v0}, LX/0uF2;-><init>(ILjava/util/List;)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final stop()V
    .locals 2

    iget-object v0, p0, LX/1INT;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1INT;->LJIIIIZZ:LX/1INX;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->KU1(LX/06eT;)V

    :cond_0
    iget-object v1, p0, LX/1INT;->LIZIZ:Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    iget-object v0, p0, LX/1INT;->LJIIIZ:LX/1INW;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->q00(LX/07db;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1INT;->LJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method
