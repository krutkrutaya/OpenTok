.class public final LX/10dF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00R7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/00R7<",
        "LX/00Qx;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01de;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/00RH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00RH<",
            "LX/00Qx;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/01de;Lkotlin/jvm/functions/Function0;LX/00RH;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01de;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/00RH<",
            "LX/00Qx;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10dF;->LL:LX/01de;

    iput-object p2, p0, LX/10dF;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/10dF;->LLJJIJIIJIL:LX/00RH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/00Qx;

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/10dF;->LL:LX/01de;

    invoke-virtual {v0, p1}, LX/01de;->setComposition(LX/00Qx;)V

    iget-object v0, p0, LX/10dF;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/10dF;->LLJJIJIIJIL:LX/00RH;

    invoke-virtual {v0, p0}, LX/00RH;->LJII(LX/00R7;)V

    :cond_1
    return-void
.end method
