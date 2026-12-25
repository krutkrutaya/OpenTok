.class public final LX/1B1Q;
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
.field public final synthetic LL:LX/0Rig;


# direct methods
.method public constructor <init>(LX/0Rig;)V
    .locals 1

    iput-object p1, p0, LX/1B1Q;->LL:LX/0Rig;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/1B1Q;->LL:LX/0Rig;

    invoke-virtual {v0}, LX/0Rig;->getItemView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/1B1P;

    iget-object v0, p0, LX/1B1Q;->LL:LX/0Rig;

    invoke-direct {v1, v0}, LX/1B1P;-><init>(LX/0Rig;)V

    invoke-static {v2, v1}, LX/00zJ;->LIZJ(Landroid/view/View;LX/010q;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
