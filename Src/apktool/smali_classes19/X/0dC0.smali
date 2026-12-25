.class public final LX/0dC0;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.pipeline.StartUseTemplateKt$START_USE_TEMPLATE_GRAPH$1$11"
    f = "StartUseTemplate.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/1HOC<",
        "LX/0dBu;",
        ">;",
        "LX/03z4<",
        "-",
        "LX/0cci;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0dC0;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 1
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

    new-instance v0, LX/0dC0;

    invoke-direct {v0, p2}, LX/0dC0;-><init>(LX/03z4;)V

    iput-object p1, v0, LX/0dC0;->LL:Ljava/lang/Object;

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

    const-string v3, "StartUseTemplateKt@11a7.START_USE_TEMPLATE_GRAPH$1$11"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0dC0;->LL:Ljava/lang/Object;

    check-cast v2, LX/1HOC;

    sget-object v0, LX/0dCX;->LIZ:LX/0cX7;

    invoke-interface {v2, v0}, LX/1HOC;->LIZ(LX/1HOL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;

    if-nez v1, :cond_0

    invoke-interface {v2}, LX/1HOC;->getContext()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dBu;

    invoke-static {v0}, LX/0dBs;->LIZ(LX/0dBu;)Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;

    move-result-object v1

    :cond_0
    new-instance v4, LX/0cci;

    invoke-interface {v2}, LX/1HOC;->getContext()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dBu;

    iget-object v5, v0, LX/0dBu;->LIZLLL:Landroid/app/Activity;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;->templateId:Ljava/lang/String;

    invoke-interface {v2}, LX/1HOC;->getContext()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dBu;

    iget-object v0, v0, LX/0dBu;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    :goto_0
    invoke-interface {v2}, LX/1HOC;->getContext()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dBu;

    iget-object v0, v0, LX/0dBu;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v8

    :cond_1
    const/4 v9, 0x1

    const/4 v10, 0x0

    const/16 v11, 0x44

    invoke-direct/range {v4 .. v11}, LX/0cci;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/internal/AwS538S0100000_17_I1;I)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    move-object v7, v8

    goto :goto_0
.end method
