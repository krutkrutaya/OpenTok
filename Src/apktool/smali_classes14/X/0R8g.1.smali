.class public final LX/0R8g;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/aweme/search/model/SearchHistory;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;Z)V
    .locals 1

    iput-object p1, p0, LX/0R8g;->LL:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    iput-object p2, p0, LX/0R8g;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

    iput-boolean p3, p0, LX/0R8g;->LLJJIJIIJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v6, p1

    check-cast v6, Ljava/util/List;

    invoke-static {}, LX/1aJz;->LIZIZ()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/1aK2;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aJy;

    const-string v0, "history_render"

    invoke-virtual {v1, v0, v9}, LX/1aJy;->LIZIZ(Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, LX/0R8g;->LL:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJLIL:LX/0GZ0;

    if-eqz v1, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLLLLLLL:Ljava/lang/String;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLLLLZIL:Ljava/lang/String;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLLLZ:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->RY()Ljava/util/List;

    move-result-object v7

    iget-object v0, p0, LX/0R8g;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

    if-eqz v0, :cond_6

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;->LLLIILIL:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0R8g;->LL:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->w00()Z

    move-result v8

    invoke-virtual/range {v1 .. v8}, LX/0GZ0;->LLJZIJLIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->updateHistory()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    iget-object v0, p0, LX/0R8g;->LL:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLIILLL:LX/0R7R;

    invoke-virtual {v0}, LX/0R7R;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0R8g;->LL:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLIILLL:LX/0R7R;

    iget-object v0, v0, LX/0R7R;->LIZIZ:LX/0PFV;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0PFV;->LIZIZ:LX/1BZA;

    invoke-virtual {v0}, LX/1BZA;->LJIJJ()V

    :cond_2
    iget-boolean v0, p0, LX/0R8g;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0R8g;->LL:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJLIL:LX/0GZ0;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/00I3;->getItemCount()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_5

    invoke-virtual {v2}, LX/00I3;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {v2, v0}, LX/00I3;->getItemViewType(I)I

    move-result v0

    if-ne v0, v1, :cond_5

    :goto_1
    iget-object v0, p0, LX/0R8g;->LL:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJJJJJIL:Z

    if-eqz v1, :cond_3

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJLIL:LX/0GZ0;

    if-eqz v5, :cond_3

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->RY()Ljava/util/List;

    move-result-object v10

    const/16 v11, 0xa

    move v8, v6

    invoke-static/range {v5 .. v11}, LX/0GZ0;->LLLI(LX/0GZ0;ZLcom/ss/android/ugc/aweme/search/model/SearchHistory;ZZLjava/util/List;I)V

    :cond_3
    iget-object v0, p0, LX/0R8g;->LL:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/search/middle/common/explorenavigation/repo/ExploreStateManager;->LJ(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0R8g;->LL:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJJJIL:LX/0Glk;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v9, v9}, LX/02Ko;->scrollTo(II)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    goto :goto_0
.end method
