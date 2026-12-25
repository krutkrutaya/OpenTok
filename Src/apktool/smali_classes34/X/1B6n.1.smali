.class public final LX/1B6n;
.super LX/04k4;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1B6s;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0PMt;

.field public final synthetic LLJJIJIIJIL:LX/0RST;

.field public final synthetic LLJJIJIL:LX/04k4;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

.field public final synthetic LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/0RcU;


# direct methods
.method public constructor <init>(LX/03KJ;LX/0PMt;LX/0RST;LX/0Rd6;Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/util/Map;LX/0RcU;)V
    .locals 0

    iput-object p1, p0, LX/1B6n;->LL:LX/03KJ;

    iput-object p2, p0, LX/1B6n;->LLJJIJI:LX/0PMt;

    iput-object p3, p0, LX/1B6n;->LLJJIJIIJIL:LX/0RST;

    iput-object p4, p0, LX/1B6n;->LLJJIJIL:LX/04k4;

    iput-object p5, p0, LX/1B6n;->LLJJJ:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    iput-object p6, p0, LX/1B6n;->LLJJJIL:Ljava/util/Map;

    iput-object p7, p0, LX/1B6n;->LLJJJJ:LX/0RcU;

    invoke-direct {p0}, LX/04k4;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIL(LX/03GF;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0H2n;->LIZ:LX/0H2n;

    iget-object v5, p0, LX/1B6n;->LLJJIJIIJIL:LX/0RST;

    iget-object v3, p0, LX/1B6n;->LLJJIJI:LX/0PMt;

    iget-object v2, p0, LX/1B6n;->LLJJJ:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    iget-object v4, p0, LX/1B6n;->LLJJJJ:LX/0RcU;

    iget-object v6, p0, LX/1B6n;->LLJJJIL:Ljava/util/Map;

    iget-object v1, p0, LX/1B6n;->LLJJIJIL:LX/04k4;

    invoke-virtual/range {v0 .. v6}, LX/0H2n;->LJII(LX/04k4;Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;LX/0PMt;LX/0RcU;LX/0RST;Ljava/util/Map;)V

    return-void

    :cond_0
    new-instance v0, Lkotlin/jvm/internal/AwS20S0600000_32_I1;

    iget-object v5, p0, LX/1B6n;->LLJJIJIIJIL:LX/0RST;

    iget-object v3, p0, LX/1B6n;->LLJJIJI:LX/0PMt;

    iget-object v2, p0, LX/1B6n;->LLJJJ:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    iget-object v4, p0, LX/1B6n;->LLJJJJ:LX/0RcU;

    iget-object v6, p0, LX/1B6n;->LLJJJIL:Ljava/util/Map;

    iget-object v1, p0, LX/1B6n;->LLJJIJIL:LX/04k4;

    const/4 v7, 0x1

    invoke-direct/range {v0 .. v7}, Lkotlin/jvm/internal/AwS20S0600000_32_I1;-><init>(LX/04k4;Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;LX/0PMt;LX/0RcU;LX/0RST;Ljava/util/Map;I)V

    invoke-static {v0}, LX/0GQ0;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 7

    iget-object v0, p0, LX/1B6n;->LL:LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/1B6s;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1B6n;->LLJJIJI:LX/0PMt;

    iget-object v3, p0, LX/1B6n;->LLJJIJIIJIL:LX/0RST;

    iget-object v4, p0, LX/1B6n;->LLJJIJIL:LX/04k4;

    iget-object v5, p0, LX/1B6n;->LLJJJ:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    iget-object v6, p0, LX/1B6n;->LLJJJIL:Ljava/util/Map;

    sget-object v0, LX/0H2n;->LIZ:LX/0H2n;

    invoke-static/range {v1 .. v6}, LX/0H2n;->LJIIIIZZ(LX/0PMt;LX/1B6s;LX/0RST;LX/04k4;Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
