.class public final LX/1mBx;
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
.field public final synthetic LL:LX/1m4X;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/1m5K;


# direct methods
.method public constructor <init>(LX/1m4X;Ljava/lang/String;LX/1m5K;)V
    .locals 1

    iput-object p1, p0, LX/1mBx;->LL:LX/1m4X;

    iput-object p2, p0, LX/1mBx;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1mBx;->LLJJIJIIJIL:LX/1m5K;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/1mBx;->LL:LX/1m4X;

    iget-object v5, p0, LX/1mBx;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/1mBx;->LLJJIJIIJIL:LX/1m5K;

    iget-object v4, v0, LX/1m5K;->LIZ:Ljava/lang/String;

    iget-boolean v0, v6, LX/1m4X;->LJIIL:Z

    if-nez v0, :cond_0

    iget-object v3, v6, LX/1m4X;->LJFF:LX/03SV;

    new-instance v2, LX/1mCU;

    const/4 v1, 0x0

    invoke-direct {v2, v6, v5, v4, v1}, LX/1mCU;-><init>(LX/1m4X;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
