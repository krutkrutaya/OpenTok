.class public final LX/1Zux;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Zuz;


# instance fields
.field public LIZ:J

.field public final synthetic LIZIZ:LX/1Zuw;


# direct methods
.method public constructor <init>(LX/1Zuw;)V
    .locals 2

    iput-object p1, p0, LX/1Zux;->LIZIZ:LX/1Zuw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Zux;->LIZ:J

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Zux;->LIZ:J

    return-void
.end method

.method public final LIZLLL(Z)V
    .locals 5

    iget-object v4, p0, LX/1Zux;->LIZIZ:LX/1Zuw;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/1Zux;->LIZ:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/1Zuw;->LIZ:J

    iget-object v0, p0, LX/1Zux;->LIZIZ:LX/1Zuw;

    iput-boolean p1, v0, LX/1Zuw;->LIZIZ:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->LJLJI()LX/0SG2;

    move-result-object v1

    iget-object v0, p0, LX/1Zux;->LIZIZ:LX/1Zuw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0a0J;->LIZ(LX/1LFC;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0SG2;->wa(Ljava/lang/String;)LX/1LEO;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1Zux;->LIZIZ:LX/1Zuw;

    iget-boolean v0, v1, LX/1Zuw;->LIZIZ:Z

    xor-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/1LEO;->LIZJ:I

    iget-wide v0, v1, LX/1Zuw;->LIZ:J

    iput-wide v0, v2, LX/1LEO;->LIZLLL:J

    :cond_0
    return-void
.end method
