.class public final LX/0e8y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:LX/033M;

.field public final LIZJ:LX/03gj;

.field public final LIZLLL:LX/07lr;

.field public LJ:LX/040a;

.field public LJFF:J

.field public LJI:J

.field public LJII:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JLX/033M;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0e8y;->LIZ:J

    iput-object p3, p0, LX/0e8y;->LIZIZ:LX/033M;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0e8y;->LIZJ:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, LX/0e8y;->LIZLLL:LX/07lr;

    return-void
.end method


# virtual methods
.method public final LIZ(J)I
    .locals 10

    iget-wide v2, p0, LX/0e8y;->LIZ:J

    long-to-float v1, v2

    const v0, 0x3d4ccccd    # 0.05f

    mul-float/2addr v1, v0

    float-to-long v6, v1

    long-to-float v1, v2

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v1, v0

    float-to-long v4, v1

    long-to-float v1, v2

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v1, v0

    float-to-long v2, v1

    cmp-long v0, p1, v6

    const/16 v8, 0x23

    if-gez v0, :cond_0

    long-to-float v1, p1

    long-to-float v0, v6

    div-float/2addr v1, v0

    int-to-float v0, v8

    mul-float/2addr v1, v0

    float-to-int v0, v1

    return v0

    :cond_0
    add-long v8, v6, v4

    cmp-long v0, p1, v8

    if-gez v0, :cond_1

    sub-long/2addr p1, v6

    long-to-float v1, p1

    long-to-float v0, v4

    div-float/2addr v1, v0

    const/16 v0, 0x32

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    add-int/lit8 v0, v0, 0x23

    return v0

    :cond_1
    add-long/2addr v8, v2

    cmp-long v0, p1, v8

    if-gez v0, :cond_2

    sub-long/2addr p1, v6

    sub-long/2addr p1, v4

    long-to-float v1, p1

    long-to-float v0, v2

    div-float/2addr v1, v0

    const/16 v0, 0xa

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    add-int/lit8 v0, v0, 0x55

    return v0

    :cond_2
    const/16 v0, 0x5f

    return v0
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v0, p0, LX/0e8y;->LJ:LX/040a;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, LX/0e8y;->LJII:Z

    if-nez v0, :cond_1

    iput-boolean v1, p0, LX/0e8y;->LJII:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0e8y;->LJFF:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/0e8y;->LJI:J

    iget-object v1, p0, LX/0e8y;->LJ:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/0e8y;->LJ:LX/040a;

    :cond_1
    return-void
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v1, p0, LX/0e8y;->LJ:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/0e8y;->LJ:LX/040a;

    iget-object v1, p0, LX/0e8y;->LIZJ:LX/03gj;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0e8y;->LJFF:J

    iput-wide v0, p0, LX/0e8y;->LJI:J

    iput-boolean v2, p0, LX/0e8y;->LJII:Z

    return-void
.end method

.method public final LIZLLL()V
    .locals 4

    iget-object v0, p0, LX/0e8y;->LJ:LX/040a;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0e8y;->LJFF:J

    iget-object v1, p0, LX/0e8y;->LIZJ:LX/03gj;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0e8y;->LIZIZ:LX/033M;

    new-instance v2, LX/0e4P;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0e4P;-><init>(LX/0e8y;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0e8y;->LJ:LX/040a;

    return-void
.end method
