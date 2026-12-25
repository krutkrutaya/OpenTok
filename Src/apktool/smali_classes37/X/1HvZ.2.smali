.class public final LX/1HvZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Hw0;

.field public final synthetic LLJJIJI:LX/05Kr;

.field public final synthetic LLJJIJIIJIL:LX/1Hvb;

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(LX/1Hw0;LX/05Kr;LX/1Hvb;J)V
    .locals 0

    iput-object p1, p0, LX/1HvZ;->LL:LX/1Hw0;

    iput-object p2, p0, LX/1HvZ;->LLJJIJI:LX/05Kr;

    iput-object p3, p0, LX/1HvZ;->LLJJIJIIJIL:LX/1Hvb;

    iput-wide p4, p0, LX/1HvZ;->LLJJIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Lcom/ss/android/ugc/aweme/relation/storage/model/LocalListResponse;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/relation/storage/model/LocalListResponse;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1Hva;

    if-eqz v0, :cond_2

    move-object v10, p2

    check-cast v10, LX/1Hva;

    iget v2, v10, LX/1Hva;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v10, LX/1Hva;->LLJJJ:I

    :goto_0
    iget-object v5, v10, LX/1Hva;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v10, LX/1Hva;->LLJJJ:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    iget-wide v0, v10, LX/1Hva;->LL:J

    iget-object v2, v10, LX/1Hva;->LLJJIJI:LX/05Kr;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iput-boolean v3, v2, LX/05Kr;->element:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    iget-object v2, p0, LX/1HvZ;->LL:LX/1Hw0;

    iget-wide v0, v2, LX/1Hw0;->LJ:J

    add-long/2addr v0, v3

    iput-wide v0, v2, LX/1Hw0;->LJ:J

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1HvZ;->LLJJIJI:LX/05Kr;

    iget-object v5, p0, LX/1HvZ;->LLJJIJIIJIL:LX/1Hvb;

    iget-object v7, p0, LX/1HvZ;->LL:LX/1Hw0;

    iget-wide v8, p0, LX/1HvZ;->LLJJIJIL:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-object v2, v10, LX/1Hva;->LLJJIJI:LX/05Kr;

    iput-wide v0, v10, LX/1Hva;->LL:J

    iput v3, v10, LX/1Hva;->LLJJJ:I

    move-object v6, p1

    invoke-virtual/range {v5 .. v10}, LX/1Hvb;->LIZIZ(Lcom/ss/android/ugc/aweme/relation/storage/model/LocalListResponse;LX/1Hw0;JLX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v10, LX/1Hva;

    invoke-direct {v10, p0, p2}, LX/1Hva;-><init>(LX/1HvZ;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/relation/storage/model/LocalListResponse;

    invoke-virtual {p0, p1, p2}, LX/1HvZ;->LIZIZ(Lcom/ss/android/ugc/aweme/relation/storage/model/LocalListResponse;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
