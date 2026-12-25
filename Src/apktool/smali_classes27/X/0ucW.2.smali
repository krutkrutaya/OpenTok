.class public final LX/0ucW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ucA;


# instance fields
.field public final synthetic LIZ:LX/033M;

.field public final synthetic LIZIZ:LX/03MC;

.field public final synthetic LIZJ:LX/0uTA;

.field public final synthetic LIZLLL:LX/0FU2;

.field public final synthetic LJ:Z

.field public final synthetic LJFF:Z


# direct methods
.method public constructor <init>(LX/0FU2;LX/0uTA;LX/03MC;LX/033M;ZZ)V
    .locals 0

    iput-object p4, p0, LX/0ucW;->LIZ:LX/033M;

    iput-object p3, p0, LX/0ucW;->LIZIZ:LX/03MC;

    iput-object p2, p0, LX/0ucW;->LIZJ:LX/0uTA;

    iput-object p1, p0, LX/0ucW;->LIZLLL:LX/0FU2;

    iput-boolean p5, p0, LX/0ucW;->LJ:Z

    iput-boolean p6, p0, LX/0ucW;->LJFF:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEvent(LX/0ubq;)V
    .locals 11

    move-object v6, p1

    instance-of v0, v6, LX/0ucX;

    const/4 v1, 0x2

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0ucW;->LIZ:LX/033M;

    iget-object v4, p0, LX/0ucW;->LIZIZ:LX/03MC;

    new-instance v3, LX/0ucS;

    iget-object v2, p0, LX/0ucW;->LIZJ:LX/0uTA;

    iget-object v0, p0, LX/0ucW;->LIZLLL:LX/0FU2;

    invoke-direct {v3, v2, v0, v6, v7}, LX/0ucS;-><init>(LX/0uTA;LX/0FU2;LX/0ubq;LX/03z4;)V

    invoke-static {v5, v4, v7, v3, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void

    :cond_1
    instance-of v0, v6, LX/0ucM;

    if-eqz v0, :cond_2

    iget-object v8, p0, LX/0ucW;->LIZ:LX/033M;

    iget-object v0, p0, LX/0ucW;->LIZIZ:LX/03MC;

    new-instance v4, LX/0ucU;

    iget-object v5, p0, LX/0ucW;->LIZLLL:LX/0FU2;

    iget-boolean v9, p0, LX/0ucW;->LJ:Z

    iget-boolean v10, p0, LX/0ucW;->LJFF:Z

    invoke-direct/range {v4 .. v10}, LX/0ucU;-><init>(LX/0FU2;LX/0ubq;LX/03z4;LX/033M;ZZ)V

    invoke-static {v8, v0, v7, v4, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_2
    instance-of v0, v6, LX/0ucY;

    if-eqz v0, :cond_0

    iget-object v8, p0, LX/0ucW;->LIZ:LX/033M;

    iget-object v0, p0, LX/0ucW;->LIZIZ:LX/03MC;

    new-instance v4, LX/0ucT;

    iget-object v5, p0, LX/0ucW;->LIZLLL:LX/0FU2;

    iget-boolean v9, p0, LX/0ucW;->LJ:Z

    iget-boolean v10, p0, LX/0ucW;->LJFF:Z

    invoke-direct/range {v4 .. v10}, LX/0ucT;-><init>(LX/0FU2;LX/0ubq;LX/03z4;LX/033M;ZZ)V

    invoke-static {v8, v0, v7, v4, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
