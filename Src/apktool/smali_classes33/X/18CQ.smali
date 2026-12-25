.class public final LX/18CQ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.task.template.tasks.TemplateCombineEffectTask$processCombineEffectInfoList$jobs$1$1"
    f = "TemplateCombineEffectTask.kt"
    l = {
        0x13e,
        0x6f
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
.field public LL:LX/03uj;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:I

.field public final synthetic LLJJJJ:LX/03uj;

.field public final synthetic LLJJJJJIL:LX/18EA;

.field public final synthetic LLJJJJLIIL:LX/18CB;

.field public final synthetic LLJJL:LX/18CP;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/18CB;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03uj;LX/18EA;LX/18CB;LX/18CP;Ljava/util/List;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03uj;",
            "LX/18EA;",
            "LX/18CB;",
            "LX/18CP;",
            "Ljava/util/List<",
            "LX/18CB;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/18CQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18CQ;->LLJJJJ:LX/03uj;

    iput-object p2, p0, LX/18CQ;->LLJJJJJIL:LX/18EA;

    iput-object p3, p0, LX/18CQ;->LLJJJJLIIL:LX/18CB;

    iput-object p4, p0, LX/18CQ;->LLJJL:LX/18CP;

    iput-object p5, p0, LX/18CQ;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/18CQ;

    iget-object v1, p0, LX/18CQ;->LLJJJJ:LX/03uj;

    iget-object v2, p0, LX/18CQ;->LLJJJJJIL:LX/18EA;

    iget-object v3, p0, LX/18CQ;->LLJJJJLIIL:LX/18CB;

    iget-object v4, p0, LX/18CQ;->LLJJL:LX/18CP;

    iget-object v5, p0, LX/18CQ;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/18CQ;-><init>(LX/03uj;LX/18EA;LX/18CB;LX/18CP;Ljava/util/List;LX/03z4;)V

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

    const-string v0, "TemplateCombineEffectTask@4869.processCombineEffectInfoList$jobs$1$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/18CQ;->LLJJJIL:I

    const/4 v9, 0x2

    const/4 v11, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v11, :cond_1

    if-ne v0, v9, :cond_0

    iget-object v7, p0, LX/18CQ;->LLJJIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v5, p0, LX/18CQ;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, LX/18E2;

    iget-object v6, p0, LX/18CQ;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, LX/18CB;

    iget-object v4, p0, LX/18CQ;->LL:LX/03uj;

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catch_0
    move-exception v3

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v7, p0, LX/18CQ;->LLJJJ:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v5, p0, LX/18CQ;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, LX/18CP;

    iget-object v6, p0, LX/18CQ;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, LX/18CB;

    iget-object v3, p0, LX/18CQ;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/18EA;

    iget-object v4, p0, LX/18CQ;->LL:LX/03uj;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/18CQ;->LLJJJJ:LX/03uj;

    iget-object v3, p0, LX/18CQ;->LLJJJJJIL:LX/18EA;

    iget-object v6, p0, LX/18CQ;->LLJJJJLIIL:LX/18CB;

    iget-object v5, p0, LX/18CQ;->LLJJL:LX/18CP;

    iget-object v7, p0, LX/18CQ;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    iput-object v4, p0, LX/18CQ;->LL:LX/03uj;

    iput-object v3, p0, LX/18CQ;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, p0, LX/18CQ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, p0, LX/18CQ;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, p0, LX/18CQ;->LLJJJ:Ljava/lang/Object;

    iput v11, p0, LX/18CQ;->LLJJJIL:I

    invoke-interface {v4, p0}, LX/03uj;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    :goto_0
    const-string v0, "TemplateCombineEffectTask@4869.processCombineEffectInfoList$jobs$1$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_3
    :goto_1
    :try_start_1
    sget-object v2, LX/19gA;->LIZ:LX/19gA;

    iget-object v0, v3, LX/18EA;->LJIIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lddr/l;->LJJZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_2
    iget-object v0, v6, LX/18CB;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/19gA;->LIZ(ILcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lkotlin/Pair;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS243S0300000_31_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v2, v6, v0}, Lkotlin/jvm/internal/AwS243S0300000_31_I1;-><init>(LX/18EA;Lkotlin/Pair;LX/18CB;I)V

    invoke-static {v1}, LX/0owS;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "studio_editor_template_paralleled_magic_retry_times"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v10, v1, v11}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    iput-object v4, p0, LX/18CQ;->LL:LX/03uj;

    iput-object v6, p0, LX/18CQ;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, p0, LX/18CQ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, p0, LX/18CQ;->LLJJIJIL:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/18CQ;->LLJJJ:Ljava/lang/Object;

    iput v9, p0, LX/18CQ;->LLJJJIL:I

    invoke-virtual {v5, v3, v6, v1, p0}, LX/18CP;->LJJIJ(LX/18EA;LX/18CB;ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :goto_3
    if-ne v0, v8, :cond_6

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :catch_1
    move-exception v3

    :goto_4
    :try_start_2
    monitor-enter v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    :try_start_4
    monitor-exit v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "processCombineEffectInfoList failed for info: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v6, LX/18CB;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    const-string v0, "ep_magic_resource_id"

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0OAO;->LIZJ(LX/18E3;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_6
    :goto_5
    invoke-interface {v4}, LX/03uj;->release()V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "TemplateCombineEffectTask@4869.processCombineEffectInfoList$jobs$1$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v7

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_6

    :catchall_2
    move-exception v0

    :goto_6
    invoke-interface {v4}, LX/03uj;->release()V

    throw v0
.end method
