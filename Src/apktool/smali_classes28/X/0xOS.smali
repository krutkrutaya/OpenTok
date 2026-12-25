.class public final LX/0xOS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oS5;


# instance fields
.field public final synthetic LIZ:LX/0xOR;


# direct methods
.method public constructor <init>(LX/0xOR;)V
    .locals 0

    iput-object p1, p0, LX/0xOS;->LIZ:LX/0xOR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCelebrationStyleApplied(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onTabChanged(Ljava/lang/Object;Ljava/lang/Object;LX/0oHp;)V
    .locals 0

    return-void
.end method

.method public final onTabSelected(LX/0oS1;LX/0oSG;)Z
    .locals 5

    iget-object v0, p0, LX/0xOS;->LIZ:LX/0xOR;

    invoke-virtual {v0}, LX/0xOR;->LIZ()LX/0xOT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/0xOT;->kq(LX/0oSG;)V

    :cond_0
    iget-object v0, p0, LX/0xOS;->LIZ:LX/0xOR;

    iget-object v0, v0, LX/0xOR;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJIL()Z

    move-result v0

    if-ne v0, v3, :cond_3

    :goto_0
    iget-object v4, p0, LX/0xOS;->LIZ:LX/0xOR;

    iget-object v2, v4, LX/0xOR;->LLJJJJLIIL:LX/0ykD;

    sget-object v1, LX/0xOR;->LLJJL:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-virtual {v2, v4, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xPX;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0xPX;->PB1()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, LX/0xOY;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0xOS;->LIZ:LX/0xOR;

    iget-object v1, v0, LX/0xOR;->LLJJIJIL:LX/1SgD;

    const-class v0, LX/0xAv;

    invoke-virtual {v1, v4, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xAv;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0xOS;->LIZ:LX/0xOR;

    iget-object v1, v0, LX/0xOR;->LLJJIJIL:LX/1SgD;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/x0;

    invoke-virtual {v1, v0, v4}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    const/16 v0, 0x18

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0xOV;->LIZ(LX/0xAv;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return v3

    :cond_3
    iget-object v0, p0, LX/0xOS;->LIZ:LX/0xOR;

    iget-object v0, v0, LX/0xOR;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJ()Z

    move-result v0

    if-ne v0, v3, :cond_2

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0xOS;->LIZ:LX/0xOR;

    iget-object v1, v0, LX/0xOR;->LLJJIJIL:LX/1SgD;

    const-class v0, LX/0xdG;

    invoke-virtual {v1, v0, v4}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xdG;

    invoke-interface {v0, v3}, LX/0xdG;->b93(Z)V

    return v3
.end method

.method public final onTabUnselected(LX/0oS1;LX/0oSG;)Z
    .locals 1

    iget-object v0, p0, LX/0xOS;->LIZ:LX/0xOR;

    invoke-virtual {v0}, LX/0xOR;->LIZ()LX/0xOT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/0xOT;->b6(LX/0oSG;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
