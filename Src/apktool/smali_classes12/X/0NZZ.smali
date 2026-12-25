.class public final LX/0NZZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final synthetic LIZ:LX/0NUd;


# direct methods
.method public constructor <init>(LX/0NUd;)V
    .locals 0

    iput-object p1, p0, LX/0NZZ;->LIZ:LX/0NUd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 10

    iget-object v4, p0, LX/0NZZ;->LIZ:LX/0NUd;

    iget v0, v4, LX/0NUd;->LLJL:I

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0dPj;->LIZ()Z

    move-result v0

    const-string v3, "key_silent_share_save"

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v4}, LX/0NUd;->getPublishProvider()Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;->getSessionSelectedShareSaveType()I

    move-result v1

    :goto_0
    const/4 v0, -0x1

    if-ne p2, v0, :cond_b

    invoke-static {}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->inst()Lcom/ss/android/ugc/aweme/app/SharePrefCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->getIsAwemePrivate()LX/06J9;

    move-result-object v0

    invoke-virtual {v0}, LX/06J9;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v0, 0x14

    if-ne v1, v0, :cond_1

    invoke-virtual {v4}, LX/0NUd;->getPrivacyType()I

    move-result v0

    if-nez v0, :cond_b

    iget-boolean v0, v4, LX/0NUd;->LLJLL:Z

    if-nez v0, :cond_b

    :cond_1
    invoke-virtual {v4}, LX/0NUd;->getPublishProvider()Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;->setSessionSelectedShareSaveType(I)V

    invoke-static {}, LX/0dPj;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0B3k;->LIZ()LX/0B2s;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, LX/0B2s;->LJ(Ljava/lang/String;I)V

    :cond_2
    :goto_1
    invoke-virtual {v4}, LX/0NUd;->getHasCancelSynthetise()Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_3

    invoke-virtual {v4, v5}, LX/0NUd;->setHasCancelSynthetise(Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v6

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "base_sync_share_view_v2"

    invoke-interface {v6, v1, v0}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->cancelSynthesis(Landroid/content/Context;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v4}, LX/0NUd;->getButtonPairList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    const-string/jumbo v6, "spark"

    if-ne v0, p2, :cond_a

    invoke-virtual {v4}, LX/0NUd;->getRadioGroup()Landroid/widget/RadioGroup;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/share/silent/d;

    iget v0, v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LJ:I

    iget-object v1, v4, LX/0NUd;->LLJLLIL:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton$a;

    if-eqz v0, :cond_5

    invoke-interface {v0, v8}, Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton$a;->LIZ(Landroid/view/View;)Z

    goto :goto_3

    :cond_6
    iget-object v1, v4, LX/0NUd;->LLJLLIL:Ljava/util/HashMap;

    const/4 v0, -0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton$a;

    if-eqz v0, :cond_7

    invoke-interface {v0, v8}, Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton$a;->LIZ(Landroid/view/View;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v4}, LX/0NUd;->getPublishProvider()Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;

    move-result-object v1

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/share/silent/d;

    iget v0, v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LJ:I

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;->setSessionSelectedShareSaveType(I)V

    invoke-static {}, LX/0dPj;->LIZ()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/0B3k;->LIZ()LX/0B2s;

    move-result-object v1

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/share/silent/d;

    iget v0, v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LJ:I

    invoke-virtual {v1, v3, v0}, LX/0B2s;->LJ(Ljava/lang/String;I)V

    :cond_9
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/share/silent/d;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/share/silent/d;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v8, v1, v0}, LX/0NUd;->LJIIZILJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/share/silent/d;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0, v5}, LX/0NUd;->LJIILJJIL(Ljava/lang/String;Z)V

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/share/silent/d;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZ:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, LX/0NUd;->getPublishProvider()Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;->onSparkSelectChanged(Z)V

    :cond_a
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    iget v0, v4, LX/0NUd;->LLJL:I

    if-ne v1, v0, :cond_4

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/share/silent/d;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0, v2}, LX/0NUd;->LJIILJJIL(Ljava/lang/String;Z)V

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/share/silent/d;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZ:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, LX/0NUd;->getPublishProvider()Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;->onSparkSelectChanged(Z)V

    goto/16 :goto_2

    :cond_b
    iput-boolean v2, v4, LX/0NUd;->LLJLL:Z

    goto/16 :goto_1

    :cond_c
    invoke-static {}, LX/0B3k;->LIZ()LX/0B2s;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/0B2s;->LIZ(ILjava/lang/String;)I

    move-result v1

    goto/16 :goto_0

    :cond_d
    iput p2, v4, LX/0NUd;->LLJL:I

    return-void
.end method
