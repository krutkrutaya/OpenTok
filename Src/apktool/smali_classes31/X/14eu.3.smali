.class public final LX/14eu;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tablet.impl.business.login.QRCodeLoginViewModelV2$checkStatusAgain$1"
    f = "QRCodeLoginViewModelV2.kt"
    l = {
        0x119
    }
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
.field public LL:I

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginViewModelV2;

.field public final synthetic LLJJIJIL:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginViewModelV2;LX/09dS;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginViewModelV2;",
            "LX/09dS<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/14eu;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/14eu;->LLJJIJI:Z

    iput-object p2, p0, LX/14eu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginViewModelV2;

    iput-object p3, p0, LX/14eu;->LLJJIJIL:LX/09dS;

    iput-object p4, p0, LX/14eu;->LLJJJ:Ljava/lang/String;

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

    new-instance v0, LX/14eu;

    iget-boolean v1, p0, LX/14eu;->LLJJIJI:Z

    iget-object v2, p0, LX/14eu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginViewModelV2;

    iget-object v3, p0, LX/14eu;->LLJJIJIL:LX/09dS;

    iget-object v4, p0, LX/14eu;->LLJJJ:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/14eu;-><init>(ZLcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginViewModelV2;LX/09dS;Ljava/lang/String;LX/03z4;)V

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
    .locals 6

    const-string v5, "QRCodeLoginViewModelV2@6a44.checkStatusAgain$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/14eu;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/14eu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginViewModelV2;

    iget-object v1, p0, LX/14eu;->LLJJIJIL:LX/09dS;

    iget-object v0, p0, LX/14eu;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/14ew;

    invoke-direct {v4, v1, v2, v0}, LX/14ew;-><init>(LX/09dS;Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginViewModelV2;Ljava/lang/String;)V

    iget-object v0, p0, LX/14eu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginViewModelV2;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginViewModelV2;->Na3(LX/089h;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/14eu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginViewModelV2;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginViewModelV2;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const-string v0, "device_redirect_info"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/14eu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginViewModelV2;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginViewModelV2;->LLJJL:Ljava/lang/String;

    iget-object v0, p0, LX/14eu;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3, v4}, Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginViewModelV2;->Oa3(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/14Vk;)LX/14Ve;

    move-result-object v0

    invoke-virtual {v0}, LX/089s;->LJIIIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/14eu;->LLJJIJI:Z

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x7d0

    :goto_0
    iput v2, p0, LX/14eu;->LL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    const-wide/16 v0, 0x44c

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
