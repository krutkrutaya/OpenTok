.class public final LX/05tW;
.super LX/05tV;
.source "SourceFile"


# instance fields
.field public final synthetic LIZLLL:Lkotlinx/coroutines/JobSupport;

.field public final synthetic LJ:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/03Lp;Lkotlinx/coroutines/JobSupport;Ljava/lang/Object;)V
    .locals 0

    iput-object p2, p0, LX/05tW;->LIZLLL:Lkotlinx/coroutines/JobSupport;

    iput-object p3, p0, LX/05tW;->LJ:Ljava/lang/Object;

    invoke-direct {p0, p1}, LX/05tV;-><init>(LX/03Lp;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/Object;)LX/03Ip;
    .locals 2

    iget-object v0, p0, LX/05tW;->LIZLLL:Lkotlinx/coroutines/JobSupport;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->LJJJJLL()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/05tW;->LJ:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0lZ1;->LIZ:LX/03Ip;

    return-object v0
.end method
