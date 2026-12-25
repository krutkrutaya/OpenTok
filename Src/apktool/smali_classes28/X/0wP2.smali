.class public final LX/0wP2;
.super LX/0wSP;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:LX/02nn;

.field public final LLJJIJIIJIL:LX/0wPW;


# direct methods
.method public constructor <init>(LX/02nn;LX/0wPI;)V
    .locals 0

    invoke-direct {p0}, LX/0wSP;-><init>()V

    iput-object p1, p0, LX/0wP2;->LLJJIJI:LX/02nn;

    iput-object p2, p0, LX/0wP2;->LLJJIJIIJIL:LX/0wPW;

    return-void
.end method


# virtual methods
.method public final LJIILLIIL(LX/0wYE;)V
    .locals 2

    iget-object v1, p0, LX/0wP2;->LLJJIJIIJIL:LX/0wPW;

    iget-object v0, p0, LX/0wP2;->LLJJIJI:LX/02nn;

    invoke-interface {v1, v0}, LX/0wPW;->LJ(LX/02nn;)V

    return-void
.end method

.method public final LJIIZILJ(LX/0wYE;)Z
    .locals 1

    iget-object v0, p1, LX/0wYE;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, LX/0wo5;->LJIIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    return v0
.end method

.method public final LJIJ()V
    .locals 1

    iget-object v0, p0, LX/0wP2;->LLJJIJIIJIL:LX/0wPW;

    invoke-interface {v0}, LX/0wPW;->LIZLLL()V

    return-void
.end method

.method public final LJIJI(LX/0wTZ;LX/0wYE;)V
    .locals 0

    return-void
.end method
