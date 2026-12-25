.class public final LX/085Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06vP;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06vP<",
        "TR;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/reflect/Type;

.field public final LIZIZ:LX/03wu;

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:Z

.field public final LJII:Z

.field public final LJIIIIZZ:Z


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Type;LX/03wu;ZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/085Z;->LIZ:Ljava/lang/reflect/Type;

    iput-object p2, p0, LX/085Z;->LIZIZ:LX/03wu;

    iput-boolean p3, p0, LX/085Z;->LIZJ:Z

    iput-boolean p4, p0, LX/085Z;->LIZLLL:Z

    iput-boolean p5, p0, LX/085Z;->LJ:Z

    iput-boolean p6, p0, LX/085Z;->LJFF:Z

    iput-boolean p7, p0, LX/085Z;->LJI:Z

    iput-boolean p8, p0, LX/085Z;->LJII:Z

    iput-boolean p9, p0, LX/085Z;->LJIIIIZZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/reflect/Type;
    .locals 1

    iget-object v0, p0, LX/085Z;->LIZ:Ljava/lang/reflect/Type;

    return-object v0
.end method

.method public final LIZIZ(LX/064S;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-boolean v0, p0, LX/085Z;->LIZJ:Z

    if-eqz v0, :cond_3

    new-instance v1, LX/0AUA;

    invoke-direct {v1, p1}, LX/0AUA;-><init>(LX/064S;)V

    :goto_0
    iget-boolean v0, p0, LX/085Z;->LIZLLL:Z

    if-eqz v0, :cond_2

    new-instance v0, LX/1SSN;

    invoke-direct {v0, v1}, LX/1SSN;-><init>(LX/03D3;)V

    :goto_1
    move-object v1, v0

    :cond_0
    iget-object v0, p0, LX/085Z;->LIZIZ:LX/03wu;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    :cond_1
    iget-boolean v0, p0, LX/085Z;->LJFF:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0ChZ;->LATEST:LX/0ChZ;

    invoke-virtual {v1, v0}, LX/03D3;->LJLLJ(LX/0ChZ;)LX/05pN;

    move-result-object v0

    return-object v0

    :cond_2
    iget-boolean v0, p0, LX/085Z;->LJ:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/087v;

    invoke-direct {v0, v1}, LX/087v;-><init>(LX/03D3;)V

    goto :goto_1

    :cond_3
    new-instance v1, LX/086j;

    invoke-direct {v1, p1}, LX/086j;-><init>(LX/064S;)V

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, LX/085Z;->LJI:Z

    if-eqz v0, :cond_5

    new-instance v0, LX/0AMs;

    invoke-direct {v0, v1}, LX/0AMs;-><init>(LX/03D1;)V

    return-object v0

    :cond_5
    iget-boolean v0, p0, LX/085Z;->LJII:Z

    if-eqz v0, :cond_6

    new-instance v0, LX/0OOd;

    invoke-direct {v0, v1}, LX/0OOd;-><init>(LX/03D1;)V

    return-object v0

    :cond_6
    iget-boolean v0, p0, LX/085Z;->LJIIIIZZ:Z

    if-eqz v0, :cond_7

    new-instance v0, LX/0Iud;

    invoke-direct {v0, v1}, LX/0Iud;-><init>(LX/03D3;)V

    return-object v0

    :cond_7
    return-object v1
.end method
