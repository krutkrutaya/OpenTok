.class public final LX/1JnE;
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
.field public final synthetic LL:LX/0Pf7;


# direct methods
.method public constructor <init>(LX/0Pf7;)V
    .locals 1

    iput-object p1, p0, LX/1JnE;->LL:LX/0Pf7;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    const-string v1, "CoAudienceSeiSubscriber"

    const-string v0, "sei no cohost"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1JnE;->LL:LX/0Pf7;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Pf7;->LJ:Z

    iget-object v1, v1, LX/0Pf7;->LIZ:LX/0PnL;

    sget-object v0, LX/1JnG;->LJ:LX/1JnG;

    invoke-interface {v1, v0}, LX/0PnL;->LLJJJ(LX/1JnG;)V

    iget-object v0, p0, LX/1JnE;->LL:LX/0Pf7;

    iget-object v1, v0, LX/0Pf7;->LIZJ:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
