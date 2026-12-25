.class public final LX/0SKe;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0SMr;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0SJx;

.field public final synthetic LLJJIJI:LX/0SIa;


# direct methods
.method public constructor <init>(LX/0SJx;LX/1TbT;)V
    .locals 1

    iput-object p1, p0, LX/0SKe;->LL:LX/0SJx;

    iput-object p2, p0, LX/0SKe;->LLJJIJI:LX/0SIa;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/0SMr;

    iget-object v1, p0, LX/0SKe;->LL:LX/0SJx;

    iget-object v0, p0, LX/0SKe;->LLJJIJI:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->getAppEventStream()LX/0SIl;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0SMr;-><init>(LX/0SJx;LX/0SIl;)V

    return-object v2
.end method
