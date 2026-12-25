.class public final LX/0cT2;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.cktemplate.download.WuZhuiDownloader$fetchEffectListOptimized$1"
    f = "WuZhuiDownloader.kt"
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
.field public final synthetic LL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;

.field public final synthetic LLJJIJIL:Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Set;JLcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;Lkotlin/jvm/functions/Function1;Ljava/util/Set;LX/038Z;Ljava/util/Map;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;J",
            "Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;",
            "Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "LX/038Z<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0cT2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cT2;->LL:Ljava/util/Set;

    iput-wide p2, p0, LX/0cT2;->LLJJIJI:J

    iput-object p4, p0, LX/0cT2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;

    iput-object p5, p0, LX/0cT2;->LLJJIJIL:Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;

    iput-object p6, p0, LX/0cT2;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0cT2;->LLJJJIL:Ljava/util/Set;

    iput-object p8, p0, LX/0cT2;->LLJJJJ:LX/038Z;

    iput-object p9, p0, LX/0cT2;->LLJJJJJIL:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method

.method public static final LIZIZ(IJLcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function1;LX/038Z;LX/07k3;)V
    .locals 18

    move-object/from16 v4, p9

    move-object/from16 v7, p5

    invoke-interface {v4, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0cQK;->LIZ()Z

    move-result v0

    move-object/from16 v2, p8

    move-object/from16 v12, p7

    move-object/from16 v10, p6

    move-object/from16 v3, p4

    move-object/from16 v14, p3

    move/from16 v11, p0

    if-eqz v0, :cond_6

    move-object/from16 v5, p10

    if-eqz v5, :cond_6

    if-eqz v10, :cond_4

    invoke-interface {v2, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    new-instance v5, LX/0aKR;

    move-object/from16 v6, p13

    move-wide/from16 v8, p1

    invoke-direct/range {v5 .. v12}, LX/0aKR;-><init>(LX/038Z;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v3, v5}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->notifyListener(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    move-object/from16 v11, p14

    if-nez v0, :cond_1

    iget-wide v0, v11, LX/07k3;->element:J

    sub-long v9, v5, v0

    const-wide/16 v7, 0x64

    cmp-long v0, v9, v7

    if-ltz v0, :cond_2

    :cond_1
    iput-wide v5, v11, LX/07k3;->element:J

    invoke-interface/range {p11 .. p11}, Ljava/util/Set;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    invoke-interface/range {p11 .. p11}, Ljava/util/Set;->size()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    new-instance v0, LX/0cT4;

    invoke-direct {v0, v14, v1}, LX/0cT4;-><init>(Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;F)V

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->notifyListener(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS389S0200000_17_I1;

    const/4 v0, 0x1

    move-object/from16 v4, p12

    invoke-direct {v1, v2, v4, v0}, Lkotlin/jvm/internal/AwS389S0200000_17_I1;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->notifyListener(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void

    :cond_4
    new-instance v0, LX/0cQp;

    invoke-direct {v0, v7}, LX/0cQp;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, LX/0cQp;->LIZ:Ljava/lang/String;

    const-string v0, "effect_platform"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    new-instance v13, Lkotlin/jvm/internal/AwS3S2101000_17_I1;

    const/16 p0, 0x0

    move-object v15, v7

    move/from16 v16, v11

    move-object/from16 v17, v12

    invoke-direct/range {v13 .. v18}, Lkotlin/jvm/internal/AwS3S2101000_17_I1;-><init>(Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;Ljava/lang/String;ILjava/lang/String;I)V

    invoke-virtual {v3, v13}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->notifyListener(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_6
    if-eqz v10, :cond_7

    invoke-interface {v2, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    new-instance v13, Lkotlin/jvm/internal/AwS3S2101000_17_I1;

    const/16 p0, 0x1

    move-object v15, v7

    move/from16 v16, v11

    move-object/from16 v17, v12

    invoke-direct/range {v13 .. v18}, Lkotlin/jvm/internal/AwS3S2101000_17_I1;-><init>(Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;Ljava/lang/String;ILjava/lang/String;I)V

    invoke-virtual {v3, v13}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->notifyListener(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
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

    new-instance v0, LX/0cT2;

    iget-object v1, p0, LX/0cT2;->LL:Ljava/util/Set;

    iget-wide v2, p0, LX/0cT2;->LLJJIJI:J

    iget-object v4, p0, LX/0cT2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;

    iget-object v5, p0, LX/0cT2;->LLJJIJIL:Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;

    iget-object v6, p0, LX/0cT2;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0cT2;->LLJJJIL:Ljava/util/Set;

    iget-object v8, p0, LX/0cT2;->LLJJJJ:LX/038Z;

    iget-object v9, p0, LX/0cT2;->LLJJJJJIL:Ljava/util/Map;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/0cT2;-><init>(Ljava/util/Set;JLcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;Lkotlin/jvm/functions/Function1;Ljava/util/Set;LX/038Z;Ljava/util/Map;LX/03z4;)V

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
    .locals 33

    const-string v16, "WuZhuiDownloader@2b8e.fetchEffectListOptimized$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0cT2;->LL:Ljava/util/Set;

    invoke-static {v0}, LX/03SI;->LLIL(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v22

    new-instance v24, Ljava/util/LinkedHashMap;

    invoke-direct/range {v24 .. v24}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v12, LX/07k3;

    invoke-direct {v12}, LX/07k3;-><init>()V

    iget-wide v0, v4, LX/0cT2;->LLJJIJI:J

    iput-wide v0, v12, LX/07k3;->element:J

    invoke-interface/range {v22 .. v22}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v4, LX/0cT2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;

    new-instance v3, Lkotlin/jvm/internal/AwS229S0300000_17_I1;

    iget-object v2, v4, LX/0cT2;->LLJJIJIL:Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;

    iget-object v1, v4, LX/0cT2;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {v3, v5, v2, v1, v0}, Lkotlin/jvm/internal/AwS229S0300000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v13, v4, LX/0cT2;->LL:Ljava/util/Set;

    iget-object v11, v4, LX/0cT2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;

    iget-object v10, v4, LX/0cT2;->LLJJJIL:Ljava/util/Set;

    iget-object v9, v4, LX/0cT2;->LLJJIJIL:Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;

    iget-object v8, v4, LX/0cT2;->LLJJJJ:LX/038Z;

    iget-wide v1, v4, LX/0cT2;->LLJJIJI:J

    iget-object v7, v4, LX/0cT2;->LLJJJ:Lkotlin/jvm/functions/Function1;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0cT3;

    move-object/from16 v15, v22

    move-object v10, v10

    move-object v13, v13

    move-object v11, v11

    move-object v12, v12

    move-object/from16 v23, v10

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    move-object/from16 v28, v9

    move-object/from16 v29, v8

    move-wide/from16 v30, v1

    move-object/from16 v32, v7

    move-object/from16 v20, v0

    move-object/from16 v21, v3

    invoke-direct/range {v20 .. v32}, LX/0cT3;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;LX/07k3;Ljava/util/Set;Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;LX/038Z;JLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    move-object v11, v11

    move-object v10, v10

    move-object v13, v13

    move-object v12, v12

    move-object/from16 v22, v15

    goto :goto_0

    :cond_2
    move-object/from16 v15, v22

    move-object v10, v10

    move-object v13, v13

    move-object v11, v11

    move-object v12, v12

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    new-instance v8, LX/0cQp;

    invoke-direct {v8, v7}, LX/0cQp;-><init>(Ljava/lang/String;)V

    iget-object v2, v8, LX/0cQp;->LIZ:Ljava/lang/String;

    const-string v0, "effect_platform"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v2, v8, LX/0cQp;->LIZ:Ljava/lang/String;

    const-string v0, "material_resource"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_3
    new-instance v5, LX/05PE;

    if-eqz v0, :cond_4

    iget-object v7, v8, LX/0cQp;->LIZ:Ljava/lang/String;

    :cond_4
    iget-object v2, v8, LX/0cQp;->LIZIZ:Ljava/util/Map;

    const-string v0, "app_name"

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v8, LX/0cQp;->LIZIZ:Ljava/util/Map;

    const-string v0, "panel"

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v5, v7, v3, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const/4 v0, 0x1

    goto :goto_3

    :cond_7
    iget-object v11, v4, LX/0cT2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;

    iget-object v14, v4, LX/0cT2;->LLJJJJJIL:Ljava/util/Map;

    iget-object v10, v4, LX/0cT2;->LLJJJIL:Ljava/util/Set;

    iget-object v9, v4, LX/0cT2;->LL:Ljava/util/Set;

    iget-object v8, v4, LX/0cT2;->LLJJIJIL:Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;

    iget-object v7, v4, LX/0cT2;->LLJJJJ:LX/038Z;

    iget-wide v2, v4, LX/0cT2;->LLJJIJI:J

    iget-object v6, v4, LX/0cT2;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05PE;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->gateScope:LX/033M;

    new-instance v17, LX/0cSz;

    const/4 v0, 0x0

    move-object/from16 v13, v17

    move-object v9, v9

    move-object v10, v10

    move-object/from16 v23, v10

    move-object/from16 v25, v12

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-wide/from16 v29, v2

    move-object/from16 v31, v6

    move-object/from16 v32, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v11

    move-object/from16 v20, v5

    move-object/from16 v21, v14

    invoke-direct/range {v17 .. v32}, LX/0cSz;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;LX/05PE;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;LX/07k3;Ljava/util/Set;Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;LX/038Z;JLkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v4, 0x3

    invoke-static {v1, v0, v0, v13, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-object v9, v9

    move-object v10, v10

    goto :goto_4

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
