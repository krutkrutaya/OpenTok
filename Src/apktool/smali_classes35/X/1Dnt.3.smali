.class public final LX/1Dnt;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.gameanchor.clientai.debug.module.SimpleGameRestInferModule$startInference$1"
    f = "SimpleGameRestInferModule.kt"
    l = {
        0x4d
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

.field public final synthetic LLJJIJI:LX/1Dns;

.field public final synthetic LLJJIJIIJIL:Ljava/nio/ByteBuffer;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:LX/1Dnq;


# direct methods
.method public constructor <init>(LX/1Dns;Ljava/nio/ByteBuffer;ZLjava/lang/String;JLX/1Dnq;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Dns;",
            "Ljava/nio/ByteBuffer;",
            "Z",
            "Ljava/lang/String;",
            "J",
            "LX/1Dnq;",
            "LX/03z4<",
            "-",
            "LX/1Dnt;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Dnt;->LLJJIJI:LX/1Dns;

    iput-object p2, p0, LX/1Dnt;->LLJJIJIIJIL:Ljava/nio/ByteBuffer;

    iput-boolean p3, p0, LX/1Dnt;->LLJJIJIL:Z

    iput-object p4, p0, LX/1Dnt;->LLJJJ:Ljava/lang/String;

    iput-wide p5, p0, LX/1Dnt;->LLJJJIL:J

    iput-object p7, p0, LX/1Dnt;->LLJJJJ:LX/1Dnq;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/1Dnt;

    iget-object v1, p0, LX/1Dnt;->LLJJIJI:LX/1Dns;

    iget-object v2, p0, LX/1Dnt;->LLJJIJIIJIL:Ljava/nio/ByteBuffer;

    iget-boolean v3, p0, LX/1Dnt;->LLJJIJIL:Z

    iget-object v4, p0, LX/1Dnt;->LLJJJ:Ljava/lang/String;

    iget-wide v5, p0, LX/1Dnt;->LLJJJIL:J

    iget-object v7, p0, LX/1Dnt;->LLJJJJ:LX/1Dnq;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/1Dnt;-><init>(LX/1Dns;Ljava/nio/ByteBuffer;ZLjava/lang/String;JLX/1Dnq;LX/03z4;)V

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
    .locals 13

    const-string v4, "SimpleGameRestInferModule@41f4.startInference$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, LX/1Dnt;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v0, :cond_6

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/1Dnr;

    iget-object v0, p0, LX/1Dnt;->LLJJIJI:LX/1Dns;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/ILiveGameService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/host/ILiveGameService;

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/1Dnr;->LJI:LX/1Dnw;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1Dnw;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    const-string v0, "g_broadcast_game_rest_status"

    invoke-interface {v3, v1, v0}, Lcom/bytedance/android/livesdkapi/host/ILiveGameService;->Ue0(Ljava/lang/Object;Ljava/lang/String;)Z

    iget-object v0, p0, LX/1Dnt;->LLJJIJI:LX/1Dns;

    iget-object v1, v0, LX/1Dns;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/1Dnt;->LLJJJJ:LX/1Dnq;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Dnq;->LIZ()V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1Dnt;->LLJJIJI:LX/1Dns;

    iget-object v6, p0, LX/1Dnt;->LLJJIJIIJIL:Ljava/nio/ByteBuffer;

    iget-boolean v9, p0, LX/1Dnt;->LLJJIJIL:Z

    iget-object v12, p0, LX/1Dnt;->LLJJJ:Ljava/lang/String;

    iput v0, p0, LX/1Dnt;->LL:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0IUC;

    invoke-static {p0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0IUC;-><init>(LX/03z4;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/ILiveGameService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/host/ILiveGameService;

    new-instance v7, LX/1Dnu;

    invoke-direct {v7, v1}, LX/1Dnu;-><init>(LX/0IUC;)V

    sget-object v8, LX/1Do1;->KEY_GAP:LX/1Do1;

    iget-object v0, v3, LX/1Dns;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v10

    :goto_1
    invoke-interface/range {v5 .. v12}, Lcom/bytedance/android/livesdkapi/host/ILiveGameService;->PN(Ljava/nio/ByteBuffer;LX/1DoE;LX/1Do1;ZJLjava/lang/String;)V

    invoke-virtual {v1}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_4

    invoke-static {p0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_4
    if-ne p1, v2, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_5
    const-wide/16 v10, 0x0

    goto :goto_1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
