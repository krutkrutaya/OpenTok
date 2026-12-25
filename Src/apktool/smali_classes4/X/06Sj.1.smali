.class public final LX/06Sj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    iput-object p1, p0, LX/06Sj;->LL:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/04r3;->LIZ:LX/04r3;

    :cond_0
    invoke-virtual {v2}, LX/04r3;->LIZJ()LX/05rz;

    move-result-object v0

    invoke-interface {v0}, LX/05rz;->pop()Lcom/ss/android/ugc/feed/platform/componentmanager/metric/staytime/FcpPageNode;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "back_to_feed"

    invoke-static {v1, v0}, LX/04r3;->LIZIZ(Lcom/ss/android/ugc/feed/platform/componentmanager/metric/staytime/FcpPageNode;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, LX/04r3;->LIZJ()LX/05rz;

    move-result-object v0

    invoke-interface {v0}, LX/05rz;->size()I

    move-result v0

    if-gtz v0, :cond_0

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v0, LX/06Q4;->LIZ:LX/06Q4;

    iget-object v8, p0, LX/06Sj;->LL:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v8, :cond_2

    new-instance v5, LX/0D3I;

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v5 .. v11}, LX/0D3I;-><init>(Lcom/ss/android/ugc/feed/platform/componentmanager/metric/staytime/FcpAwemeInfo;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x3

    new-array v3, v0, [LX/07xx;

    sget-object v0, LX/0D3M;->LIZ:LX/0D3M;

    aput-object v0, v3, v4

    sget-object v1, LX/0D3Q;->LIZ:LX/0D3Q;

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v2, LX/0D3U;

    new-instance v1, LX/0D3X;

    const-string v0, ""

    invoke-direct {v1, v0}, LX/0D3X;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, LX/0D3U;-><init>(LX/0D3X;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/07y1;

    invoke-direct {v0, v1, v4, v5}, LX/07y1;-><init>(Ljava/util/List;ILjava/lang/Object;)V

    invoke-virtual {v0}, LX/07y1;->LIZ()V

    goto :goto_0
.end method
