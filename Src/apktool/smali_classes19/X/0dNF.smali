.class public final LX/0dNF;
.super LX/0Obj;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Obj<",
        "Lcom/ss/android/ugc/aweme/creative/tangram/dsl/basic/BasicModelCompat;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZJ:LX/0dN2;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Obj;-><init>()V

    new-instance v0, LX/0dN2;

    invoke-direct {v0}, LX/0dN2;-><init>()V

    iput-object v0, p0, LX/0dNF;->LIZJ:LX/0dN2;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZJ(Ljava/lang/Object;LX/0dIZ;LX/0dHP;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/basic/BasicModelCompat;

    invoke-virtual {p0, p1, p2, p3}, LX/0dNF;->LJFF(Lcom/ss/android/ugc/aweme/creative/tangram/dsl/basic/BasicModelCompat;LX/0dIZ;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/creative/tangram/dsl/basic/BasicModelCompat;LX/0dIZ;LX/03z4;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, LX/0dNG;

    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/0dNG;

    iget v2, v5, LX/0dNG;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0dNG;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/0dNG;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0dNG;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0dNF;->LIZJ:LX/0dN2;

    new-instance v1, LX/0dNE;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, LX/0dNE;-><init>(LX/0dNF;Lcom/ss/android/ugc/aweme/creative/tangram/dsl/basic/BasicModelCompat;LX/0dHK;LX/03z4;)V

    iput v3, v5, LX/0dNG;->LLJJIJIIJIL:I

    invoke-virtual {p0, v2, v1, v5}, LX/0Obj;->LIZIZ(LX/0Obj;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/0dNG;

    invoke-direct {v5, p0, p3}, LX/0dNG;-><init>(LX/0dNF;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0dNF;->LIZJ:LX/0dN2;

    iget-object v0, v0, LX/0dN2;->LIZJ:Ljava/lang/String;

    return-object v0
.end method
