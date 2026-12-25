.class public final LX/16xQ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0PdQ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TxS;


# direct methods
.method public constructor <init>(LX/0TxS;)V
    .locals 1

    iput-object p1, p0, LX/16xQ;->LL:LX/0TxS;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0PdQ;

    instance-of v0, p1, LX/16xR;

    const-string v1, "is_fans_club_member"

    if-eqz v0, :cond_1

    check-cast p1, LX/16xR;

    iget-boolean v0, p1, LX/16xR;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/16xQ;->LL:LX/0TxS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0TxS;->LJJI(ILjava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/16wX;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/16xQ;->LL:LX/0TxS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0TxS;->LJJI(ILjava/lang/String;)V

    goto :goto_0
.end method
