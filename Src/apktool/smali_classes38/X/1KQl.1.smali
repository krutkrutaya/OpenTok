.class public final LX/1KQl;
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
.field public final synthetic LL:LX/1KQi;

.field public final synthetic LLJJIJI:LX/1FFK;


# direct methods
.method public constructor <init>(LX/1KQi;LX/1FFK;)V
    .locals 1

    iput-object p1, p0, LX/1KQl;->LL:LX/1KQi;

    iput-object p2, p0, LX/1KQl;->LLJJIJI:LX/1FFK;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    invoke-static {}, LX/0P15;->LIZ()LX/0ShN;

    move-result-object v2

    iget-object v0, p0, LX/1KQl;->LL:LX/1KQi;

    iget-wide v0, v0, LX/1KQi;->LJFF:J

    invoke-virtual {v2, v0, v1}, LX/0ShN;->LIZJ(J)LX/0IWI;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/1KQl;->LLJJIJI:LX/1FFK;

    iget-object v2, p0, LX/1KQl;->LL:LX/1KQi;

    invoke-static {}, LX/0P15;->LIZ()LX/0ShN;

    move-result-object v1

    new-instance v0, LX/1KQs;

    invoke-direct {v0, v2, v4}, LX/1KQs;-><init>(LX/1KQi;LX/0IWI;)V

    invoke-virtual {v1, v4, v3, v0}, LX/0ShN;->LJI(LX/0IWI;LX/1FFK;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
