.class public final LX/10Lm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/aweme/ecommerce/service/HostAddressSnapshot;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/10Ln;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/05Kr;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/ecommerce/service/HostAddressSnapshot;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/10Ln;JLX/03KJ;LX/05Kr;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/10Ln;",
            "J",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/05Kr;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/service/HostAddressSnapshot;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10Lm;->LL:LX/10Ln;

    iput-wide p2, p0, LX/10Lm;->LLJJIJI:J

    iput-object p4, p0, LX/10Lm;->LLJJIJIIJIL:LX/03KJ;

    iput-object p5, p0, LX/10Lm;->LLJJIJIL:LX/05Kr;

    iput-object p6, p0, LX/10Lm;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/util/List;

    iget-object v1, p0, LX/10Lm;->LL:LX/10Ln;

    iget-boolean v0, v1, LX/10Ln;->LJFF:Z

    if-nez v0, :cond_3

    iget-wide v3, p0, LX/10Lm;->LLJJIJI:J

    iget-wide v1, v1, LX/10Ln;->LJ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iget-object v0, p0, LX/10Lm;->LLJJIJIIJIL:LX/03KJ;

    iget-object v4, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v4, :cond_3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/HostAddressSnapshot;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/service/HostAddressSnapshot;->id:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/service/HostAddressSnapshot;

    iget-object v1, p0, LX/10Lm;->LLJJIJIL:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_1

    if-nez v2, :cond_3

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v0, p0, LX/10Lm;->LLJJIJIIJIL:LX/03KJ;

    if-eqz v2, :cond_2

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/service/HostAddressSnapshot;->id:Ljava/lang/String;

    :cond_2
    iput-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/10Lm;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v2, v3

    goto :goto_0
.end method
