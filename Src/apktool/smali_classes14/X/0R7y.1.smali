.class public final LX/0R7y;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/assem/arch/core/Assembler;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;)V
    .locals 1

    iput-object p1, p0, LX/0R7y;->LL:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    sget-object v0, LX/0R7z;->LIZ:LX/0R7z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0R7z;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/config/TaskSchedulerOptConfig;

    iget v1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/config/TaskSchedulerOptConfig;->enableEllipsisSch:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/0R7y;->LL:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    sget-object v3, LX/0RjV;->TOP_FIRST_SCREEN_SHOW:LX/0RjV;

    sget-object v0, LX/0dai;->NORMAL_PRIORITY:LX/0dai;

    invoke-virtual {v0}, LX/0dai;->getType()I

    move-result v2

    new-instance v1, LX/155u;

    iget-object v0, p0, LX/0R7y;->LL:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    invoke-direct {v1, p1, v0}, LX/155u;-><init>(Lcom/bytedance/assem/arch/core/Assembler;Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;)V

    const-string v0, "SearchBarEllipsisAssem"

    invoke-static {v4, v3, v2, v0, v1}, LX/0dqz;->LIZ(Landroidx/fragment/app/Fragment;LX/0RjV;ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iget-object v1, p0, LX/0R7y;->LL:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    new-instance v0, LX/0P5S;

    invoke-direct {v0}, LX/0P5S;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0R7y;->LL:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    new-instance v0, LX/0R81;

    invoke-direct {v0}, LX/0R81;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0R7y;->LL:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    new-instance v0, LX/0R80;

    invoke-direct {v0}, LX/0R80;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
