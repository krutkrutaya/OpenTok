.class public final LX/1WoM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1WoL;

.field public final synthetic LLJJIJI:LX/1WoK;

.field public final synthetic LLJJIJIIJIL:Landroid/animation/ValueAnimator;

.field public final synthetic LLJJIJIL:LX/1Woj;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1WoL;LX/1WoK;Landroid/animation/ValueAnimator;LX/1Woj;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1WoM;->LL:LX/1WoL;

    iput-object p2, p0, LX/1WoM;->LLJJIJI:LX/1WoK;

    iput-object p3, p0, LX/1WoM;->LLJJIJIIJIL:Landroid/animation/ValueAnimator;

    iput-object p4, p0, LX/1WoM;->LLJJIJIL:LX/1Woj;

    iput-object p5, p0, LX/1WoM;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/1WoM;->LL:LX/1WoL;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/1WoM;->LLJJIJI:LX/1WoK;

    iget-object v2, v0, LX/1WoK;->LIZ:LX/1WoO;

    iget-object v1, p0, LX/1WoM;->LLJJIJIIJIL:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/1WoM;->LLJJIJIL:LX/1Woj;

    invoke-interface {v3, v2, v1, v0}, LX/1WoL;->LIZIZ(LX/1WoO;Landroid/animation/ValueAnimator;LX/1Woj;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v0, v1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/1WoM;->LLJJIJI:LX/1WoK;

    iget-object v2, p0, LX/1WoM;->LLJJJ:Ljava/lang/String;

    iget-object v1, p0, LX/1WoM;->LLJJIJIL:LX/1Woj;

    iget-object v0, p0, LX/1WoM;->LLJJIJIIJIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/1WoK;->LJ(Ljava/lang/String;LX/1Woj;I)V

    iget-object v0, p0, LX/1WoM;->LLJJIJI:LX/1WoK;

    iget-object v1, v0, LX/1WoK;->LIZIZ:Ljava/util/HashMap;

    iget-object v0, p0, LX/1WoM;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
