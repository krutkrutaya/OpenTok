.class public final LX/0Yza;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.gameanchor.ui.GameUiStrategy$onPerceptionMessage$autoDismissJob$1"
    f = "GameUiStrategy.kt"
    l = {
        0x59b
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/1Btg;

.field public final synthetic LLJJIJIIJIL:LX/03KK;

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;


# direct methods
.method public constructor <init>(LX/1Btg;LX/03KK;Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Btg;",
            "LX/03KK;",
            "Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;",
            "LX/03z4<",
            "-",
            "LX/0Yza;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Yza;->LLJJIJI:LX/1Btg;

    iput-object p2, p0, LX/0Yza;->LLJJIJIIJIL:LX/03KK;

    iput-object p3, p0, LX/0Yza;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0Yza;

    iget-object v2, p0, LX/0Yza;->LLJJIJI:LX/1Btg;

    iget-object v1, p0, LX/0Yza;->LLJJIJIIJIL:LX/03KK;

    iget-object v0, p0, LX/0Yza;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0Yza;-><init>(LX/1Btg;LX/03KK;Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v3, "GameUiStrategy@9ee9.onPerceptionMessage$autoDismissJob$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, LX/0Yza;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, p0, LX/0Yza;->LLJJIJI:LX/1Btg;

    iget-object v0, p0, LX/0Yza;->LLJJIJIIJIL:LX/03KK;

    iget v5, v0, LX/03KK;->element:I

    const-string v7, ""

    iget-object v0, p0, LX/0Yza;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;

    iget-object v6, v0, Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;->publicEventInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, LX/1Btg;->LJIILJJIL(ILcom/bytedance/android/livesdk/model/message/PunishEventInfo;Ljava/lang/CharSequence;Ljava/lang/Object;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v0, p0, LX/0Yza;->LL:I

    const-wide/32 v0, 0x2bf20

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
