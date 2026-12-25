.class public final LX/0IV3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Ewa;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0Ewa;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v0}, LX/0Ewa;-><init>(ZI)V

    sput-object v1, LX/0IV3;->LIZ:LX/0Ewa;

    return-void
.end method

.method public static LIZ(LX/0Dy0;Ljava/lang/String;Ljava/lang/String;LX/0IV2;Ljava/util/List;LX/08Sr;LX/0DwT;)LX/0I5w;
    .locals 9

    iget-object v0, p0, LX/0Dy0;->LIZJ:LX/0Dxk;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    sget-boolean v0, LX/07Qw;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    :cond_0
    return-object v4

    :cond_1
    iget-object v0, p3, LX/0IV2;->LIZ:LX/0Afj;

    iget v0, v0, LX/0Afj;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    const-string v3, "apicalling.pro_adapter.build_pipeline"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    sget-object v6, LX/07Lc;->CHILD:LX/07Lc;

    const/4 v7, 0x0

    sget-boolean v0, LX/07Lf;->LIZ:Z

    if-nez v0, :cond_2

    invoke-virtual {p0, p1, p2, v1}, LX/0Dy0;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;

    move-result-object v2

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E7Y;

    invoke-interface {v0, p3, p6}, LX/0E7Y;->LIZ(LX/0IV2;LX/0DwT;)LX/0EJB;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;->addTask(LX/0EJB;)Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;

    goto :goto_0

    :cond_2
    move v8, v7

    invoke-static/range {v3 .. v8}, LX/07Lf;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/07Lc;ZZ)LX/0A8O;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-virtual {p0, p1, p2, v1}, LX/0Dy0;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;

    move-result-object v2

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E7Y;

    invoke-interface {v0, p3, p6}, LX/0E7Y;->LIZ(LX/0IV2;LX/0DwT;)LX/0EJB;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;->addTask(LX/0EJB;)Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;

    goto :goto_1

    :cond_3
    invoke-interface {v2}, Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;->build()Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipeline;

    move-result-object v0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_4
    :try_start_1
    invoke-virtual {p0, p1, p2, v1}, LX/0Dy0;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;

    move-result-object v2

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E7Y;

    invoke-interface {v0, p3, p6}, LX/0E7Y;->LIZ(LX/0IV2;LX/0DwT;)LX/0EJB;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;->addTask(LX/0EJB;)Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;

    goto :goto_2

    :cond_5
    invoke-interface {v2}, Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;->build()Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipeline;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v3, v4}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    :goto_3
    invoke-interface {v0}, Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipeline;->execute()LX/0I5w;

    move-result-object v4

    return-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v3, v1}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    sget-boolean v0, LX/07Qw;->LIZ:Z

    if-eqz v0, :cond_6

    invoke-virtual {p5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    :cond_6
    return-object v4
.end method

.method public static LIZIZ(LX/0Afj;)V
    .locals 1

    iget-object p0, p0, LX/0Afj;->LJIIIIZZ:Ljava/util/Map;

    if-eqz p0, :cond_0

    const-string/jumbo v0, "origin_api_id"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_0
    return-void
.end method
