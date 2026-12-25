.class public final LX/1Slg;
.super LX/07Jq;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07Jq<",
        "Lcom/facebook/common/references/CloseableReference<",
        "LX/08sc;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final LJII:LX/03LW;


# direct methods
.method public constructor <init>(LX/033M;LX/1SlZ;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/pugc/PUgcSlotData;II)V
    .locals 10

    move-object v3, p0

    invoke-direct {v3}, LX/07Jq;-><init>()V

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/1Slh;

    const/4 v9, 0x0

    move/from16 v8, p6

    move-object v6, p4

    move-object v5, p3

    move-object v4, p2

    move v7, p5

    invoke-direct/range {v2 .. v9}, LX/1Slh;-><init>(LX/1Slg;LX/1SlZ;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/pugc/PUgcSlotData;IILX/03z4;)V

    const/4 v0, 0x2

    invoke-static {p1, v1, v9, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v3, LX/1Slg;->LJII:LX/03LW;

    return-void
.end method


# virtual methods
.method public final close()Z
    .locals 2

    iget-object v1, p0, LX/1Slg;->LJII:LX/03LW;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-super {p0}, LX/07Jq;->close()Z

    move-result v0

    return v0
.end method
