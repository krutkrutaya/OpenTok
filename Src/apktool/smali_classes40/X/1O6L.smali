.class public final LX/1O6L;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.pictureinpicture.EcPiPViewModel$hideWidgetOnVideoStop$1"
    f = "EcPiPViewModel.kt"
    l = {
        0x132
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/EcPiPViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/EcPiPViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/EcPiPViewModel;",
            "LX/03z4<",
            "-",
            "LX/1O6L;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1O6L;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/EcPiPViewModel;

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

    new-instance v1, LX/1O6L;

    iget-object v0, p0, LX/1O6L;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/EcPiPViewModel;

    invoke-direct {v1, v0, p2}, LX/1O6L;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/EcPiPViewModel;LX/03z4;)V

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
    .locals 9

    const-string v8, "EcPiPViewModel@7771.hideWidgetOnVideoStop$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/1O6L;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/1O6L;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/EcPiPViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1O6V;

    iget-boolean v0, v0, LX/1O6V;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1O6L;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/EcPiPViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1O6V;

    iget-boolean v0, v0, LX/1O6V;->LL:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1O6L;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/EcPiPViewModel;

    sget-object v0, LX/1NSi;->AUTO:LX/1NSi;

    invoke-virtual {v1, v0, v6}, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/EcPiPViewModel;->ZE0(LX/1NSi;Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1O6L;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/EcPiPViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/EcPiPViewModel;->LLJJIJI:LX/1O6N;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1O6N;->LIZJ:LX/1O6O;

    if-eqz v0, :cond_3

    iget-wide v0, v0, LX/1O6O;->LIZIZ:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    iput v6, p0, LX/1O6L;->LL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_3
    const-wide/16 v0, 0xbb8

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
