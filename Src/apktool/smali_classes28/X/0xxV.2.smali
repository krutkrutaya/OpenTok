.class public final LX/0xxV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xxl;


# instance fields
.field public final synthetic LIZ:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0xxV;->LIZ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/memrelief/pressure/AddrSpaceLevel;II)V
    .locals 5

    iget-boolean v0, p0, LX/0xxV;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v0, LX/0nOx;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceNotifyParameters;

    iget v0, v0, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceNotifyParameters;->notifyLevel:I

    if-lt v1, v0, :cond_1

    sget-object v4, LX/04bG;->LIZ:LX/04bF;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/memrelief/pressure/AddrSpaceLevel;->UNKNOWN:Lcom/bytedance/memrelief/pressure/AddrSpaceLevel;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/bytedance/memrelief/pressure/AddrSpaceLevel;->GREEN:Lcom/bytedance/memrelief/pressure/AddrSpaceLevel;

    if-eq p1, v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sget-wide v0, LX/06Hj;->LIZ:J

    invoke-virtual {v4, v2, v3, v0, v1}, LX/04bF;->LIZJ(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/04bF;->LJIILIIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    :cond_0
    new-instance v2, LX/07j7;

    invoke-direct {v2}, LX/07j7;-><init>()V

    sget-object v0, LX/07g4;->GLOBAL:LX/07g4;

    iput-object v0, v2, LX/07j7;->LIZJ:LX/07g4;

    sget-object v0, LX/0OPT;->LOW_ADDR_SPACE_MEM:LX/0OPT;

    iput-object v0, v2, LX/07j7;->LIZIZ:LX/0OPT;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/07j7;->LIZ:J

    new-instance v0, LX/07jB;

    invoke-direct {v0, v2}, LX/07jB;-><init>(LX/07j7;)V

    invoke-static {v0}, Ljt5/k;->LIZ(LX/07jB;)V

    :cond_1
    return-void
.end method
