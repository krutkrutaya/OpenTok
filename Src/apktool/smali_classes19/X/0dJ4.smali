.class public final LX/0dJ4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1HyL;


# instance fields
.field public final synthetic LIZ:LX/1HBI;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:LX/0Hx4;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1HBI;ILX/0Hx4;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0dJ4;->LIZ:LX/1HBI;

    iput p2, p0, LX/0dJ4;->LIZIZ:I

    iput-object p3, p0, LX/0dJ4;->LIZJ:LX/0Hx4;

    iput-object p4, p0, LX/0dJ4;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0dJ4;->LJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/0dJ4;->LIZ:LX/1HBI;

    iget v1, p0, LX/0dJ4;->LIZIZ:I

    iget-object v2, p0, LX/0dJ4;->LIZJ:LX/0Hx4;

    const/high16 v5, -0x80000000

    const/4 v6, 0x0

    const/16 v3, 0x3ef

    move-object v4, p2

    invoke-virtual/range {v0 .. v6}, LX/1HBI;->ke(ILX/0Hx4;ILjava/lang/String;IZ)Z

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ(I)V
    .locals 0

    return-void
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;ZZ)V
    .locals 5

    iget-object v2, p0, LX/0dJ4;->LIZ:LX/1HBI;

    iget v1, p0, LX/0dJ4;->LIZIZ:I

    iget-object v0, p0, LX/0dJ4;->LIZJ:LX/0Hx4;

    invoke-virtual {v2, v1, v0}, LX/1HBI;->Tc(ILX/0Hx4;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0dJ4;->LIZ:LX/1HBI;

    invoke-virtual {v0}, LX/1HBI;->F7()LX/1HCA;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object p1, v0, LX/1HCA;->LJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    :cond_1
    iget-object v0, p0, LX/0dJ4;->LIZ:LX/1HBI;

    invoke-virtual {v0}, LX/1HBI;->F7()LX/1HCA;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object p2, v0, LX/1HCA;->LJFF:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, LX/0dJ4;->LIZ:LX/1HBI;

    invoke-virtual {v0}, LX/1HBI;->F7()LX/1HCA;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0dJ4;->LIZLLL:Ljava/lang/String;

    iput-object v0, v1, LX/1HCA;->LJIJI:Ljava/lang/String;

    :cond_3
    iget-object v0, p0, LX/0dJ4;->LIZ:LX/1HBI;

    invoke-virtual {v0}, LX/1HBI;->F7()LX/1HCA;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0dJ4;->LJ:Ljava/lang/String;

    iput-object v0, v1, LX/1HCA;->LJIJJ:Ljava/lang/String;

    :cond_4
    iget-object v0, p0, LX/0dJ4;->LIZ:LX/1HBI;

    invoke-virtual {v0}, LX/1HBI;->F7()LX/1HCA;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/1HCA;->LJIJJLI:Ljava/lang/Boolean;

    :cond_5
    new-instance v4, Lkotlin/jvm/internal/AwS113S0201000_17_I1;

    iget-object v3, p0, LX/0dJ4;->LIZ:LX/1HBI;

    iget v2, p0, LX/0dJ4;->LIZIZ:I

    iget-object v1, p0, LX/0dJ4;->LIZJ:LX/0Hx4;

    const/4 v0, 0x3

    invoke-direct {v4, v2, v1, v3, v0}, Lkotlin/jvm/internal/AwS113S0201000_17_I1;-><init>(ILX/0Hx4;LX/1HBI;I)V

    invoke-static {v4}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0dJ4;->LIZ:LX/1HBI;

    invoke-virtual {v0}, LX/1HBI;->xd()V

    iget-object v3, p0, LX/0dJ4;->LIZ:LX/1HBI;

    iget v2, p0, LX/0dJ4;->LIZIZ:I

    iget-object v1, p0, LX/0dJ4;->LIZJ:LX/0Hx4;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/1HBI;->ze(ILX/0Hx4;Z)Z

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 0

    return-void
.end method
