.class public final LX/1bQl;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0AxJ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commercialize/promote/model/BottomBanner;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/promote/model/BottomBanner;)V
    .locals 1

    iput-object p1, p0, LX/1bQl;->LL:Lcom/ss/android/ugc/aweme/commercialize/promote/model/BottomBanner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0AxJ;

    iget-object v0, p0, LX/1bQl;->LL:Lcom/ss/android/ugc/aweme/commercialize/promote/model/BottomBanner;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/promote/model/BottomBanner;->getBottomBannerLog()Lcom/ss/android/ugc/aweme/commercialize/promote/model/BottomBannerLog;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v0, LX/1bQk;->LIZ:LX/1bQk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1bQk;->LJIJJLI:LX/05k0;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/promote/model/BottomBannerLog;->getText()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1bQk;->LJIL:LX/05k0;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/promote/model/BottomBannerLog;->getBudget()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1bQk;->LJJ:LX/05k0;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/promote/model/BottomBannerLog;->getCurrency()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1bQk;->LJJI:LX/05k0;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/promote/model/BottomBannerLog;->getGoal()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {p1, v1, v2}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1bQk;->LJJIFFI:LX/05k0;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/promote/model/BottomBannerLog;->getEstimatedConversion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
