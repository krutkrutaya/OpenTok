.class public final LX/12Oj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:J

.field public static final synthetic LIZIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/view/View;LX/12Od;ZLkotlin/jvm/functions/Function0;)V
    .locals 12

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sget-wide v0, LX/12Oj;->LIZ:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    return-void

    :cond_1
    sput-wide v5, LX/12Oj;->LIZ:J

    move-object v5, p0

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    move-object v6, p1

    if-eqz v6, :cond_3

    iget-object v0, v6, LX/12Od;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    instance-of v0, v4, LX/02LM;

    if-eqz v0, :cond_3

    check-cast v4, LX/02LM;

    if-eqz v4, :cond_3

    sget-object v1, Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/ui/container/ReferenceSheetFragment;->LLJJLIIIJLLLLLLLZ:LX/12OP;

    new-instance v7, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0xe2

    invoke-direct {v7, v6, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(LX/12Od;I)V

    const/16 v0, 0x13

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS260S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS260S0000000_28_I1;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, v9

    invoke-static/range {v5 .. v10}, LX/12OP;->LIZ(Landroid/view/View;LX/12Od;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/0JGA;Lkotlin/jvm/functions/Function1;)LX/0QwJ;

    move-result-object v0

    new-instance v8, LX/12Ok;

    move-object p1, p3

    move-object v9, v5

    move-object v10, v6

    invoke-direct/range {v8 .. v13}, LX/12Ok;-><init>(Landroid/view/View;LX/12Od;JLkotlin/jvm/functions/Function0;)V

    iget-object v3, v0, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v8, v3, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    invoke-static {v5, v4}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJIIJ(Landroid/view/View;LX/02LM;)Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "searchCommonSheet"

    invoke-virtual {v3, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-static {v5}, LX/0CQp;->LIZLLL(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-static {v5}, LX/0GY3;->LIZIZ(Landroid/view/View;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/0DQ7;->LIZIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;->setShouldBlockMediaPlay(Z)V

    :cond_2
    if-nez p2, :cond_3

    iget-object v3, v6, LX/12Od;->LIZIZ:Ljava/util/Map;

    iget-object v0, v6, LX/12Od;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-instance v1, Lkotlin/jvm/internal/AwS132S0101000_22_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS132S0101000_22_I1;-><init>(Ljava/util/Map;II)V

    :try_start_0
    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS132S0101000_22_I1;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-void
.end method
