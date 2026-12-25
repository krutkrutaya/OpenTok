.class public final LX/0dCd;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.service.TemplateApplyServiceImpl$registerLiteEffectRestoreNodes$1$6"
    f = "TemplateApplyServiceImpl.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/1HOC<",
        "LX/0dCj;",
        ">;",
        "LX/03z4<",
        "-",
        "LX/0dCr;",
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
            "LX/0dCd;",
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

    new-instance v0, LX/0dCd;

    invoke-direct {v0, p2}, LX/0dCd;-><init>(LX/03z4;)V

    iput-object p1, v0, LX/0dCd;->LL:Ljava/lang/Object;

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
    .locals 14

    const-string v3, "TemplateApplyServiceImpl@d367.registerLiteEffectRestoreNodes$1$6"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0dCd;->LL:Ljava/lang/Object;

    check-cast v1, LX/1HOC;

    sget-object v0, LX/0dCR;->LIZIZ:LX/0dJe;

    invoke-interface {v1, v0}, LX/1HOC;->LIZ(LX/1HOL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dCk;

    if-eqz v2, :cond_0

    new-instance v4, LX/0dCr;

    iget-object v5, v2, LX/0dCk;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    invoke-interface {v1}, LX/1HOC;->getContext()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dCj;

    iget-object v6, v0, LX/0dCj;->LIZLLL:Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;

    invoke-interface {v1}, LX/1HOC;->getContext()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dCj;

    invoke-virtual {v0}, LX/0dCj;->LIZ()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v7

    invoke-interface {v1}, LX/1HOC;->getContext()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dCj;

    invoke-virtual {v0}, LX/0dCj;->LIZIZ()Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v8

    invoke-interface {v1}, LX/1HOC;->getContext()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dCj;

    iget-object v0, v0, LX/0dCj;->LIZ:LX/0dD8;

    iget-object v9, v0, LX/0dD8;->LJIILJJIL:Ljava/lang/String;

    iget-object v10, v2, LX/0dCk;->LIZIZ:Ljava/util/Map;

    iget-object v11, v2, LX/0dCk;->LIZJ:LX/18ES;

    iget-object v12, v2, LX/0dCk;->LIZLLL:LX/18EA;

    invoke-interface {v1}, LX/1HOC;->getContext()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dCj;

    iget-object v0, v0, LX/0dCj;->LIZ:LX/0dD8;

    iget-object v13, v0, LX/0dD8;->LJJ:Ljava/util/Map;

    invoke-direct/range {v4 .. v13}, LX/0dCr;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Ljava/lang/String;Ljava/util/Map;LX/18ES;LX/18EA;Ljava/util/Map;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "lite magic output missing"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
