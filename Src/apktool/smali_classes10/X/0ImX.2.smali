.class public final LX/0ImX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ilp;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Ilp<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/06rM;

.field public final synthetic LIZIZ:LX/0Ixk;


# direct methods
.method public constructor <init>(LX/0ImV;LX/0JTL;)V
    .locals 0

    iput-object p1, p0, LX/0ImX;->LIZ:LX/06rM;

    iput-object p2, p0, LX/0ImX;->LIZIZ:LX/0Ixk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03D3;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0ImX;->LIZIZ:LX/0Ixk;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object p1

    :cond_0
    new-instance v0, LX/0Imb;

    invoke-direct {v0, p0, p1}, LX/0Imb;-><init>(LX/0ImX;LX/03D3;)V

    return-object v0
.end method

.method public final LIZIZ(LX/06pK;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0ImX;->LIZIZ:LX/0Ixk;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object p1

    :cond_0
    new-instance v0, LX/1Kn7;

    invoke-direct {v0, p0, p1}, LX/1Kn7;-><init>(LX/0ImX;LX/06pK;)V

    return-object v0
.end method

.method public final LIZJ(LX/05pN;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0ImX;->LIZIZ:LX/0Ixk;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/05pN;->LIZ(LX/0Ixj;)LX/05pN;

    move-result-object p1

    :cond_0
    new-instance v0, LX/0Tmf;

    invoke-direct {v0, p0, p1}, LX/0Tmf;-><init>(LX/0ImX;LX/05pN;)V

    return-object v0
.end method

.method public final LIZLLL(LX/06YY;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0ImX;->LIZIZ:LX/0Ixk;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/06YY;->LJ(LX/0Ixh;)LX/06YY;

    move-result-object p1

    :cond_0
    new-instance v0, LX/1aar;

    invoke-direct {v0, p0, p1}, LX/1aar;-><init>(LX/0ImX;LX/06YY;)V

    return-object v0
.end method
