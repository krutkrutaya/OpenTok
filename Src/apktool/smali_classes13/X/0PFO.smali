.class public final LX/0PFO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "LX/16H5;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0PEo;


# direct methods
.method public constructor <init>(LX/0PEo;)V
    .locals 1

    iput-object p1, p0, LX/0PFO;->LL:LX/0PEo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [LX/16H5;

    new-instance v1, LX/16Gi;

    iget-object v0, p0, LX/0PFO;->LL:LX/0PEo;

    invoke-virtual {v0}, LX/0PEo;->LIZ()LX/16HY;

    move-result-object v0

    invoke-direct {v1, v0}, LX/16Gi;-><init>(LX/16HY;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/16Gj;

    iget-object v0, p0, LX/0PFO;->LL:LX/0PEo;

    invoke-virtual {v0}, LX/0PEo;->LIZ()LX/16HY;

    move-result-object v0

    invoke-direct {v1, v0}, LX/16Gj;-><init>(LX/16HY;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, LX/16Gk;

    iget-object v0, p0, LX/0PFO;->LL:LX/0PEo;

    invoke-virtual {v0}, LX/0PEo;->LIZ()LX/16HY;

    move-result-object v0

    invoke-direct {v1, v0}, LX/16Gk;-><init>(LX/16HY;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
