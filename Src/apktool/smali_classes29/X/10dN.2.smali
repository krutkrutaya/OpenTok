.class public final LX/10dN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01de;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Landroid/animation/Animator$AnimatorListener;


# direct methods
.method public constructor <init>(LX/01de;ZLandroid/animation/Animator$AnimatorListener;)V
    .locals 1

    iput-object p1, p0, LX/10dN;->LL:LX/01de;

    iput-boolean p2, p0, LX/10dN;->LLJJIJI:Z

    iput-object p3, p0, LX/10dN;->LLJJIJIIJIL:Landroid/animation/Animator$AnimatorListener;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast p2, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/10dN;->LL:LX/01de;

    iget-boolean v0, p0, LX/10dN;->LLJJIJI:Z

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    :goto_0
    invoke-virtual {v1, v0}, LX/01de;->setRepeatCount(I)V

    iget-object v1, p0, LX/10dN;->LLJJIJIIJIL:Landroid/animation/Animator$AnimatorListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/10dN;->LL:LX/01de;

    invoke-virtual {v0, v1}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    iget-object v2, p0, LX/10dN;->LL:LX/01de;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x239

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/01de;I)V

    invoke-static {v2, p2, v1}, LX/10d1;->LJIIJ(LX/01de;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
