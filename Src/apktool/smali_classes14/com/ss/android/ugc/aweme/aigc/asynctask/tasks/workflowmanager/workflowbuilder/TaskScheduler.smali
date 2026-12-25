.class public final Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/workflowmanager/workflowbuilder/TaskScheduler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/aigc/asynctask/workflowbuilder/ITaskScheduler;


# instance fields
.field public final LIZ:LX/0YT3;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0YT3;

    invoke-direct {v0}, LX/0YT3;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/workflowmanager/workflowbuilder/TaskScheduler;->LIZ:LX/0YT3;

    return-void
.end method

.method public static LIZLLL(Ljava/util/List;)V
    .locals 2

    const-string v0, "quota"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/workflowmanager/workflowbuilder/TaskScheduler;->LJ(Ljava/lang/String;)LX/1Ffr;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const-string v0, "upload"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/workflowmanager/workflowbuilder/TaskScheduler;->LJ(Ljava/lang/String;)LX/1Ffr;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string v0, "server"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/workflowmanager/workflowbuilder/TaskScheduler;->LJ(Ljava/lang/String;)LX/1Ffr;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object v0, p0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    const-string v0, "progress"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/workflowmanager/workflowbuilder/TaskScheduler;->LJ(Ljava/lang/String;)LX/1Ffr;

    move-result-object v1

    if-eqz v1, :cond_3

    move-object v0, p0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    const-string v0, "download"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/workflowmanager/workflowbuilder/TaskScheduler;->LJ(Ljava/lang/String;)LX/1Ffr;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method

.method public static LJ(Ljava/lang/String;)LX/1Ffr;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invalid type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Kmt;->LIZ(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :sswitch_0
    const-string v0, "download"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, LX/1Fed;

    new-instance v1, LX/1FfD;

    invoke-direct {v1}, LX/1FfD;-><init>()V

    sget-object v0, LX/1Fgc;->DOWNLOAD:LX/1Fgc;

    invoke-direct {p0, v1, v0}, LX/1Fed;-><init>(LX/1FfD;LX/1Fgc;)V

    return-object p0

    :sswitch_1
    const-string v0, "quota"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, LX/1Few;

    new-instance v1, LX/1Fg0;

    invoke-direct {v1}, LX/1Fg0;-><init>()V

    sget-object v0, LX/1Fgc;->QUOTA:LX/1Fgc;

    invoke-direct {p0, v1, v0}, LX/1Few;-><init>(LX/0Omm;LX/1Fgc;)V

    return-object p0

    :sswitch_2
    const-string v0, "upload"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, LX/1Fec;

    new-instance v1, LX/1Fi8;

    invoke-direct {v1}, LX/1Fi8;-><init>()V

    sget-object v0, LX/1Fgc;->IMAGE_UPLOAD:LX/1Fgc;

    invoke-direct {p0, v1, v0}, LX/1Fec;-><init>(LX/0Omm;LX/1Fgc;)V

    return-object p0

    :sswitch_3
    const-string v0, "server"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, LX/1Fer;

    new-instance v1, LX/1FjI;

    invoke-direct {v1}, LX/1FjI;-><init>()V

    sget-object v0, LX/1Fgc;->SERVER:LX/1Fgc;

    invoke-direct {p0, v1, v0}, LX/1Fer;-><init>(LX/0Omm;LX/1Fgc;)V

    return-object p0

    :sswitch_4
    const-string v0, "progress"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, LX/1Feq;

    new-instance v1, LX/1Fjo;

    invoke-direct {v1}, LX/1Fjo;-><init>()V

    sget-object v0, LX/1Fgc;->PROGRESS:LX/1Fgc;

    invoke-direct {p0, v1, v0}, LX/1Feq;-><init>(LX/0Omm;LX/1Fgc;)V

    return-object p0

    :sswitch_5
    const-string v0, "postProcessing"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, LX/1FeZ;

    new-instance v1, LX/1Fdy;

    invoke-direct {v1}, LX/1Fdy;-><init>()V

    sget-object v0, LX/1Fgc;->POST_PROCESS:LX/1Fgc;

    invoke-direct {p0, v1, v0}, LX/1FeZ;-><init>(LX/1Fdy;LX/1Fgc;)V

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x47bda42d -> :sswitch_5
        -0x3bab3dd3 -> :sswitch_4
        -0x35fdd0bd -> :sswitch_3
        -0x31fbf1ff -> :sswitch_2
        0x66f3e78 -> :sswitch_1
        0x551ac888 -> :sswitch_0
    .end sparse-switch
.end method

.method public static LJFF(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 8

    if-nez p0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v7, :cond_3

    invoke-static {p0, v5}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getJSONObject(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "name"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "type"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "slot_index"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    const-string v0, "links"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-nez v4, :cond_2

    const/4 v2, 0x0

    :cond_1
    new-instance v0, LX/0W3j;

    invoke-direct {v0, v2}, LX/0W3j;-><init>(Ljava/util/List;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_1

    invoke-static {v4, v1}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getInt(Lorg/json/JSONArray;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-object v6
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 11

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "nodes"

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONArray(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    invoke-static {}, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/AigcArchFixWorkflowGraphNotClear;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/workflowmanager/workflowbuilder/TaskScheduler;->LIZ:LX/0YT3;

    iget-object v0, v1, LX/0YT3;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v1, LX/0YT3;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_1
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v9, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_2

    invoke-static {v6, v3}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getJSONObject(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    move-result-object v10

    new-instance v2, LX/0VSr;

    const-string v0, "id"

    invoke-static {v10, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v7

    const-string v0, "type"

    invoke-static {v10, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "inputs"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/workflowmanager/workflowbuilder/TaskScheduler;->LJFF(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v1

    const-string v0, "outputs"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/workflowmanager/workflowbuilder/TaskScheduler;->LJFF(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v7, v8, v1, v0}, LX/0VSr;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/workflowmanager/workflowbuilder/TaskScheduler;->LIZ:LX/0YT3;

    iget-object v1, v0, LX/0YT3;->LIZ:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const-string v0, "links"

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONArray(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v7

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v7, :cond_3

    invoke-static {v8, v6}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getJSONArray(Lorg/json/JSONArray;I)Lorg/json/JSONArray;

    move-result-object v5

    new-instance v4, LX/0YT5;

    invoke-static {v5, v9}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getInt(Lorg/json/JSONArray;I)I

    move-result v3

    const/4 v0, 0x1

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getInt(Lorg/json/JSONArray;I)I

    move-result v2

    const/4 v0, 0x2

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getInt(Lorg/json/JSONArray;I)I

    const/4 v0, 0x3

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getInt(Lorg/json/JSONArray;I)I

    move-result v1

    const/4 v0, 0x4

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getInt(Lorg/json/JSONArray;I)I

    const/4 v0, 0x5

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getString(Lorg/json/JSONArray;I)Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1}, LX/0YT5;-><init>(III)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/workflowmanager/workflowbuilder/TaskScheduler;->LIZ:LX/0YT3;

    invoke-virtual {v0, v4}, LX/0YT3;->LIZ(LX/0YT5;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invalid workflow json: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Kmt;->LIZ(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1Fft<",
            "+",
            "LX/0ZdI;",
            "+",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;",
            ">;>;"
        }
    .end annotation

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/workflowmanager/workflowbuilder/TaskScheduler;->LIZ:LX/0YT3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, LX/0YT3;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, v4, LX/0YT3;->LIZJ:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v4, v2, v0}, LX/0YT3;->LIZIZ(Ljava/util/Set;LX/0YT3;Ljava/util/List;I)V

    goto :goto_1

    :cond_2
    iget-object v0, v4, LX/0YT3;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v4, v2, v0}, LX/0YT3;->LIZIZ(Ljava/util/Set;LX/0YT3;Ljava/util/List;I)V

    goto :goto_2

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v4

    :cond_4
    invoke-static {v2}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VSr;

    iget-object v1, v0, LX/0VSr;->LIZ:Ljava/lang/String;

    const-string v0, "server"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/workflowmanager/workflowbuilder/TaskScheduler;->LIZLLL(Ljava/util/List;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v2, "postProcessing"

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0VSr;

    iget-object v0, v0, LX/0VSr;->LIZ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_6

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/workflowmanager/workflowbuilder/TaskScheduler;->LJ(Ljava/lang/String;)LX/1Ffr;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    return-object v4

    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-ltz v2, :cond_9

    check-cast v0, LX/0VSr;

    iget-object v0, v0, LX/0VSr;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/workflowmanager/workflowbuilder/TaskScheduler;->LJ(Ljava/lang/String;)LX/1Ffr;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    move v2, v1

    goto :goto_3

    :cond_9
    invoke-static {}, LX/0304;->LJIJI()V

    throw v5
.end method

.method public final LIZJ(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "LX/1Fft<",
            "+",
            "LX/0ZdI;",
            "+",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;",
            ">;>;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/workflowmanager/workflowbuilder/TaskScheduler;->LIZLLL(Ljava/util/List;)V

    if-eqz p1, :cond_0

    const-string v0, "postProcessing"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/workflowmanager/workflowbuilder/TaskScheduler;->LJ(Ljava/lang/String;)LX/1Ffr;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v1
.end method
