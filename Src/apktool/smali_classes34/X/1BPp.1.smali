.class public final LX/1BPp;
.super LX/0MAF;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/nativetab/ui/assem/SearchBaseCardListAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/nativetab/ui/assem/SearchBaseCardListAssem;)V
    .locals 0

    iput-object p1, p0, LX/1BPp;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/nativetab/ui/assem/SearchBaseCardListAssem;

    invoke-direct {p0}, LX/0MAF;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIIZ(LX/00Iz;)V
    .locals 1

    iget-object v0, p0, LX/1BPp;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/nativetab/ui/assem/SearchBaseCardListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/nativetab/ui/assem/SearchBaseCardListAssem;->Ys()Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/nativetab/viewmodel/SearchBaseCardListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listGetAll()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1BPp;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/nativetab/ui/assem/SearchBaseCardListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/nativetab/ui/assem/SearchBaseCardListAssem;->Ys()Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/nativetab/viewmodel/SearchBaseCardListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-void
.end method
