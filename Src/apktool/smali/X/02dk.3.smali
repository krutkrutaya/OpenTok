.class public final LX/02dk;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/01ro;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02dn;


# direct methods
.method public constructor <init>(LX/02sH;)V
    .locals 1

    iput-object p1, p0, LX/02dk;->LL:LX/02dn;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/01ro;

    instance-of v0, p1, Landroidx/compose/ui/platform/AndroidComposeView;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/02dk;->LL:LX/02dn;

    new-instance v1, LX/02z8;

    const/4 v0, 0x4

    invoke-direct {v1, p1, v2, v0}, LX/02z8;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;LX/02dn;I)V

    invoke-virtual {p1, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->LJIIIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v0, p0, LX/02dk;->LL:LX/02dn;

    invoke-static {v0, v3}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
