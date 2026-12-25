.class public final LX/0vyh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0HR2;

.field public final synthetic LLJJIJI:LX/0IbH;


# direct methods
.method public constructor <init>(LX/0HR2;LX/0IbH;)V
    .locals 1

    iput-object p1, p0, LX/0vyh;->LL:LX/0HR2;

    iput-object p2, p0, LX/0vyh;->LLJJIJI:LX/0IbH;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v5, p0, LX/0vyh;->LL:LX/0HR2;

    iget-object v4, p0, LX/0vyh;->LLJJIJI:LX/0IbH;

    new-instance v3, Lcom/tiktok/ttm/ttmparam/TTMMapParam;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_success"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/tiktok/ttm/ttmparam/TTMMapParam;-><init>(Ljava/util/Map;)V

    invoke-virtual {v5, v4, v3}, LX/0HQq;->LIZLLL(LX/0IbH;Lcom/tiktok/ttm/ttmparam/ITTMParamData;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
