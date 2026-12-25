.class public final LX/0iEQ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0iGh;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0iEB;


# direct methods
.method public constructor <init>(LX/0iEB;)V
    .locals 1

    iput-object p1, p0, LX/0iEQ;->LL:LX/0iEB;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0iGh;

    iget-object v0, p0, LX/0iEQ;->LL:LX/0iEB;

    iget-object v0, v0, LX/0iEB;->LLJZ:LX/0iIE;

    invoke-virtual {p1}, LX/0iGh;->getCurrentBoardIdentifier()J

    move-result-wide v3

    iget-object v2, v0, LX/0iIE;->LIZJ:Ljava/util/List;

    new-instance v1, LX/0iID;

    invoke-direct {v1, v3, v4}, LX/0iID;-><init>(J)V

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    iget-object v0, p0, LX/0iEQ;->LL:LX/0iEB;

    iget-object v0, v0, LX/0iEB;->LLJZIJLIL:LX/0iE5;

    invoke-virtual {p1}, LX/0iGh;->getCurrentBoardIdentifier()J

    move-result-wide v1

    iget-object v0, v0, LX/0iE5;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iII;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0iII;->LIZ:Lcom/bytedance/android/livesdk/comp/pcs/decoration/BoardLayoutEngine;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/android/livesdk/comp/pcs/decoration/BoardLayoutEngine;->LJ(J)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
