.class public final synthetic LX/02ww;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/01Kw;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, LX/01Kw;

    const-string v4, "applyOnJsThread"

    const-string v5, "applyOnJsThread()V"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v4, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v4, LX/01Kw;

    iget-object v2, v4, LX/01Kw;->LIZJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v0, v4, LX/01Kw;->LIZLLL:I

    if-eqz v0, :cond_0

    goto/16 :goto_a

    :cond_0
    const/4 v8, 0x1

    const/4 v5, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget-object v0, v4, LX/01Kw;->LIZIZ:LX/01Ky;

    invoke-interface {v0}, LX/01Ky;->LJFF()I

    move-result v3

    iget-object v0, v4, LX/01Kw;->LIZIZ:LX/01Ky;

    invoke-interface {v0, v3}, LX/01Ky;->LJIIIIZZ(I)I

    move-result v6

    iput v3, v4, LX/01Kw;->LJ:I

    iget-object v0, v4, LX/01Kw;->LIZIZ:LX/01Ky;

    invoke-interface {v0, v3}, LX/01Ky;->LIZLLL(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    move-object v1, v5

    goto :goto_1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    iput-object v1, v4, LX/01Kw;->LJFF:Ljava/lang/String;

    iput v6, v4, LX/01Kw;->LJI:I

    if-eqz v1, :cond_4

    iget v0, v4, LX/01Kw;->LIZ:I

    if-le v6, v0, :cond_4

    iget-object v0, v4, LX/01Kw;->LIZIZ:LX/01Ky;

    invoke-interface {v0}, LX/01Ky;->LJI()[I

    move-result-object v1

    array-length v0, v1

    if-le v0, v8, :cond_3

    invoke-static {v1}, Ljava/util/Arrays;->sort([I)V

    :cond_3
    iput-object v1, v4, LX/01Kw;->LJIIIZ:[I

    iget-object v0, v4, LX/01Kw;->LIZIZ:LX/01Ky;

    invoke-interface {v0}, LX/01Ky;->LIZ()J

    move-result-wide v0

    iput-wide v0, v4, LX/01Kw;->LJIIIIZZ:J

    iget v1, v4, LX/01Kw;->LIZ:I

    iput v1, v4, LX/01Kw;->LJII:I

    iput v8, v4, LX/01Kw;->LIZLLL:I

    iget-object v0, v4, LX/01Kw;->LIZIZ:LX/01Ky;

    invoke-interface {v0, v3, v1}, LX/01Ky;->LIZIZ(II)V

    iget-object v0, v4, LX/01Kw;->LIZIZ:LX/01Ky;

    invoke-interface {v0, v3}, LX/01Ky;->LJIIIIZZ(I)I

    move-result v0

    iput v0, v4, LX/01Kw;->LJII:I

    iget-object v1, v4, LX/01Kw;->LIZIZ:LX/01Ky;

    iget-object v0, v4, LX/01Kw;->LJIIJ:LX/02yw;

    invoke-interface {v1, v0}, LX/01Ky;->LIZJ(LX/02yw;)V

    goto/16 :goto_8

    :cond_4
    const/4 v0, 0x2

    iput v0, v4, LX/01Kw;->LIZLLL:I

    goto/16 :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v7

    :try_start_2
    const-string v3, "notNeeded"

    iget v0, v4, LX/01Kw;->LIZLLL:I

    const/4 v6, 0x3

    if-ne v0, v8, :cond_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    iget-object v3, v4, LX/01Kw;->LIZIZ:LX/01Ky;

    iget v1, v4, LX/01Kw;->LJ:I

    iget v0, v4, LX/01Kw;->LJI:I

    invoke-interface {v3, v1, v0}, LX/01Ky;->LIZIZ(II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_5

    check-cast v0, Lkotlin/Unit;

    const-string v3, "restored"

    :goto_3
    const-string v0, "restored"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput v6, v4, LX/01Kw;->LIZLLL:I

    iput-object v5, v4, LX/01Kw;->LJIIIZ:[I

    goto :goto_4

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "failed:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :goto_4
    :try_start_5
    iget-object v1, v4, LX/01Kw;->LIZIZ:LX/01Ky;

    iget-object v0, v4, LX/01Kw;->LJIIJ:LX/02yw;

    invoke-interface {v1, v0}, LX/01Ky;->LJII(LX/02yw;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :cond_6
    :try_start_7
    iget-object v1, v4, LX/01Kw;->LIZIZ:LX/01Ky;

    iget-object v0, v4, LX/01Kw;->LJIIJ:LX/02yw;

    invoke-interface {v1, v0}, LX/01Ky;->LIZJ(LX/02yw;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_5

    :cond_7
    :try_start_8
    iput v6, v4, LX/01Kw;->LIZLLL:I

    goto :goto_7

    :goto_5
    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v1}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :goto_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "JS thread boost failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; rollback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :goto_8
    monitor-exit v2

    if-eqz v5, :cond_8

    :try_start_9
    const-string v0, "AGameLaunchBoost"

    invoke-static {v0, v5}, LX/01lj;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    goto :goto_b

    :goto_a
    monitor-exit v2

    :cond_8
    :goto_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_5
    move-exception v0

    monitor-exit v2

    throw v0
.end method
