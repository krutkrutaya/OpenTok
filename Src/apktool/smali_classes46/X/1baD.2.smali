.class public final LX/1baD;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/16X2;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/effect/playcondition/ShareOpenPanelCondition;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/playcondition/ShareOpenPanelCondition;)V
    .locals 1

    iput-object p1, p0, LX/1baD;->LL:Lcom/bytedance/android/live/effect/playcondition/ShareOpenPanelCondition;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/16X2;

    iget-boolean v0, p1, LX/16X2;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1baD;->LL:Lcom/bytedance/android/live/effect/playcondition/ShareOpenPanelCondition;

    const-string v0, "panel is visible"

    invoke-virtual {v1, v0}, LX/0PtU;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1baD;->LL:Lcom/bytedance/android/live/effect/playcondition/ShareOpenPanelCondition;

    iget-object v2, v0, LX/0PtU;->LJ:LX/0sJz;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, v0, v1}, LX/0sJz;->LIZ(ZZ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
