.class public final LX/1aVm;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;)V
    .locals 0

    iput-object p1, p0, LX/1aVm;->LL:Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    iget-object v1, p0, LX/1aVm;->LL:Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LLJJJJ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    if-ne p1, v0, :cond_0

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LLJJIJI:LX/1aVj;

    if-eqz v1, :cond_0

    sget-object v4, LX/1aVi;->VERTICAL_SCROLL:LX/1aVi;

    invoke-virtual {v1, v4, v0}, LX/1aVj;->LIZIZ(LX/1aVi;Z)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/1aVj;->LIZ:LX/1aVa;

    invoke-virtual {v0, v4, v3}, LX/1aVa;->LIZIZ(LX/1aVi;Ljava/lang/String;)LX/1aVb;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/1aVj;->LIZIZ:Ljava/util/LinkedHashMap;

    new-instance v0, LX/1aVk;

    invoke-direct {v0, v2, v3}, LX/1aVk;-><init>(LX/1aVb;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LLJJIJI:LX/1aVj;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1aVj;->LIZ()V

    :cond_2
    iget-object v1, p0, LX/1aVm;->LL:Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LLJJL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LLJJL:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LIZJ()V

    return-void
.end method
