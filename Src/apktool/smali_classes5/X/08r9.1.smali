.class public final LX/08r9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "LX/0B6U;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/09jx;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/09jx;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/08r9;->LL:LX/09jx;

    iput-object p2, p0, LX/08r9;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/08r9;->LL:LX/09jx;

    iget-object v1, v0, LX/09jx;->LJ:LX/08ZQ;

    iget-object v0, v0, LX/09jx;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/08ZQ;->Es(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;->componentsConditionMap:Ljava/util/Map;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/08r9;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;

    if-eqz v3, :cond_1

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;->canApplySlot:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    :goto_0
    iget-object v0, p0, LX/08r9;->LL:LX/09jx;

    iget-object v0, v0, LX/09jx;->LIZLLL:LX/08lw;

    invoke-interface {v0}, LX/08lw;->LJLI()Ljava/lang/String;

    new-instance v1, LX/0m2M;

    iget-object v0, p0, LX/08r9;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v1, v0, v3}, LX/0m2M;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
