.class public final LX/02NN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/01HP;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00O9;


# direct methods
.method public constructor <init>(LX/00O9;)V
    .locals 1

    iput-object p1, p0, LX/02NN;->LL:LX/00O9;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/01HP;

    invoke-interface {p1}, LX/01HP;->getHasFocus()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/02NN;->LL:LX/00O9;

    invoke-virtual {v0}, LX/00O9;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02NN;->LL:LX/00O9;

    invoke-virtual {v0}, LX/00O9;->LJIIIZ()V

    :cond_0
    iget-object v1, p0, LX/02NN;->LL:LX/00O9;

    invoke-interface {p1}, LX/01HP;->getHasFocus()Z

    move-result v0

    iget-object v1, v1, LX/00O9;->LJIIIIZZ:LX/01X7;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
