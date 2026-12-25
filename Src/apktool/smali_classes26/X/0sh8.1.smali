.class public final LX/0sh8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0sh2;

.field public final synthetic LLJJIJI:LX/0sVj;


# direct methods
.method public constructor <init>(LX/0sh2;LX/0sVj;)V
    .locals 1

    iput-object p1, p0, LX/0sh8;->LL:LX/0sh2;

    iput-object p2, p0, LX/0sh8;->LLJJIJI:LX/0sVj;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0sh8;->LL:LX/0sh2;

    iget-object v3, v4, LX/0sh2;->LLJJIJI:LX/0sh9;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0sh8;->LLJJIJI:LX/0sVj;

    iget-object v1, v2, LX/0sVj;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    new-instance v0, LX/0sh7;

    invoke-direct {v0, v4, v2}, LX/0sh7;-><init>(LX/0sh2;LX/0sVj;)V

    invoke-interface {v3, v1, v0}, LX/0sh9;->rs(Lwebcast/data/multi_guest_play/Playbook;LX/0sh7;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
