.class public final LX/0kHr;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.address.edit.helper.TextInputHelper$onBind$4$5$6"
    f = "TextInputHelper.kt"
    l = {
        0x193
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

.field public final synthetic LLJJIJI:Lh7b/a0;

.field public final synthetic LLJJIJIIJIL:LX/0kHw;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lh7b/a0;LX/0kHw;ZZLjava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh7b/a0;",
            "LX/0kHw;",
            "ZZ",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0kHr;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0kHr;->LLJJIJI:Lh7b/a0;

    iput-object p2, p0, LX/0kHr;->LLJJIJIIJIL:LX/0kHw;

    iput-boolean p3, p0, LX/0kHr;->LLJJIJIL:Z

    iput-boolean p4, p0, LX/0kHr;->LLJJJ:Z

    iput-object p5, p0, LX/0kHr;->LLJJJIL:Ljava/lang/String;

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

    new-instance v0, LX/0kHr;

    iget-object v1, p0, LX/0kHr;->LLJJIJI:Lh7b/a0;

    iget-object v2, p0, LX/0kHr;->LLJJIJIIJIL:LX/0kHw;

    iget-boolean v3, p0, LX/0kHr;->LLJJIJIL:Z

    iget-boolean v4, p0, LX/0kHr;->LLJJJ:Z

    iget-object v5, p0, LX/0kHr;->LLJJJIL:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0kHr;-><init>(Lh7b/a0;LX/0kHw;ZZLjava/lang/String;LX/03z4;)V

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
    .locals 13

    move-object v9, p1

    const-string v5, "TextInputHelper@35d4.onBind$4$5$6"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0kHr;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_4

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0kHr;->LLJJIJI:Lh7b/a0;

    iget-object v2, p0, LX/0kHr;->LLJJIJIIJIL:LX/0kHw;

    check-cast v9, LX/0kHn;

    iget-object v1, v0, Lh7b/a0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    iget-object v0, v0, Lh7b/a0;->LL:LX/033K;

    invoke-virtual {v1, v0, v2, v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->Zb3(LX/033K;LX/0kHw;LX/0kHn;)V

    iget-object v0, p0, LX/0kHr;->LLJJIJI:Lh7b/a0;

    iget-wide v3, v0, Lh7b/a0;->LLJJJJ:J

    const-wide/16 v0, -0x1

    cmp-long v2, v3, v0

    if-eqz v2, :cond_2

    sget-object v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;->LLLLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;

    if-eqz v3, :cond_1

    new-instance v2, LX/0kMz;

    invoke-direct {v2}, LX/0kMz;-><init>()V

    new-instance v6, LX/0kHo;

    iget-object v7, p0, LX/0kHr;->LLJJIJI:Lh7b/a0;

    iget-object v8, p0, LX/0kHr;->LLJJIJIIJIL:LX/0kHw;

    iget-boolean v10, p0, LX/0kHr;->LLJJIJIL:Z

    iget-boolean v11, p0, LX/0kHr;->LLJJJ:Z

    iget-object v12, p0, LX/0kHr;->LLJJJIL:Ljava/lang/String;

    invoke-direct/range {v6 .. v12}, LX/0kHo;-><init>(Lh7b/a0;LX/0kHw;LX/0kHn;ZZLjava/lang/String;)V

    invoke-virtual {v2, v3, v6}, LX/0PBc;->LJ(LX/037D;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v2, p0, LX/0kHr;->LLJJIJI:Lh7b/a0;

    iput-wide v0, v2, Lh7b/a0;->LLJJJJ:J

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kHr;->LLJJIJI:Lh7b/a0;

    iget-object v2, v0, Lh7b/a0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    iget-object v1, p0, LX/0kHr;->LLJJIJIIJIL:LX/0kHw;

    iput v3, p0, LX/0kHr;->LL:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->Oc3(LX/0kHw;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
