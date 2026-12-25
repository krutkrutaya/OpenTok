.class public final LX/0Z2v;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.internalshare.impl.service.ShareDynamicTemplateServiceImpl$generateDynamicTemplateTask$1"
    f = "ShareDynamicTemplateServiceImpl.kt"
    l = {
        0x27
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/aweme/im/message/template/service/BatchDynamicRequest;",
        ">;",
        "LX/03z4<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/aweme/im/message/template/service/BatchDynamicResponse;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/internalshare/impl/service/ShareDynamicTemplateServiceImpl;

.field public final synthetic LLJJIJIL:Lorg/json/JSONObject;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/internalshare/impl/service/ShareDynamicTemplateServiceImpl;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/internalshare/impl/service/ShareDynamicTemplateServiceImpl;",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0Z2v;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Z2v;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/internalshare/impl/service/ShareDynamicTemplateServiceImpl;

    iput-object p2, p0, LX/0Z2v;->LLJJIJIL:Lorg/json/JSONObject;

    iput-object p3, p0, LX/0Z2v;->LLJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/0Z2v;->LLJJJIL:Ljava/lang/String;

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

    new-instance v0, LX/0Z2v;

    iget-object v1, p0, LX/0Z2v;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/internalshare/impl/service/ShareDynamicTemplateServiceImpl;

    iget-object v2, p0, LX/0Z2v;->LLJJIJIL:Lorg/json/JSONObject;

    iget-object v3, p0, LX/0Z2v;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/0Z2v;->LLJJJIL:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0Z2v;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/service/ShareDynamicTemplateServiceImpl;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v0, LX/0Z2v;->LLJJIJI:Ljava/lang/Object;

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

    const-string v6, "ShareDynamicTemplateServiceImpl@3288.generateDynamicTemplateTask$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, p0, LX/0Z2v;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Z2v;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, p0, LX/0Z2v;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/internalshare/impl/service/ShareDynamicTemplateServiceImpl;

    iget-object v2, p0, LX/0Z2v;->LLJJIJIL:Lorg/json/JSONObject;

    iget-object v1, p0, LX/0Z2v;->LLJJJIL:Ljava/lang/String;

    iput v0, p0, LX/0Z2v;->LL:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ec_invite"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v4, p0, v2}, Lcom/ss/android/ugc/aweme/internalshare/impl/service/ShareDynamicTemplateServiceImpl;->LIZIZ(Ljava/util/List;LX/03z4;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    if-ne p1, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
