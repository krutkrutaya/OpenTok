.class public final LX/0iF1;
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
.field public final synthetic LL:LX/0iIU;


# direct methods
.method public constructor <init>(LX/0iIU;)V
    .locals 1

    iput-object p1, p0, LX/0iF1;->LL:LX/0iIU;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0iF1;->LL:LX/0iIU;

    iget-object v2, v0, LX/0iIU;->LIZIZ:LX/09dY;

    new-instance v1, LX/0iEX;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0iEX;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
