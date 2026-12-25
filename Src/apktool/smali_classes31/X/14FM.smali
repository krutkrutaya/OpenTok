.class public final LX/14FM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/14BD;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/14OU;

.field public final synthetic LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/14BD;Ljava/lang/String;LX/14OU;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/14BD;",
            "Ljava/lang/String;",
            "LX/14OU;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/14FM;->LL:LX/14BD;

    iput-object p2, p0, LX/14FM;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/14FM;->LLJJIJIIJIL:LX/14OU;

    iput-object p4, p0, LX/14FM;->LLJJIJIL:Ljava/util/Map;

    iput-object p5, p0, LX/14FM;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, LX/148f;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/148f;

    invoke-virtual {v0}, LX/148f;->getErrorCode()I

    move-result v7

    :goto_0
    invoke-static {}, LX/14E5;->LIZ()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/14FN;->ONE_LOGIN_BY_TOKEN:LX/14FN;

    sget-object v4, LX/14FO;->ONE_LOGIN:LX/14FO;

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, p0, LX/14FM;->LL:LX/14BD;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "scene"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v8

    invoke-static {v3}, LX/0H49;->LIZJ([Lkotlin/Pair;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v6, v5, v4, v0}, LX/0H49;->LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/14FN;LX/14FO;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/14FM;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/14FM;->LLJJIJIIJIL:LX/14OU;

    iget-object v0, p0, LX/14FM;->LLJJIJIL:Ljava/util/Map;

    invoke-static {v8, v7, v2, v1, v0}, LX/14OP;->LJIILJJIL(ZILjava/lang/String;LX/14OU;Ljava/util/Map;)V

    iget-object v1, p0, LX/14FM;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/14Bf;->LIZ(Ljava/lang/Throwable;)I

    move-result v7

    goto :goto_0
.end method
