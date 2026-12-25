.class public final LX/0gXl;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.component.impl.CaptionComponent$requestCaptions$3"
    f = "CaptionComponent.kt"
    l = {
        0x66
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

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;",
            "J",
            "LX/03z4<",
            "-",
            "LX/0gXl;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/0gXl;->LLJJIJI:I

    iput-object p2, p0, LX/0gXl;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;

    iput-wide p3, p0, LX/0gXl;->LLJJIJIL:J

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

    new-instance v0, LX/0gXl;

    iget v1, p0, LX/0gXl;->LLJJIJI:I

    iget-object v2, p0, LX/0gXl;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;

    iget-wide v3, p0, LX/0gXl;->LLJJIJIL:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0gXl;-><init>(ILcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;JLX/03z4;)V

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
    .locals 11

    const-string v10, "CaptionComponent@ac3f.requestCaptions$3"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, p0, LX/0gXl;->LL:I

    const/4 v5, 0x5

    const/4 v2, 0x0

    const/4 v8, 0x1

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v7, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0gXe;

    iget-object v0, p0, LX/0gXl;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;

    invoke-direct {v1, v0, v6}, LX/0gXe;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;LX/03z4;)V

    iput v8, p0, LX/0gXl;->LL:I

    invoke-static {p0, v7, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ljava/util/List;

    iget v8, p0, LX/0gXl;->LLJJIJI:I

    iget-object v7, p0, LX/0gXl;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;

    iget v1, v7, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;->LLJJLIIIJLLLLLLLZ:I

    if-eq v8, v1, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-ne v8, v1, :cond_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-object v6, v7, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;->LLJJL:LX/040a;

    iput-wide v3, v7, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;->LLJL:J

    :cond_3
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    :try_start_2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0gXl;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;->LLJJJJLIIL:Ljava/util/Map;

    iget-wide v0, p0, LX/0gXl;->LLJJIJIL:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0gXp;

    invoke-direct {v0, v6, v2, v2, v5}, LX/0gXp;-><init>(Ljava/util/List;ZZI)V

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "Caption response empty fragmentId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0gXl;->LLJJIJIL:J

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0gXm;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0gXl;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;->LJJJJZ()LX/1Oa4;

    move-result-object v1

    const v0, 0x7f11909b

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Oa4;->w2(Ljava/lang/String;)V

    iget-object v0, p0, LX/0gXl;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;->LJJJLIIL(Z)V

    sget-object v5, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget v2, p0, LX/0gXl;->LLJJIJI:I

    iget-object v1, p0, LX/0gXl;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;

    iget v0, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;->LLJJLIIIJLLLLLLLZ:I

    if-ne v2, v0, :cond_5

    iput-object v6, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;->LLJJL:LX/040a;

    iput-wide v3, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;->LLJL:J

    :cond_5
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_6
    :try_start_3
    iget-object v7, p0, LX/0gXl;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;

    iget-wide v0, p0, LX/0gXl;->LLJJIJIL:J

    invoke-virtual {v7, v0, v1, p1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;->LJJJJL(JLjava/util/List;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget v1, p0, LX/0gXl;->LLJJIJI:I

    iget-object v2, p0, LX/0gXl;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;

    iget v0, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;->LLJJLIIIJLLLLLLLZ:I

    if-ne v1, v0, :cond_8

    goto :goto_1

    :catch_0
    move-exception v7

    :try_start_4
    iget v8, p0, LX/0gXl;->LLJJIJI:I

    iget-object v1, p0, LX/0gXl;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;

    iget v0, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;->LLJJLIIIJLLLLLLLZ:I

    if-ne v8, v0, :cond_7

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;->LLJJJJLIIL:Ljava/util/Map;

    iget-wide v0, p0, LX/0gXl;->LLJJIJIL:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0gXp;

    invoke-direct {v0, v6, v2, v2, v5}, LX/0gXp;-><init>(Ljava/util/List;ZZI)V

    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "Caption request failed fragmentId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0gXl;->LLJJIJIL:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0gXm;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0gXl;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;->LJJJJZ()LX/1Oa4;

    move-result-object v1

    const v0, 0x7f119099

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Oa4;->w2(Ljava/lang/String;)V

    iget-object v0, p0, LX/0gXl;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;->LJJJLIIL(Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_7
    iget v1, p0, LX/0gXl;->LLJJIJI:I

    iget-object v2, p0, LX/0gXl;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;

    iget v0, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;->LLJJLIIIJLLLLLLLZ:I

    if-ne v1, v0, :cond_8

    :goto_1
    iput-object v6, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;->LLJJL:LX/040a;

    iput-wide v3, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;->LLJL:J

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_1
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v5

    iget v2, p0, LX/0gXl;->LLJJIJI:I

    iget-object v1, p0, LX/0gXl;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;

    iget v0, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;->LLJJLIIIJLLLLLLLZ:I

    if-ne v2, v0, :cond_9

    iput-object v6, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;->LLJJL:LX/040a;

    iput-wide v3, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;->LLJL:J

    :cond_9
    throw v5
.end method
