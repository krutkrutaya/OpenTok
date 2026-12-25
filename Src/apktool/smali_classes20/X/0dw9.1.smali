.class public final LX/0dw9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BJp;


# instance fields
.field public final synthetic LIZ:LX/0BJp;

.field public final synthetic LIZIZ:LX/0dwA;

.field public final synthetic LIZJ:I


# direct methods
.method public constructor <init>(ILX/0BJp;LX/0dwA;)V
    .locals 0

    iput-object p2, p0, LX/0dw9;->LIZ:LX/0BJp;

    iput-object p3, p0, LX/0dw9;->LIZIZ:LX/0dwA;

    iput p1, p0, LX/0dw9;->LIZJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/0dw9;->LIZ:LX/0BJp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0BJp;->LIZLLL(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final LJ(ILjava/lang/String;Z)V
    .locals 6

    iget-object v5, p0, LX/0dw9;->LIZIZ:LX/0dwA;

    iget v4, p0, LX/0dw9;->LIZJ:I

    iget-boolean v0, v5, LX/0dwA;->LIZJ:Z

    if-eqz v0, :cond_0

    iget v0, v5, LX/0dwA;->LJ:I

    if-ge v4, v0, :cond_0

    sget-object v3, LX/0e2L;->LIZ:LX/03SV;

    new-instance v2, LX/0dw8;

    iget-object v0, p0, LX/0dw9;->LIZ:LX/0BJp;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v0, v4, v1}, LX/0dw8;-><init>(LX/0dwA;LX/0BJp;ILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    iget-boolean v0, v5, LX/0dwA;->LIZLLL:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0e2L;->LIZLLL()V

    :cond_1
    iget-object v0, p0, LX/0dw9;->LIZ:LX/0BJp;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, p3}, LX/0BJp;->LJ(ILjava/lang/String;Z)V

    :cond_2
    return-void
.end method
