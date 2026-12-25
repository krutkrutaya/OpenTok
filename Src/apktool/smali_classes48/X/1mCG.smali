.class public final LX/1mCG;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commerce.tech.impl.viewtree.CommerceViewTreeCollector$capture$2$1$snapshot$1"
    f = "CommerceViewTreeCollector.kt"
    l = {
        0x31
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
        "LX/1m6F;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/commerce/tech/impl/viewtree/CommerceViewTreeCollector;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/1m1l;

.field public final synthetic LLJJJ:LX/1m1j;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commerce/tech/impl/viewtree/CommerceViewTreeCollector;Ljava/util/List;LX/1eGr;LX/1m1l;LX/1m1j;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commerce/tech/impl/viewtree/CommerceViewTreeCollector;",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;",
            "LX/1eGr;",
            "LX/1m1l;",
            "LX/1m1j;",
            "LX/03z4<",
            "-",
            "LX/1mCG;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1mCG;->LLJJIJI:Lcom/ss/android/ugc/aweme/commerce/tech/impl/viewtree/CommerceViewTreeCollector;

    iput-object p2, p0, LX/1mCG;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, LX/1mCG;->LLJJIJIL:LX/1m1l;

    iput-object p5, p0, LX/1mCG;->LLJJJ:LX/1m1j;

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

    new-instance v0, LX/1mCG;

    iget-object v1, p0, LX/1mCG;->LLJJIJI:Lcom/ss/android/ugc/aweme/commerce/tech/impl/viewtree/CommerceViewTreeCollector;

    iget-object v2, p0, LX/1mCG;->LLJJIJIIJIL:Ljava/util/List;

    const/4 v3, 0x0

    iget-object v4, p0, LX/1mCG;->LLJJIJIL:LX/1m1l;

    iget-object v5, p0, LX/1mCG;->LLJJJ:LX/1m1j;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1mCG;-><init>(Lcom/ss/android/ugc/aweme/commerce/tech/impl/viewtree/CommerceViewTreeCollector;Ljava/util/List;LX/1eGr;LX/1m1l;LX/1m1j;LX/03z4;)V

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
    .locals 9

    const-string v3, "CommerceViewTreeCollector@4e88.capture$2$1$snapshot$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, LX/1mCG;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/1mCG;->LLJJIJI:Lcom/ss/android/ugc/aweme/commerce/tech/impl/viewtree/CommerceViewTreeCollector;

    iget-object v5, p0, LX/1mCG;->LLJJIJIIJIL:Ljava/util/List;

    const/4 v6, 0x0

    iget-object v7, p0, LX/1mCG;->LLJJIJIL:LX/1m1l;

    iget-object v8, p0, LX/1mCG;->LLJJJ:LX/1m1j;

    iput v0, p0, LX/1mCG;->LL:I

    invoke-virtual/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/commerce/tech/impl/viewtree/CommerceViewTreeCollector;->LIZJ(Ljava/util/List;LX/1eGr;LX/1m1l;LX/1m1j;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
