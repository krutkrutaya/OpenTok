.class public abstract LX/02cA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/02BJ;
.implements LX/02BK;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/02BJ;",
        "LX/02BK<",
        "LX/00xI;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/01X7;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/01pT;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0, v0}, LX/01pT;-><init>(IIII)V

    invoke-static {v1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/02cA;->LIZIZ:LX/01X7;

    return-void
.end method


# virtual methods
.method public final LJII(LX/00zs;)V
    .locals 3

    sget-object v0, LX/00xP;->LIZ:LX/01qh;

    invoke-interface {p1, v0}, LX/00zs;->LJJIIJZLJL(LX/01qh;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00xI;

    move-object v0, p0

    check-cast v0, LX/02s3;

    iget-object v0, v0, LX/02s3;->LIZJ:LX/00xI;

    new-instance v1, LX/01pL;

    invoke-direct {v1, v0, v2}, LX/01pL;-><init>(LX/00xI;LX/00xI;)V

    iget-object v0, p0, LX/02cA;->LIZIZ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p2, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic LJIIJJI(LX/00AG;)LX/00AG;
    .locals 1

    invoke-static {p0, p1}, LX/014m;->LIZ(LX/00AG;LX/00AG;)LX/00AG;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL()LX/00xI;
    .locals 1

    iget-object v0, p0, LX/02cA;->LIZIZ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00xI;

    return-object v0
.end method

.method public final synthetic LJIIZILJ(Lkotlin/jvm/functions/Function1;)Z
    .locals 1

    invoke-static {p0, p1}, LX/014n;->LIZ(LX/01XF;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public final getKey()LX/01qh;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01qh<",
            "LX/00xI;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/00xP;->LIZ:LX/01qh;

    return-object v0
.end method
