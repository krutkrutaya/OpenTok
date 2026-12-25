.class public final LX/1UGV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/util/List<",
            "LX/05bn;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/062E;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(LX/03KJ;LX/062E;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Ljava/util/List<",
            "LX/05bn;",
            ">;>;",
            "LX/062E;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, LX/1UGV;->LL:LX/03KJ;

    iput-object p2, p0, LX/1UGV;->LLJJIJI:LX/062E;

    iput-wide p3, p0, LX/1UGV;->LLJJIJIIJIL:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, LX/1UGV;->LL:LX/03KJ;

    sget-object v0, LX/056P;->LIZ:LX/056P;

    invoke-static {}, LX/056P;->LJIIIIZZ()LX/057x;

    move-result-object v2

    iget-object v0, p0, LX/1UGV;->LLJJIJI:LX/062E;

    invoke-virtual {v0}, LX/062E;->getType()I

    move-result v3

    iget-wide v4, p0, LX/1UGV;->LLJJIJIIJIL:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-interface/range {v2 .. v7}, LX/057x;->LJIIJJI(IJJ)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
