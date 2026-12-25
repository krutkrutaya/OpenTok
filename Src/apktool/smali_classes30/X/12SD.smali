.class public final LX/12SD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12SL;


# instance fields
.field public LIZ:J

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:Lcom/bytedance/bpea/basics/Cert;

.field public final synthetic LIZLLL:LX/0AUB;

.field public final synthetic LJ:LX/12SL;


# direct methods
.method public constructor <init>(JLcom/bytedance/bpea/basics/Cert;LX/0AUB;LX/12S1;)V
    .locals 0

    iput-wide p1, p0, LX/12SD;->LIZIZ:J

    iput-object p3, p0, LX/12SD;->LIZJ:Lcom/bytedance/bpea/basics/Cert;

    iput-object p4, p0, LX/12SD;->LIZLLL:LX/0AUB;

    iput-object p5, p0, LX/12SD;->LJ:LX/12SL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/12SR;)V
    .locals 2

    sget-object v0, LX/059m;->LIZ:LX/059m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "requestPermissions: onRequest "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LocationController"

    invoke-static {v0, v1}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/12SD;->LIZ:J

    iget-object v0, p0, LX/12SD;->LJ:LX/12SL;

    invoke-interface {v0, p1}, LX/12SL;->LIZIZ(LX/12SR;)V

    return-void
.end method

.method public final varargs LIZJ([Lkotlin/Pair;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "LX/12Rf;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/059m;->LIZ:LX/059m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "requestPermissions: onResult "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LocationController"

    invoke-static {v0, v1}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, p0, LX/12SD;->LIZ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    iget-wide v0, p0, LX/12SD;->LIZIZ:J

    sub-long v4, v2, v0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, LX/12SD;->LIZIZ:J

    sub-long/2addr v6, v0

    const-string v10, "success"

    sget-object v1, LX/0A01;->LIZLLL:LX/0A01;

    iget-object v0, p0, LX/12SD;->LIZJ:Lcom/bytedance/bpea/basics/Cert;

    invoke-interface {v0}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    const-string v8, "unknown"

    :cond_1
    const-string v9, "system"

    iget-object v0, p0, LX/12SD;->LIZLLL:LX/0AUB;

    iget-object v0, v0, LX/0AUB;->LJ:LX/0ATa;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0A01;->LJJJIL(LX/0ATa;)I

    move-result v2

    const/4 v11, 0x0

    const-string v12, "biz"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static/range {v2 .. v12}, LX/0A01;->LJJJJZI(IIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/12SD;->LJ:LX/12SL;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/Pair;

    invoke-interface {v1, v0}, LX/12SL;->LIZJ([Lkotlin/Pair;)V

    return-void
.end method
