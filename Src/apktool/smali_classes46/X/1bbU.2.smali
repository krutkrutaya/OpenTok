.class public final LX/1bbU;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0SCI;",
        "LX/0SZc;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/cohost/playcondition/TakeTheStageFinishedCondition;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/cohost/playcondition/TakeTheStageFinishedCondition;)V
    .locals 1

    iput-object p1, p0, LX/1bbU;->LL:Lcom/bytedance/android/live/liveinteract/cohost/playcondition/TakeTheStageFinishedCondition;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, LX/0SZc;

    invoke-virtual {p2}, LX/0SZc;->isTakeTheStage()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0SCI;->MATCH_END:LX/0SCI;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0SCI;->NONE:LX/0SCI;

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/1bbU;->LL:Lcom/bytedance/android/live/liveinteract/cohost/playcondition/TakeTheStageFinishedCondition;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "in observe, matchStatus: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0PtU;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1bbU;->LL:Lcom/bytedance/android/live/liveinteract/cohost/playcondition/TakeTheStageFinishedCondition;

    iget-object v2, v0, LX/0PtU;->LJ:LX/0sJz;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, v0, v1}, LX/0sJz;->LIZ(ZZ)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
