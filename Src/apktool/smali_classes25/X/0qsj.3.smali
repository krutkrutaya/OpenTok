.class public final LX/0qsj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/util/List;

.field public final synthetic LLJJIJI:LX/04aX;


# direct methods
.method public constructor <init>(LX/04aX;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0qsj;->LLJJIJI:LX/04aX;

    iput-object p2, p0, LX/0qsj;->LL:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 13

    const-string v7, ","

    :try_start_0
    iget-object v0, p0, LX/0qsj;->LL:Ljava/util/List;

    invoke-static {v0}, LX/0633;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget v12, LX/08el;->LIZ:F

    sget v3, LX/08el;->LIZIZ:I

    add-int/lit8 v8, v3, -0x1

    const/4 v5, 0x1

    add-int/lit8 v0, v8, 0x1

    new-array v6, v0, [I

    iget-object v0, p0, LX/0qsj;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v0, v12

    float-to-int v1, v0

    add-int/lit8 v0, v1, -0x1

    add-int/2addr v10, v0

    div-int/2addr v10, v1

    add-int/lit8 v0, v10, -0x1

    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    aget v0, v6, v1

    add-int/lit8 v0, v0, 0x1

    aput v0, v6, v1

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    div-int/lit8 v0, v0, 0x64

    add-int/2addr v4, v0

    goto :goto_0

    :cond_1
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    :goto_1
    if-gt v2, v8, :cond_3

    aget v0, v6, v2

    if-lez v0, :cond_2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    aget v0, v6, v2

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0qsj;->LLJJIJI:LX/04aX;

    iget-object v1, v0, LX/04aX;->LIZLLL:LX/07p2;

    if-eqz v1, :cond_4

    invoke-static {v9}, LX/06BR;->LIZ(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07p2;->LJFF(Lorg/json/JSONObject;)V

    :cond_4
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "scene"

    iget-object v0, p0, LX/0qsj;->LLJJIJI:LX/04aX;

    iget-object v0, v0, LX/04aX;->LIZ:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "total_scroll_time"

    invoke-virtual {v11, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v2, "velocity"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0qsj;->LLJJIJI:LX/04aX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0qsj;->LLJJIJI:LX/04aX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "distance"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0qsj;->LLJJIJI:LX/04aX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0qsj;->LLJJIJI:LX/04aX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0qsj;->LLJJIJI:LX/04aX;

    iget-object v1, v0, LX/04aX;->LJIIJ:Lorg/json/JSONObject;

    if-eqz v1, :cond_5

    const-string v0, "extra"

    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    int-to-float v0, v4

    div-float/2addr v0, v12

    float-to-int v6, v0

    iget-object v0, p0, LX/0qsj;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v4, "drop_time_rate"

    int-to-float v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v2, v1

    int-to-float v0, v6

    div-float/2addr v2, v0

    sub-float/2addr v1, v2

    float-to-double v0, v1

    invoke-virtual {v11, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    new-instance v6, LX/07Yx;

    const-string v7, "fps_drop"

    iget-object v0, p0, LX/0qsj;->LLJJIJI:LX/04aX;

    iget-object v8, v0, LX/04aX;->LIZ:Ljava/lang/String;

    invoke-direct/range {v6 .. v11}, LX/07Yx;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-static {v6, v5}, LX/08go;->LIZ(LX/07Yx;Z)V

    iget-object v1, v6, LX/07Yx;->LJFF:Lorg/json/JSONObject;

    const-string v0, "refresh_rate"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, LX/03Pr;->LJIIIZ()LX/03Pr;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/03Pq;->LIZJ(LX/07Yw;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/04WQ;->LJIIIIZZ()Z

    move-result v0

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "FpsTracer@ec25.doReport$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0qsj;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
