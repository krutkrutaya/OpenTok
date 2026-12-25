.class public final LX/15yT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:J

.field public final LIZJ:J

.field public final LIZLLL:LX/15yU;

.field public final LJ:LX/15yU;

.field public final LJFF:Lwebcast/data/RechargePackageBadge;

.field public LJI:LX/160B;

.field public final LJII:J

.field public final LJIIIIZZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JJLX/15yU;LX/15yU;Lwebcast/data/RechargePackageBadge;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15yT;->LIZ:Ljava/lang/String;

    iput-wide p2, p0, LX/15yT;->LIZIZ:J

    iput-wide p4, p0, LX/15yT;->LIZJ:J

    iput-object p6, p0, LX/15yT;->LIZLLL:LX/15yU;

    iput-object p7, p0, LX/15yT;->LJ:LX/15yU;

    iput-object p8, p0, LX/15yT;->LJFF:Lwebcast/data/RechargePackageBadge;

    iget-object v2, p7, LX/15yU;->LLJJJJJIL:Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZIZ:J

    iput-wide v0, p0, LX/15yT;->LJII:J

    iget-object v0, v2, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZ:Ljava/lang/String;

    iput-object v0, p0, LX/15yT;->LJIIIIZZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 5

    iget-object v0, p0, LX/15yT;->LJ:LX/15yU;

    iget v0, v0, LX/15yU;->LLJJJ:I

    int-to-long v3, v0

    iget-wide v0, p0, LX/15yT;->LIZJ:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    long-to-int v0, v3

    return v0
.end method

.method public final LIZIZ(LX/15yT;)Z
    .locals 5

    iget-object v0, p1, LX/15yT;->LIZLLL:LX/15yU;

    invoke-virtual {p0, v0}, LX/15yT;->LIZJ(LX/15yU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/15yT;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/15yT;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/15yT;->LIZIZ:J

    iget-wide v1, p1, LX/15yT;->LIZIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/15yT;->LIZJ:J

    iget-wide v1, p1, LX/15yT;->LIZJ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v3, p0, LX/15yT;->LJ:LX/15yU;

    iget v1, v3, LX/15yU;->LLJJIJIIJIL:I

    iget-object v2, p1, LX/15yT;->LJ:LX/15yU;

    iget v0, v2, LX/15yU;->LLJJIJIIJIL:I

    if-ne v1, v0, :cond_0

    iget v1, v3, LX/15yU;->LLJJIJIL:I

    iget v0, v2, LX/15yU;->LLJJIJIL:I

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/15yU;->LL:Ljava/lang/String;

    iget-object v0, v2, LX/15yU;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/15yT;->LJ:LX/15yU;

    iget v1, v3, LX/15yU;->LLJJJ:I

    iget-object v2, p1, LX/15yT;->LJ:LX/15yU;

    iget v0, v2, LX/15yU;->LLJJJ:I

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/15yU;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v2, LX/15yU;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/15yT;->LJII:J

    iget-wide v1, p1, LX/15yT;->LJII:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/15yT;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p1, LX/15yT;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(LX/15yU;)Z
    .locals 3

    iget-object v0, p1, LX/15yU;->LLJJJJJIL:Lcom/bytedance/android/livesdk/wallet/Diamond;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/15yT;->LIZLLL:LX/15yU;

    iget v1, v2, LX/15yU;->LLJJIJIIJIL:I

    iget v0, p1, LX/15yU;->LLJJIJIIJIL:I

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/15yU;->LLJJIJIL:I

    iget v0, p1, LX/15yU;->LLJJIJIL:I

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/15yU;->LL:Ljava/lang/String;

    iget-object v0, p1, LX/15yU;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/15yT;->LIZLLL:LX/15yU;

    iget-object v0, v0, LX/15yU;->LLJJJJJIL:Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/wallet/Diamond;->LJI:Ljava/lang/String;

    iget-object v0, p1, LX/15yU;->LLJJJJJIL:Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/wallet/Diamond;->LJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
