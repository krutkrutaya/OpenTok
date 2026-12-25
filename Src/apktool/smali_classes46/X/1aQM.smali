.class public final LX/1aQM;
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
.field public final synthetic LL:LX/0Hd5;

.field public final synthetic LLJJIJI:LX/0N2Y;


# direct methods
.method public constructor <init>(LX/0Hd5;LX/0N2Y;)V
    .locals 1

    iput-object p1, p0, LX/1aQM;->LL:LX/0Hd5;

    iput-object p2, p0, LX/1aQM;->LLJJIJI:LX/0N2Y;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/1aQM;->LL:LX/0Hd5;

    invoke-virtual {v0}, LX/0Hd5;->LJLILLLLZI()LX/0Hfk;

    move-result-object v1

    iget-object v0, p0, LX/1aQM;->LLJJIJI:LX/0N2Y;

    invoke-interface {v1, v0}, LX/0Hfk;->LJIILIIL(LX/0N2Y;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
