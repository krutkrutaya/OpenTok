.class public final LX/11UL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/11UO;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/slash/data/SlashVm;

.field public final synthetic LLJJIJIL:LX/11KI;

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/slash/data/SlashParam;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/11UP;Ljava/lang/String;Lcom/ss/android/ugc/aweme/slash/data/SlashVm;LX/11KI;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/11UL;->LL:LX/11UO;

    iput-object p2, p0, LX/11UL;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/11UL;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/slash/data/SlashVm;

    iput-object p4, p0, LX/11UL;->LLJJIJIL:LX/11KI;

    iput-object p5, p0, LX/11UL;->LLJJJ:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, LX/112J;

    iget-object v1, p0, LX/11UL;->LL:LX/11UO;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/11UL;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v7, v0}, LX/11UO;->Oi(LX/112J;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/11UL;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/slash/data/SlashVm;

    iget-object v0, p0, LX/11UL;->LLJJIJIL:LX/11KI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/11KI;->AD0()LX/11MG;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v0, v7, LX/112J;->LL:LX/111r;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/111r;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11U9;

    iget-object v0, v0, LX/11U9;->LIZ:LX/11Tz;

    iget-object v1, v0, LX/11Tz;->LIZLLL:Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabPageData;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabPageData;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabPageData;->getPageData()Lcom/google/gson/n;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabPageData;->getTabId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {}, LX/11TV;->LJ()LX/11Ki;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS77S1000000_22_I1;

    const/16 v0, 0x18

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS77S1000000_22_I1;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v1}, LX/11Ki;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/11gQ;

    invoke-direct {v0, v3, v4}, LX/11gQ;-><init>(Ljava/lang/String;Lcom/google/gson/n;)V

    invoke-virtual {v6, v0}, LX/11MG;->LIZ(LX/0SBb;)V

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/11UL;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/slash/data/SlashVm;

    sget-object v5, LX/11k6;->UPDATE:LX/11k6;

    iget-object v6, p0, LX/11UL;->LLJJIJI:Ljava/lang/String;

    iget-object v8, p0, LX/11UL;->LLJJJ:Ljava/util/List;

    iget-object v9, p0, LX/11UL;->LL:LX/11UO;

    invoke-virtual/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/slash/data/SlashVm;->Ma3(LX/11k6;Ljava/lang/String;LX/112J;Ljava/util/List;LX/11UO;)LX/112J;

    move-result-object v0

    return-object v0
.end method
