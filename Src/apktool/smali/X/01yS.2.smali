.class public final LX/01yS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Kz;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Z

.field public final LIZJ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRafMode;

.field public final LIZLLL:LX/01Kf;

.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/lang/Integer;

.field public final LJIIIIZZ:LX/01L7;

.field public final LJIIIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/030D<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Z

.field public final LJIIJJI:Ljava/lang/String;

.field public final LJIIL:LX/01Le;

.field public final LJIILIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/01Le;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile LJIILLIIL:LX/02yw;


# direct methods
.method public constructor <init>(LX/01Le;Ljava/lang/String;Ljava/util/List;ZLcom/bytedance/amg/minigameruntime/api/agame/AGameRafMode;LX/01Kf;ZZLkotlin/jvm/functions/Function0;Ljava/lang/Integer;LX/01L7;Lkotlin/jvm/functions/Function1;ZI)V
    .locals 6

    move/from16 v4, p14

    and-int/lit8 v0, v4, 0x4

    if-eqz v0, :cond_0

    sget-object p3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, v4, 0x20

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move-object p6, v3

    :cond_1
    and-int/lit8 v0, v4, 0x40

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 p7, 0x0

    :cond_2
    and-int/lit16 v0, v4, 0x80

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    const/4 p8, 0x1

    :cond_3
    and-int/lit16 v0, v4, 0x100

    if-eqz v0, :cond_4

    new-instance p9, LX/02EN;

    invoke-direct {p9}, LX/02EN;-><init>()V

    :cond_4
    and-int/lit16 v0, v4, 0x1000

    if-nez v0, :cond_5

    move/from16 v2, p13

    :cond_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/01yS;->LIZ:Ljava/lang/String;

    iput-boolean p4, p0, LX/01yS;->LIZIZ:Z

    iput-object p5, p0, LX/01yS;->LIZJ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRafMode;

    iput-object p6, p0, LX/01yS;->LIZLLL:LX/01Kf;

    iput-boolean p7, p0, LX/01yS;->LJ:Z

    iput-boolean p8, p0, LX/01yS;->LJFF:Z

    iput-object p9, p0, LX/01yS;->LJI:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/01yS;->LJII:Ljava/lang/Integer;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/01yS;->LJIIIIZZ:LX/01L7;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/01yS;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    iput-boolean v2, p0, LX/01yS;->LJIIJ:Z

    iput-object v3, p0, LX/01yS;->LJIIJJI:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-static {p1, v3, v5}, LX/01Le;->LIZ(LX/01Le;Ljava/lang/String;I)LX/01Le;

    move-result-object v0

    iput-object v0, p0, LX/01yS;->LJIIL:LX/01Le;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Le;

    invoke-static {v0, v3, v5}, LX/01Le;->LIZ(LX/01Le;Ljava/lang/String;I)LX/01Le;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    iput-object v4, p0, LX/01yS;->LJIILIIL:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/01yS;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/01yS;->LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final LIZIZ(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;LX/01yS;LX/01ht;)V
    .locals 3

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    check-cast p0, LX/01ht;

    new-instance v1, LX/02ET;

    invoke-direct {v1, p1, v2, p2}, LX/02ET;-><init>(LX/01yS;Ljava/util/concurrent/atomic/AtomicBoolean;LX/01ht;)V

    const-string v0, "__agameHostToolkitReady"

    invoke-virtual {p0, v0, v1, p1}, LX/01ht;->registerJSAPI(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    new-instance v2, LX/02yw;

    const/16 v0, 0x34

    invoke-direct {v2, p1, v0}, LX/02yw;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/01L2;->LIZ:LX/01L2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1, v2}, LX/01L2;->LIZIZ(JLjava/lang/Runnable;)V

    iput-object v2, p1, LX/01yS;->LJIILLIIL:LX/02yw;

    iget-object v0, p1, LX/01yS;->LIZLLL:LX/01Kf;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/01Kf;->LIZ:Ljava/lang/String;

    :goto_0
    iget-boolean v0, p1, LX/01yS;->LJ:Z

    invoke-static {v1, v0}, LX/01Kg;->LIZ(Ljava/lang/String;Z)LX/01Le;

    move-result-object v0

    iget-object v2, v0, LX/01Le;->LIZ:Ljava/lang/String;

    new-instance v1, LX/02EY;

    invoke-direct {v1, p1}, LX/02EY;-><init>(LX/01yS;)V

    const-string v0, "agame-business-ready.js"

    invoke-virtual {p2, v2, v0, v1, p0}, LX/01ht;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01L7;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Unable to await plugins"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, v0}, LX/01yS;->LIZJ(LX/01yS;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    move-object v1, p0

    goto :goto_0
.end method

.method public static final LIZJ(LX/01yS;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/01yS;->LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/01yS;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/01yS;->LJIILLIIL:LX/02yw;

    if-eqz v1, :cond_0

    sget-object v0, LX/01L2;->LIZ:LX/01L2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/01L2;->LIZLLL(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, p0, LX/01yS;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final LIZLLL(LX/01yS;Ljava/util/List;LX/01ht;Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01yS;",
            "Ljava/util/List<",
            "LX/01Le;",
            ">;",
            "LX/01ht;",
            "Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;",
            "I)V"
        }
    .end annotation

    move-object v4, p0

    iget-object v0, v4, LX/01yS;->LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/01yS;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_0
    move-object p1, p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    move p0, p4

    move-object p3, p3

    move-object p2, p2

    if-lt p0, v0, :cond_1

    iget-object v0, v4, LX/01yS;->LIZLLL:LX/01Kf;

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/01yS;->LJ:Z

    if-nez v0, :cond_0

    invoke-static {v4, p2}, LX/01yS;->LJ(LX/01yS;LX/01ht;)V

    return-void

    :cond_0
    invoke-static {p3, v4, p2}, LX/01yS;->LIZIZ(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;LX/01yS;LX/01ht;)V

    return-void

    :cond_1
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01Le;

    iget-object v0, v7, LX/01Le;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v7, LX/01Le;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v4, LX/01yS;->LJIIIIZZ:LX/01L7;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/01Le;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " chars="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/01Le;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, LX/01L7;->LIZ()J

    move-result-wide v5

    iget-object v2, v7, LX/01Le;->LIZ:Ljava/lang/String;

    iget-object v1, v7, LX/01Le;->LIZIZ:Ljava/lang/String;

    new-instance v3, LX/02ER;

    invoke-direct/range {v3 .. v11}, LX/02ER;-><init>(LX/01yS;JLX/01Le;ILjava/util/List;LX/01ht;Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)V

    iget-object v0, v4, LX/01yS;->LJIIIIZZ:LX/01L7;

    invoke-virtual {p2, v2, v1, v3, v0}, LX/01ht;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01L7;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unable to submit "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/01Le;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v0}, LX/01yS;->LIZJ(LX/01yS;Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invalid launch script "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/01Le;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v0}, LX/01yS;->LIZJ(LX/01yS;Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v0}, LX/01yS;->LIZJ(LX/01yS;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public static final LJ(LX/01yS;LX/01ht;)V
    .locals 4

    iget-object v1, p0, LX/01yS;->LJIILLIIL:LX/02yw;

    if-eqz v1, :cond_0

    sget-object v0, LX/01L2;->LIZ:LX/01L2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/01L2;->LIZLLL(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, LX/01yS;->LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/01yS;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v3, "agame-entry.js"

    :try_start_0
    iget-object v2, p0, LX/01yS;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "require("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/02wp;

    invoke-direct {v1, p0}, LX/02wp;-><init>(LX/01yS;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v3, v1, v0}, LX/01ht;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01L7;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unable to submit "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v0}, LX/01yS;->LIZJ(LX/01yS;Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v0}, LX/01yS;->LIZJ(LX/01yS;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)V
    .locals 8

    instance-of v0, p1, LX/01ht;

    if-eqz v0, :cond_4

    move-object v3, p1

    check-cast v3, LX/01ht;

    if-eqz v3, :cond_4

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "\n                        globalThis.__CLIENT_ENV__ = { logEnable: "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/01yS;->LIZIZ:Z

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " };\n                        "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, LX/01yS;->LJIIJ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "globalThis.__AMG_LOG_FORWARD__ = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v7, 0x3b

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n                        "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/01yS;->LJIIJJI:Ljava/lang/String;

    const-string v6, ""

    if-nez v0, :cond_0

    move-object v0, v6

    :cond_0
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n                        globalThis.__AGAME_RAF_MODE__ = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/01yS;->LIZJ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRafMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";\n                        "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/01yS;->LJII:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "globalThis.__AGAME_HOST_MAX_FPS__ = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v6, v0

    :cond_1
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n                    "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xr;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/01Le;

    const-string v0, "agame-client-env.js"

    invoke-direct {v1, v2, v0, v0}, LX/01Le;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/01yS;->LIZJ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRafMode;

    sget-object v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRafMode;->business:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRafMode;

    if-ne v1, v0, :cond_2

    new-instance v2, LX/01Le;

    const-string v1, "(() => {\n  \'use strict\';\n\n  const callbacks = new Map();\n  let nextCallbackId = 0;\n  let coreSubscribeHandler =\n    typeof globalThis.subscribeHandler === \'function\'\n      ? globalThis.subscribeHandler\n      : undefined;\n\n  const requestAnimationFrame = callback => {\n    if (typeof callback !== \'function\') {\n      throw new TypeError(\'requestAnimationFrame callback must be a function\');\n    }\n    const callbackId = ++nextCallbackId;\n    callbacks.set(callbackId, callback);\n    return callbackId;\n  };\n\n  const cancelAnimationFrame = callbackId => {\n    callbacks.delete(callbackId);\n  };\n\n  const dispatchFrame = timestamp => {\n    const currentCallbackIds = Array.from(callbacks.keys());\n    currentCallbackIds.forEach(callbackId => {\n      const callback = callbacks.get(callbackId);\n      if (typeof callback !== \'function\') {\n        return;\n      }\n      callbacks.delete(callbackId);\n      try {\n        callback(timestamp);\n      } catch (error) {\n        if (globalThis.console && typeof globalThis.console.error === \'function\') {\n          globalThis.console.error(error);\n        }\n      }\n    });\n  };\n\n  const frameTimestamp = (event, data) => {\n    if (event !== \'remoteCanvasEvent\') {\n      return undefined;\n    }\n    let eventData = data;\n    if (typeof eventData === \'string\') {\n      eventData = JSON.parse(eventData);\n    }\n    if (!eventData || typeof eventData !== \'object\') {\n      return undefined;\n    }\n    let message = eventData.message;\n    if (typeof message === \'string\') {\n      message = JSON.parse(message);\n    }\n    if (!Array.isArray(message) ||\n        message.length < 2 ||\n        message[0] !== \'requestAnimationFrame\') {\n      return undefined;\n    }\n    const frameData = message[1];\n    if (!frameData || typeof frameData !== \'object\') {\n      return undefined;\n    }\n    const timestamp = parseFloat(frameData.timestamp);\n    return Number.isFinite(timestamp)\n      ? timestamp\n      : undefined;\n  };\n\n  function subscribeHandler(event, data) {\n    const handler = coreSubscribeHandler;\n    try {\n      const timestamp = frameTimestamp(event, data);\n      if (timestamp !== undefined) {\n        dispatchFrame(timestamp);\n      }\n    } catch (_) {\n      // Malformed business events must not interrupt Core\'s event path.\n    }\n    if (typeof handler === \'function\') {\n      return handler.apply(this, arguments);\n    }\n  }\n\n  const installAccessor = (name, getter, setter) => {\n    try {\n      Object.defineProperty(globalThis, name, {\n        configurable: true,\n        enumerable: true,\n        get: getter,\n        set: setter,\n      });\n    } catch (error) {\n      throw new Error(\n        \'Unable to install business RAF accessor \' + name + \': \' +\n          (error && error.message ? error.message : String(error)),\n      );\n    }\n    const descriptor = Object.getOwnPropertyDescriptor(globalThis, name);\n    if (!descriptor ||\n        descriptor.configurable !== true ||\n        descriptor.enumerable !== true ||\n        descriptor.get !== getter ||\n        descriptor.set !== setter) {\n      throw new Error(\'Unable to verify business RAF accessor \' + name);\n    }\n  };\n\n  installAccessor(\n    \'requestAnimationFrame\',\n    () => requestAnimationFrame,\n    () => {},\n  );\n  installAccessor(\n    \'cancelAnimationFrame\',\n    () => cancelAnimationFrame,\n    () => {},\n  );\n  installAccessor(\n    \'subscribeHandler\',\n    () => subscribeHandler,\n    value => {\n      if (value !== subscribeHandler) {\n        coreSubscribeHandler = value;\n      }\n    },\n  );\n})();"

    const-string v0, "agame-business-raf.js"

    invoke-direct {v2, v1, v0, v0}, LX/01Le;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, LX/01yS;->LJIIL:LX/01Le;

    invoke-virtual {v4, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->Companion:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge$Companion;

    iget-object v0, p0, LX/01yS;->LJIILIIL:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge$Companion;->preloadModuleScripts$minigameruntime_mtRelease(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/01yS;->LIZLLL:LX/01Kf;

    if-eqz v0, :cond_3

    new-instance v2, LX/01Le;

    iget-object v1, v0, LX/01Kf;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, LX/01Kf;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0, v0}, LX/01Le;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v4}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v3, p1, v0}, LX/01yS;->LIZLLL(LX/01yS;Ljava/util/List;LX/01ht;Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;I)V

    return-void

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Unsupported low-level Runtime"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v0}, LX/01yS;->LIZJ(LX/01yS;Ljava/lang/Object;)V

    return-void
.end method

.method public final cancel()V
    .locals 2

    iget-object v1, p0, LX/01yS;->LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/01yS;->LJIILLIIL:LX/02yw;

    if-eqz v1, :cond_0

    sget-object v0, LX/01L2;->LIZ:LX/01L2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/01L2;->LIZLLL(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
