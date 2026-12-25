.class public final LX/1CKo;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.mixmall.container.ECMMKDataRequestOperator$start$3"
    f = "ECMMKDataOperator.kt"
    l = {
        0xdb,
        0xde
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Y<",
        "LX/03gY<",
        "-",
        "LX/1CLl;",
        ">;",
        "Ljava/lang/Throwable;",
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1CMs;

.field public final synthetic LLJJIJIL:LX/1CL0;

.field public final synthetic LLJJJ:LX/1CKu;

.field public final synthetic LLJJJIL:LX/1CKq;


# direct methods
.method public constructor <init>(LX/1CMs;LX/1CL0;LX/1CKu;LX/1CKq;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CMs;",
            "LX/1CL0;",
            "LX/1CKu;",
            "LX/1CKq;",
            "LX/03z4<",
            "-",
            "LX/1CKo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CKo;->LLJJIJIIJIL:LX/1CMs;

    iput-object p2, p0, LX/1CKo;->LLJJIJIL:LX/1CL0;

    iput-object p3, p0, LX/1CKo;->LLJJJ:LX/1CKu;

    iput-object p4, p0, LX/1CKo;->LLJJJIL:LX/1CKq;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v6, p3

    check-cast v6, LX/03z4;

    new-instance v1, LX/1CKo;

    iget-object v2, p0, LX/1CKo;->LLJJIJIIJIL:LX/1CMs;

    iget-object v3, p0, LX/1CKo;->LLJJIJIL:LX/1CL0;

    iget-object v4, p0, LX/1CKo;->LLJJJ:LX/1CKu;

    iget-object v5, p0, LX/1CKo;->LLJJJIL:LX/1CKq;

    invoke-direct/range {v1 .. v6}, LX/1CKo;-><init>(LX/1CMs;LX/1CL0;LX/1CKu;LX/1CKq;LX/03z4;)V

    iput-object p2, v1, LX/1CKo;->LLJJIJI:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v9, "ECMMKDataRequestOperator@ed96.start$3"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/1CKo;->LL:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v6, :cond_6

    if-eq v0, v7, :cond_6

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1CKo;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    const-string v5, "flow catch unknown error"

    :cond_1
    iget-object v0, p0, LX/1CKo;->LLJJIJIIJIL:LX/1CMs;

    iput-boolean v6, v0, LX/1CMs;->LJ:Z

    iget-object v0, p0, LX/1CKo;->LLJJIJIL:LX/1CL0;

    invoke-virtual {v0}, LX/1CL0;->LIZ()V

    iget-object v1, p0, LX/1CKo;->LLJJJ:LX/1CKu;

    sget-object v0, LX/1CKu;->REFRESH:LX/1CKu;

    const/4 v8, 0x0

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/1CKo;->LLJJIJIL:LX/1CL0;

    iget-object v2, v0, LX/1CL0;->LIZJ:LX/1CLS;

    new-instance v1, LX/1CKz;

    iget-object v0, p0, LX/1CKo;->LLJJJIL:LX/1CKq;

    iget-object v0, v0, LX/1CKq;->LIZ:LX/1CMs;

    invoke-direct {v1, v0, v5, v8}, LX/1CKz;-><init>(LX/1CMs;Ljava/lang/String;Z)V

    invoke-virtual {v2, v8, v1, v8}, LX/1CLS;->LJIJI(ZLX/1CLD;Z)V

    :goto_0
    iget-object v0, p0, LX/1CKo;->LLJJJIL:LX/1CKq;

    iget-object v0, v0, LX/1CKq;->LIZ:LX/1CMs;

    iget-object v1, v0, LX/1CMs;->LJFF:Ljava/lang/String;

    const-string v0, "first_fetch"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1CKo;->LLJJIJIL:LX/1CL0;

    iput-boolean v6, v0, LX/1CL0;->LJII:Z

    :cond_2
    iget-object v0, p0, LX/1CKo;->LLJJJ:LX/1CKu;

    sget-object v1, LX/1CKp;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v6, :cond_5

    if-ne v0, v7, :cond_4

    iget-object v0, p0, LX/1CKo;->LLJJIJIL:LX/1CL0;

    iget-object v0, v0, LX/1CL0;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;->LLJZIJLIL:LX/03gj;

    new-instance v1, LX/1CKw;

    iget-object v0, p0, LX/1CKo;->LLJJIJIIJIL:LX/1CMs;

    invoke-direct {v1, v0, v5}, LX/1CKw;-><init>(LX/1CMs;Ljava/lang/String;)V

    iput-object v3, p0, LX/1CKo;->LLJJIJI:Ljava/lang/Object;

    iput v7, p0, LX/1CKo;->LL:I

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-ne v0, v4, :cond_7

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    iget-object v0, p0, LX/1CKo;->LLJJIJIL:LX/1CL0;

    iget-object v2, v0, LX/1CL0;->LIZJ:LX/1CLS;

    new-instance v1, LX/1CKy;

    iget-object v0, p0, LX/1CKo;->LLJJIJIIJIL:LX/1CMs;

    invoke-direct {v1, v0}, LX/1CKy;-><init>(LX/1CMs;)V

    invoke-virtual {v2, v8, v1}, LX/1CLS;->LJIJ(ZLX/1CLD;)V

    goto :goto_0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    iget-object v0, p0, LX/1CKo;->LLJJIJIL:LX/1CL0;

    iget-object v0, v0, LX/1CL0;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;->LLL:LX/03gj;

    new-instance v1, LX/1CKY;

    sget-object v0, LX/1CKc;->REFRESH_ERROR:LX/1CKc;

    invoke-direct {v1, v0}, LX/1CKY;-><init>(LX/1CKc;)V

    iput-object v3, p0, LX/1CKo;->LLJJIJI:Ljava/lang/Object;

    iput v6, p0, LX/1CKo;->LL:I

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-ne v0, v4, :cond_7

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_6
    iget-object v3, p0, LX/1CKo;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    sget-object v2, LX/1CMM;->REQUEST_ERROR:LX/1CMM;

    const/4 v1, 0x0

    const-string v0, "ECMMKDataRequestOperator:start"

    invoke-static {v3, v2, v0, v1}, LX/1CML;->LIZ(Ljava/lang/Throwable;LX/1CMM;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/0FFy;->LIZIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
