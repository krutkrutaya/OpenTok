.class public final LX/1HDq;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.autocut.AutoCutComponent$preRecommendMusic$1"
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

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/autocut/k;

.field public final synthetic LLJJIJIL:LX/1HDz;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/autocut/k;LX/1HDz;Lkotlin/jvm/functions/Function2;Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/autocut/k;",
            "LX/1HDz;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;",
            ">;-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;",
            "LX/03z4<",
            "-",
            "LX/1HDq;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HDq;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1HDq;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/autocut/k;

    iput-object p3, p0, LX/1HDq;->LLJJIJIL:LX/1HDz;

    iput-object p4, p0, LX/1HDq;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, LX/1HDq;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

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

    new-instance v0, LX/1HDq;

    iget-object v1, p0, LX/1HDq;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1HDq;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/autocut/k;

    iget-object v3, p0, LX/1HDq;->LLJJIJIL:LX/1HDz;

    iget-object v4, p0, LX/1HDq;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, LX/1HDq;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1HDq;-><init>(Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/autocut/k;LX/1HDz;Lkotlin/jvm/functions/Function2;Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;LX/03z4;)V

    iput-object p1, v0, LX/1HDq;->LL:Ljava/lang/Object;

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
    .locals 7

    const-string v6, "AutoCutComponent@2715.preRecommendMusic$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1HDq;->LL:Ljava/lang/Object;

    check-cast v2, LX/1HE5;

    sget-object v4, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preRecommendMusic onInfoCallBack extraParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/1HE5;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AutoCutComponent"

    invoke-static {v4, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v2, LX/1HDn;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1HDq;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    instance-of v0, v2, LX/1HDo;

    if-eqz v0, :cond_2

    check-cast v2, LX/1HDo;

    iget-object v0, v2, LX/1HDo;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJLIIIJJIZ(Ljava/lang/String;)LX/05PE;

    move-result-object v0

    invoke-virtual {v0}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/cutsame/TemplateList;

    invoke-virtual {v0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/cutsame/TemplateList;->templateList:Ljava/util/List;

    if-eqz v0, :cond_4

    if-eqz v5, :cond_4

    iget-object v0, p0, LX/1HDq;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/autocut/k;

    invoke-virtual {v0, v1, v3}, Lcom/ss/android/ugc/aweme/autocut/k;->e7(Ljava/lang/String;LX/1HE9;)V

    const-string v1, "AutoCutCore"

    const-string v0, "non-refactor: preRecommendMusic success"

    invoke-static {v4, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0tjj;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1HDq;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/autocut/k;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/autocut/k;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1, v3, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/cutsame/TemplateList;->contentVerticalTags:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJJJLI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->materialCategory:Ljava/lang/String;

    :cond_1
    iget-object v1, p0, LX/1HDq;->LLJJIJIL:LX/1HDz;

    sget-object v0, LX/1HDz;->MUSIC_DETAIL:LX/1HDz;

    if-ne v1, v0, :cond_3

    const/4 v4, 0x1

    :goto_0
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/cutsame/TemplateList;->templateList:Ljava/util/List;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/1HDq;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LX/1HDq;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    sget-object v0, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v4}, Lcom/ss/android/ugc/aweme/autocut/x;->LJIILIIL(Ljava/util/List;Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    const-string v1, "AutoCutComponent preRecommend parse musicList or taskId from response failed"

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v0, v1}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    iget-object v0, p0, LX/1HDq;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
