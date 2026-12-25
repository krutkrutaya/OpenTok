.class public final LX/0QAS;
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
.field public final synthetic LL:LX/1RCg;


# direct methods
.method public constructor <init>(LX/1RCg;)V
    .locals 1

    iput-object p1, p0, LX/0QAS;->LL:LX/1RCg;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0QAS;->LL:LX/1RCg;

    invoke-virtual {v0}, LX/1RCg;->LIZJ()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0QAS;->LL:LX/1RCg;

    iget-object v0, v1, LX/1RCg;->LJII:LX/1RCl;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1RCl;->LIZ()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1RCg;->LJIIIZ:Z

    goto :goto_0
.end method
