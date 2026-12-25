.class public final LX/0pAp;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1SnF;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/034v;


# direct methods
.method public constructor <init>(LX/034v;)V
    .locals 1

    iput-object p1, p0, LX/0pAp;->LL:LX/034v;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1SnF;

    iget-object v0, p0, LX/0pAp;->LL:LX/034v;

    invoke-virtual {v0}, LX/034v;->getAbilityContainer()LX/0pA8;

    move-result-object v1

    const-class v0, LX/0pBf;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pCK;->LIZ(LX/039j;)LX/0OVZ;

    move-result-object v0

    check-cast v0, LX/0pBf;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0pBf;->LJJIFFI(LX/1SnF;)V

    :cond_0
    iget-object v0, p0, LX/0pAp;->LL:LX/034v;

    invoke-virtual {v0}, LX/034v;->getAbilityContainer()LX/0pA8;

    move-result-object v1

    const-class v0, LX/0pCB;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pCK;->LIZ(LX/039j;)LX/0OVZ;

    move-result-object v0

    check-cast v0, LX/0pCB;

    if-eqz v0, :cond_1

    iput-object p1, v0, LX/0pCB;->LJIIIIZZ:LX/1SnF;

    :cond_1
    iget-object v0, p0, LX/0pAp;->LL:LX/034v;

    invoke-virtual {v0}, LX/034v;->getAbilityContainer()LX/0pA8;

    move-result-object v1

    const-class v0, LX/0pBG;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pCK;->LIZ(LX/039j;)LX/0OVZ;

    move-result-object v0

    check-cast v0, LX/0pBG;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/0pBG;->LJIL(LX/1SnF;)V

    :cond_2
    iget-object v0, p0, LX/0pAp;->LL:LX/034v;

    invoke-virtual {v0}, LX/034v;->getAbilityContainer()LX/0pA8;

    move-result-object v1

    const-class v0, LX/0p9i;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pCK;->LIZ(LX/039j;)LX/0OVZ;

    move-result-object v2

    check-cast v2, LX/0p9i;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0pAp;->LL:LX/034v;

    invoke-virtual {v2, p1}, LX/0p9i;->LJJII(LX/1SnF;)V

    iget-object v1, v0, LX/034v;->LLLIIIIL:LX/0p5a;

    if-eqz v1, :cond_8

    new-instance v0, LX/0KKY;

    invoke-direct {v0, v1}, LX/0KKY;-><init>(LX/0p5a;)V

    :goto_0
    invoke-virtual {v2, v0}, LX/0p9i;->LJJIFFI(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v0, p0, LX/0pAp;->LL:LX/034v;

    invoke-virtual {v0}, LX/034v;->getAbilityContainer()LX/0pA8;

    move-result-object v1

    const-class v0, LX/0pAr;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pCK;->LIZ(LX/039j;)LX/0OVZ;

    move-result-object v0

    check-cast v0, LX/0pAr;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LX/0pAr;->LJIL(LX/1SnF;)V

    :cond_4
    iget-object v0, p0, LX/0pAp;->LL:LX/034v;

    invoke-virtual {v0}, LX/034v;->getAbilityContainer()LX/0pA8;

    move-result-object v1

    const-class v0, LX/0pAq;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pCK;->LIZ(LX/039j;)LX/0OVZ;

    move-result-object v0

    check-cast v0, LX/0pAq;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, LX/0pAq;->LJIL(LX/1SnF;)V

    :cond_5
    iget-object v0, p0, LX/0pAp;->LL:LX/034v;

    invoke-virtual {v0}, LX/034v;->getConfig()LX/0oxa;

    move-result-object v0

    iget-object v0, v0, LX/0oxa;->LJJII:LX/0oxh;

    iget-boolean v0, v0, LX/0oxh;->LIZLLL:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0pAp;->LL:LX/034v;

    invoke-virtual {v0}, LX/034v;->getAbilityContainer()LX/0pA8;

    move-result-object v1

    const-class v0, LX/0pBo;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pCK;->LIZ(LX/039j;)LX/0OVZ;

    move-result-object v0

    check-cast v0, LX/0pBo;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, LX/0pBo;->LJJI(LX/1SnF;)V

    :cond_6
    iget-object v0, p0, LX/0pAp;->LL:LX/034v;

    invoke-virtual {v0}, LX/034v;->LJJLIIIJJIZ()V

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_0
.end method
