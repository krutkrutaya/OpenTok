.class public final LX/1CKi;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.mixmall.container.ECMMKPageDataOperator$onRefreshFinish$1"
    f = "ECMMKDataOperator.kt"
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/1CLS;

.field public final synthetic LLJJIJIIJIL:LX/1CLD;


# direct methods
.method public constructor <init>(ZLX/1CLS;LX/1CLD;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/1CLS;",
            "LX/1CLD;",
            "LX/03z4<",
            "-",
            "LX/1CKi;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/1CKi;->LL:Z

    iput-object p2, p0, LX/1CKi;->LLJJIJI:LX/1CLS;

    iput-object p3, p0, LX/1CKi;->LLJJIJIIJIL:LX/1CLD;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/1CKi;

    iget-boolean v2, p0, LX/1CKi;->LL:Z

    iget-object v1, p0, LX/1CKi;->LLJJIJI:LX/1CLS;

    iget-object v0, p0, LX/1CKi;->LLJJIJIIJIL:LX/1CLD;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1CKi;-><init>(ZLX/1CLS;LX/1CLD;LX/03z4;)V

    return-object v3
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

    const-string v4, "ECMMKPageDataOperator@9a61.onRefreshFinish$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/1CKi;->LL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1CKi;->LLJJIJI:LX/1CLS;

    iget-object v0, v0, LX/1CLS;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;->LLJJJ:LX/0Ftn;

    :goto_0
    iget-object v0, p0, LX/1CKi;->LLJJIJIIJIL:LX/1CLD;

    invoke-static {v1, v0}, LX/1CLM;->LIZ(LX/0Ftn;LX/1CLD;)V

    :cond_0
    iget-object v0, p0, LX/1CKi;->LLJJIJI:LX/1CLS;

    iget-object v0, v0, LX/1CLS;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;->LLJJJ:LX/0Ftn;

    :cond_1
    iget-object v2, p0, LX/1CKi;->LLJJIJIIJIL:LX/1CLD;

    iget-boolean v1, p0, LX/1CKi;->LL:Z

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/1CLM;->LIZIZ(LX/0Ftn;LX/1CLD;ZZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    move-object v1, v3

    goto :goto_0
.end method
