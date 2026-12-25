.class public final LX/0gkR;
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
.field public final synthetic LL:LX/0gkS;

.field public final synthetic LLJJIJI:LX/0iSe;


# direct methods
.method public constructor <init>(LX/0gkS;LX/0iSe;)V
    .locals 1

    iput-object p1, p0, LX/0gkR;->LL:LX/0gkS;

    iput-object p2, p0, LX/0gkR;->LLJJIJI:LX/0iSe;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0gkR;->LL:LX/0gkS;

    invoke-interface {v0}, LX/0gkS;->LIZ()V

    new-instance v1, LX/0hIx;

    iget-object v0, p0, LX/0gkR;->LLJJIJI:LX/0iSe;

    invoke-direct {v1, v0}, LX/0hIx;-><init>(LX/0iSe;)V

    invoke-static {v1}, LX/0IeW;->LIZIZ(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
