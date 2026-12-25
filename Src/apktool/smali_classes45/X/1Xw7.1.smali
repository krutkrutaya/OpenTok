.class public final LX/1Xw7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Xw3;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/1Xvk;


# direct methods
.method public constructor <init>(LX/1Xw3;Lkotlin/jvm/functions/Function0;LX/1Xvk;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Xw3;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/1Xvk;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Xw7;->LL:LX/1Xw3;

    iput-object p2, p0, LX/1Xw7;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1Xw7;->LLJJIJIIJIL:LX/1Xvk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "GuardianAutographPresenter@8ef9.editGuardianAutographWithUri$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    const-string v1, "GuardianAutographPresenter"

    const-string v0, "editGuardianAutograph: request failed"

    invoke-static {v1, v0, p1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/1Xw7;->LL:LX/1Xw3;

    iget-object v1, p0, LX/1Xw7;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/0Eyo;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Eyo;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/0Eyo;->getErrorCode()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/1Xw3;->LIZIZ(ILkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/1Xw7;->LLJJIJIIJIL:LX/1Xvk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Xvk;->LIZ()V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, -0x6

    goto :goto_0
.end method
