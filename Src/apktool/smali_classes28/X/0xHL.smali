.class public final LX/0xHL;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0xHT;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:I

.field public LIZJ:I


# direct methods
.method public constructor <init>(Ljava/util/List;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0xHT;",
            ">;II)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xHL;->LIZ:Ljava/util/List;

    if-gez p2, :cond_0

    const/4 p2, 0x0

    :cond_0
    add-int/lit8 v0, p2, 0x1

    iput v0, p0, LX/0xHL;->LIZIZ:I

    if-gez p3, :cond_1

    const/4 p3, 0x0

    :cond_1
    add-int/lit8 v0, p3, 0x1

    iput v0, p0, LX/0xHL;->LIZJ:I

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0wiH;Ljava/lang/String;LX/0xHQ;)LX/0xHO;
    .locals 9

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const-string v7, "left"

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v6, p0, LX/0xHL;->LIZIZ:I

    :cond_0
    :goto_0
    iget v0, p3, LX/0xHQ;->LIZJ:I

    const/4 v4, 0x0

    if-gt v6, v0, :cond_3

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v0, p3, LX/0xHQ;->LIZIZ:I

    if-ge v1, v0, :cond_3

    iget-object v0, p0, LX/0xHL;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0xHT;

    iget-object v0, v1, LX/0xHT;->LIZ:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v1, LX/0xHT;->LIZIZ:I

    if-ne v0, v6, :cond_1

    move-object v4, v2

    :cond_2
    check-cast v4, LX/0xHT;

    add-int/lit8 v6, v6, 0x1

    if-eqz v4, :cond_0

    iget-object v5, v4, LX/0xHT;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v5, :cond_0

    invoke-static {p1, v5, v3}, LX/0wtN;->LIZ(LX/0wiH;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v5, v3}, LX/0wtN;->LIZIZ(LX/0wiH;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v4, "CANDIDATE_IN_FLIGHT"

    :goto_1
    const/4 v6, 0x5

    :cond_3
    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput v6, p0, LX/0xHL;->LIZIZ:I

    :goto_2
    new-instance v0, LX/0xHO;

    invoke-direct {v0, v8, v4}, LX/0xHO;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v0

    :cond_4
    iput v6, p0, LX/0xHL;->LIZJ:I

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getPackage_size()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_6

    const-string v4, "UNKNOWN_PACKAGE_SIZE"

    goto :goto_1

    :cond_6
    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getPackage_size()J

    move-result-wide v3

    iget-wide v1, p3, LX/0xHQ;->LIZLLL:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_7

    const-string v4, "PACKAGE_LIMIT"

    goto :goto_1

    :cond_7
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    iget v6, p0, LX/0xHL;->LIZJ:I

    goto :goto_0
.end method
