.class public final LX/0ZIG;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.envelope.widget.RedEnvelopeWidget$addShortCutWithImage$1$1"
    f = "RedEnvelopeWidget.kt"
    l = {}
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
.field public final synthetic LL:Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeInfoModel4FE;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;Ljava/lang/String;Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeInfoModel4FE;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeInfoModel4FE;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0ZIG;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZIG;->LL:Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;

    iput-object p2, p0, LX/0ZIG;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0ZIG;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeInfoModel4FE;

    iput-boolean p4, p0, LX/0ZIG;->LLJJIJIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0ZIG;

    iget-object v1, p0, LX/0ZIG;->LL:Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;

    iget-object v2, p0, LX/0ZIG;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0ZIG;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeInfoModel4FE;

    iget-boolean v4, p0, LX/0ZIG;->LLJJIJIL:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0ZIG;-><init>(Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;Ljava/lang/String;Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeInfoModel4FE;ZLX/03z4;)V

    return-object v0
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
    .locals 12

    const-string v5, "RedEnvelopeWidget@65b2.addShortCutWithImage$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZIG;->LL:Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->LLJJJJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, LX/0ZIG;->LL:Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->LLJJJ:Z

    if-eqz v0, :cond_0

    iget-object v4, v1, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->LLJJJIL:Ljava/util/List;

    new-instance v3, LX/0ZII;

    iget-object v2, p0, LX/0ZIG;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0ZIG;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeInfoModel4FE;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeInfoModel4FE;->envelopList:Ljava/util/List;

    iget-boolean v0, p0, LX/0ZIG;->LLJJIJIL:Z

    invoke-direct {v3, v2, v1, v0}, LX/0ZII;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :goto_0
    iget-object v0, p0, LX/0ZIG;->LL:Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->LLJJJJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    :goto_1
    iget-object v7, p0, LX/0ZIG;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0ZIG;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeInfoModel4FE;

    iget-object v8, v0, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeInfoModel4FE;->envelopList:Ljava/util/List;

    iget-boolean v0, p0, LX/0ZIG;->LLJJIJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v0, p0, LX/0ZIG;->LL:Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;

    iget-object v10, v0, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->LLJJIJIL:Ljava/lang/Exception;

    iget-boolean v11, v0, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->LLJJJ:Z

    invoke-static/range {v6 .. v11}, LX/0YhQ;->LIZIZ(ILjava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Exception;Z)V

    goto :goto_0

    :cond_1
    const/4 v6, -0x1

    goto :goto_1
.end method
