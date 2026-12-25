.class public final LX/1RNA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RHj;


# instance fields
.field public final synthetic LIZ:LX/1RN5;


# direct methods
.method public constructor <init>(LX/1RN5;)V
    .locals 0

    iput-object p1, p0, LX/1RNA;->LIZ:LX/1RN5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()Landroid/view/View;
    .locals 3

    iget-object v0, p0, LX/1RNA;->LIZ:LX/1RN5;

    iget-object v1, v0, LX/1RN5;->LLJJIJIL:LX/1ROQ;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/1ROQ;->LJI:LX/1RNb;

    instance-of v1, v2, LX/1RPE;

    if-nez v1, :cond_0

    move-object v2, v0

    :cond_0
    check-cast v2, LX/1RPE;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/1RPE;->LIZJ()Landroid/view/View;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final LIZLLL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p1, p2, p3}, LX/1KnB;->LIZIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v0, LX/0EaC;->LIZIZ:LX/0EaC;

    invoke-virtual {v0}, LX/0EaC;->LJIJ()LX/09cD;

    move-result-object v2

    iget-object v0, p0, LX/1RNA;->LIZ:LX/1RN5;

    iget-object v0, v0, LX/1RN5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v1, 0x3

    invoke-interface {v2, v1, v0}, LX/09cD;->LJIIJ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, p0, LX/1RNA;->LIZ:LX/1RN5;

    iget-object v0, v0, LX/1RN5;->LL:LX/1RN8;

    invoke-interface {v0}, LX/1RN8;->LIZIZ()LX/1ROQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1ROQ;->LJFF:LX/1RNQ;

    if-eqz v0, :cond_0

    iput v1, v0, LX/1RNQ;->LIZ:I

    :cond_0
    return-void
.end method

.method public final LJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJFF(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final LJI(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJII(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1RNA;->LIZ:LX/1RN5;

    iget-object v0, v0, LX/1RN5;->LL:LX/1RN8;

    invoke-interface {v0}, LX/1RN8;->LIZ()Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    move-result-object v0

    return-object v0
.end method
