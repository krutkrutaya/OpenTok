.class public final LX/17Pq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/17Pp;",
        "LX/17Pp;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JIJLjava/util/List;)V
    .locals 1

    iput-wide p1, p0, LX/17Pq;->LL:J

    iput-wide p4, p0, LX/17Pq;->LLJJIJI:J

    iput p3, p0, LX/17Pq;->LLJJIJIIJIL:I

    iput-object p6, p0, LX/17Pq;->LLJJIJIL:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-wide v0, p0, LX/17Pq;->LL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v0, p0, LX/17Pq;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget v2, p0, LX/17Pq;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/17Pq;->LLJJIJIL:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/17Pp;

    invoke-direct {v0, v4, v3, v2, v1}, LX/17Pp;-><init>(Ljava/lang/Long;Ljava/lang/Long;ILjava/util/List;)V

    return-object v0
.end method
