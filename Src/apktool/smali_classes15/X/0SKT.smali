.class public final LX/0SKT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0SKJ;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0SJx;

.field public final synthetic LLJJIJI:LX/0SIa;


# direct methods
.method public constructor <init>(LX/0SJx;LX/1TbT;)V
    .locals 1

    iput-object p1, p0, LX/0SKT;->LL:LX/0SJx;

    iput-object p2, p0, LX/0SKT;->LLJJIJI:LX/0SIa;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/0SKJ;

    iget-object v3, p0, LX/0SKT;->LL:LX/0SJx;

    iget-object v0, p0, LX/0SKT;->LLJJIJI:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->getMetric()LX/0SJO;

    move-result-object v2

    iget-object v0, p0, LX/0SKT;->LLJJIJI:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->getSetting()LX/0Og1;

    move-result-object v1

    iget-object v0, p0, LX/0SKT;->LLJJIJI:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->getAppInfo()LX/0SIe;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/0SKJ;-><init>(LX/0SJx;LX/0SJO;LX/0Og1;LX/0SIe;)V

    return-object v4
.end method
