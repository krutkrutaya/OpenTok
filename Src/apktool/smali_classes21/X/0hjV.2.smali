.class public final LX/0hjV;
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
.field public final synthetic LL:LX/0T77;


# direct methods
.method public constructor <init>(LX/0T77;)V
    .locals 1

    iput-object p1, p0, LX/0hjV;->LL:LX/0T77;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0hjV;->LL:LX/0T77;

    const/16 v1, 0x1000

    sget-object v0, LX/0T79;->LOCK_SCREEN:LX/0T79;

    invoke-virtual {v2, v1, v0}, LX/0T75;->LJIILL(ILX/0T79;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0hjX;

    iget-object v0, p0, LX/0hjV;->LL:LX/0T77;

    invoke-direct {v2, v0}, LX/0hjX;-><init>(LX/0T77;)V

    const-wide/16 v0, 0x2bc

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
