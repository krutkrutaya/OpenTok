.class public final LX/1N1W;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1N1b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0O21;


# direct methods
.method public constructor <init>(LX/0O21;)V
    .locals 1

    iput-object p1, p0, LX/1N1W;->LL:LX/0O21;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LX/06SS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1N1W;->LL:LX/0O21;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0O21;->LJIIIZ([Ljava/lang/String;)LX/1N1b;

    move-result-object v2

    iget-object v1, p0, LX/1N1W;->LL:LX/0O21;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0O21;->LIZ(LX/1N1b;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
