.class public final LX/0dCb;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.service.TemplateApplyServiceImpl$registerLiteEffectRestoreNodes$1$2"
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
        "LX/0dCU;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1HOL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1HOL<",
            "*",
            "Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1HOL;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HOL<",
            "*",
            "Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0dCb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0dCb;->LLJJIJI:LX/1HOL;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0dCb;

    iget-object v0, p0, LX/0dCb;->LLJJIJI:LX/1HOL;

    invoke-direct {v1, v0, p2}, LX/0dCb;-><init>(LX/1HOL;LX/03z4;)V

    iput-object p1, v1, LX/0dCb;->LL:Ljava/lang/Object;

    return-object v1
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
    .locals 5

    const-string v4, "TemplateApplyServiceImpl@d367.registerLiteEffectRestoreNodes$1$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0dCb;->LL:Ljava/lang/Object;

    check-cast v3, LX/1HOC;

    new-instance v2, LX/0dCU;

    iget-object v0, p0, LX/0dCb;->LLJJIJI:LX/1HOL;

    invoke-interface {v3, v0}, LX/1HOC;->LIZ(LX/1HOL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    if-eqz v1, :cond_0

    invoke-interface {v3}, LX/1HOC;->getContext()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dCj;

    invoke-virtual {v0}, LX/0dCj;->LIZ()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0dCU;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "lite model missing after LivePhoto split"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
