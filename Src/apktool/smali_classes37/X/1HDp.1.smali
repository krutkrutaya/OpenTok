.class public final LX/1HDp;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.autocut.AutoCutComponent$requestRecommendMusic$2"
    f = "AutoCutComponent.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/1HE5;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/autocut/k;

.field public final synthetic LLJJIJIIJIL:LX/1HE9;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/autocut/k;LX/1HE9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/autocut/k;",
            "LX/1HE9;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;",
            ">;-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1HDp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HDp;->LLJJIJI:Lcom/ss/android/ugc/aweme/autocut/k;

    iput-object p2, p0, LX/1HDp;->LLJJIJIIJIL:LX/1HE9;

    iput-object p3, p0, LX/1HDp;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1HDp;->LLJJJ:Lkotlin/jvm/functions/Function2;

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

    new-instance v0, LX/1HDp;

    iget-object v1, p0, LX/1HDp;->LLJJIJI:Lcom/ss/android/ugc/aweme/autocut/k;

    iget-object v2, p0, LX/1HDp;->LLJJIJIIJIL:LX/1HE9;

    iget-object v3, p0, LX/1HDp;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1HDp;->LLJJJ:Lkotlin/jvm/functions/Function2;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1HDp;-><init>(Lcom/ss/android/ugc/aweme/autocut/k;LX/1HE9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    iput-object p1, v0, LX/1HDp;->LL:Ljava/lang/Object;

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
    .locals 22

    const-string v10, "AutoCutComponent@2715.requestRecommendMusic$2"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v6, v3, LX/1HDp;->LL:Ljava/lang/Object;

    check-cast v6, LX/1HE5;

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    instance-of v2, v6, LX/1HDo;

    const/16 v17, -0x1

    const/4 v13, 0x0

    if-eqz v2, :cond_c

    move-object v0, v6

    check-cast v0, LX/1HDo;

    iget-object v0, v0, LX/1HDo;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJLIIIJJIZ(Ljava/lang/String;)LX/05PE;

    move-result-object v8

    invoke-virtual {v8}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/cutsame/TemplateList;

    invoke-virtual {v8}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v3, LX/1HDp;->LLJJIJI:Lcom/ss/android/ugc/aweme/autocut/k;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJL:LX/1HDh;

    iget-object v1, v0, LX/1HDh;->LIZLLL:LX/1HCA;

    if-eqz v1, :cond_0

    invoke-virtual {v8}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/1HCA;->LJIILJJIL:Ljava/lang/String;

    :cond_0
    iget-object v7, v3, LX/1HDp;->LLJJIJI:Lcom/ss/android/ugc/aweme/autocut/k;

    invoke-virtual {v8}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v3, LX/1HDp;->LLJJIJIIJIL:LX/1HE9;

    invoke-virtual {v7, v1, v0}, Lcom/ss/android/ugc/aweme/autocut/k;->e7(Ljava/lang/String;LX/1HE9;)V

    if-eqz v4, :cond_a

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/cutsame/TemplateList;->templateList:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->LIZIZ()LX/0Hro;

    move-result-object v7

    :goto_0
    invoke-static {}, LX/0tjj;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/1HDp;->LLJJIJIIJIL:LX/1HE9;

    if-eqz v1, :cond_1

    if-eqz v4, :cond_9

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/cutsame/TemplateList;->contentVerticalTags:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJJJLI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1HDl;->LIZ(Ljava/lang/String;)V

    :cond_1
    iget-object v8, v3, LX/1HDp;->LLJJIJIIJIL:LX/1HE9;

    if-eqz v8, :cond_2

    if-eqz v7, :cond_8

    invoke-virtual {v7}, LX/0Hro;->getValue()I

    move-result v7

    :goto_2
    if-eqz v9, :cond_7

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->templateData:Ljava/lang/String;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->sceneType:Ljava/lang/String;

    :goto_3
    invoke-interface {v8, v7, v1, v0}, LX/1HDl;->LJIILJJIL(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_4
    iget-object v1, v3, LX/1HDp;->LLJJIJI:Lcom/ss/android/ugc/aweme/autocut/k;

    iget-object v0, v3, LX/1HDp;->LLJJIJIIJIL:LX/1HE9;

    invoke-virtual {v1, v6, v0}, Lcom/ss/android/ugc/aweme/autocut/k;->P6(LX/1HE5;LX/1HE9;)V

    instance-of v0, v6, LX/1HDn;

    if-eqz v0, :cond_4

    check-cast v6, LX/1HDn;

    iget-object v1, v6, LX/1HDn;->LIZLLL:Ljava/util/Map;

    const-string v0, "sub_error_code"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    :cond_3
    iget-object v11, v3, LX/1HDp;->LLJJIJI:Lcom/ss/android/ugc/aweme/autocut/k;

    iget v12, v6, LX/1HDn;->LIZIZ:I

    iget-object v14, v6, LX/1HDn;->LIZJ:Ljava/lang/String;

    iget-object v15, v6, LX/1HDn;->LIZLLL:Ljava/util/Map;

    iget-object v0, v3, LX/1HDp;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/autocut/k;->L4(ILjava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    if-eqz v2, :cond_6

    iget-object v2, v3, LX/1HDp;->LLJJIJI:Lcom/ss/android/ugc/aweme/autocut/k;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJJIL:LX/1HDg;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/1HDg;->LIZ:F

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJL:LX/1HDh;

    iget-object v0, v0, LX/1HDh;->LIZLLL:LX/1HCA;

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1HCA;->LIZLLL()Z

    move-result v0

    if-ne v0, v1, :cond_5

    iget-object v0, v3, LX/1HDp;->LLJJIJI:Lcom/ss/android/ugc/aweme/autocut/k;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJIJIL:LX/1HE6;

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/autocut/k;->u3()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1HE6;->LJJIFFI(I)V

    :cond_5
    if-eqz v4, :cond_d

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/cutsame/TemplateList;->templateList:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_d

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    const-string v1, "AutoCutCore"

    const-string v0, "non-refactor: requestRecommendMusic Success"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/cutsame/TemplateList;->templateList:Ljava/util/List;

    if-eqz v2, :cond_6

    iget-object v1, v3, LX/1HDp;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    move-object v1, v13

    move-object v0, v13

    goto :goto_3

    :cond_8
    const/4 v7, -0x1

    goto/16 :goto_2

    :cond_9
    move-object v0, v13

    goto/16 :goto_1

    :cond_a
    move-object v9, v13

    :cond_b
    move-object v7, v13

    goto/16 :goto_0

    :cond_c
    move-object v4, v13

    goto/16 :goto_4

    :cond_d
    const-string v1, "AutoCutComponent parse musicList or taskId from response failed"

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v0, v1}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_f

    const/16 v17, 0x3ee

    :cond_e
    :goto_5
    iget-object v2, v3, LX/1HDp;->LLJJIJI:Lcom/ss/android/ugc/aweme/autocut/k;

    const/16 v20, 0x0

    const-string v19, "templateList is null or task id null"

    iget-object v1, v3, LX/1HDp;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    const/high16 v0, -0x80000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    move-object/from16 v21, v1

    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/autocut/k;->L4(ILjava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_f
    if-eqz v4, :cond_11

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/cutsame/TemplateList;->templateList:Ljava/util/List;

    if-eqz v0, :cond_11

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/cutsame/TemplateList;->templateList:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_10
    const/16 v17, 0x3ed

    goto :goto_5

    :cond_11
    const/16 v17, 0x3ec

    goto :goto_5
.end method
