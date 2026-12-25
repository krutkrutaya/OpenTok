.class public final LX/12SF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12TN;


# instance fields
.field public final synthetic LIZ:J

.field public final synthetic LIZIZ:Lcom/bytedance/bpea/basics/Cert;

.field public final synthetic LIZJ:J

.field public final synthetic LIZLLL:LX/0ATa;

.field public final synthetic LJ:LX/12S5;


# direct methods
.method public constructor <init>(JLcom/bytedance/bpea/basics/Cert;JLX/0ATa;Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2$GotoSettingsDialog;)V
    .locals 0

    iput-wide p1, p0, LX/12SF;->LIZ:J

    iput-object p3, p0, LX/12SF;->LIZIZ:Lcom/bytedance/bpea/basics/Cert;

    iput-wide p4, p0, LX/12SF;->LIZJ:J

    iput-object p6, p0, LX/12SF;->LIZLLL:LX/0ATa;

    iput-object p7, p0, LX/12SF;->LJ:LX/12S5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 15

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/12SF;->LIZ:J

    sub-long/2addr v2, v0

    sget-object v5, LX/0A01;->LIZLLL:LX/0A01;

    iget-object v0, p0, LX/12SF;->LIZIZ:Lcom/bytedance/bpea/basics/Cert;

    invoke-interface {v0}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v4

    const-string v10, "unknown"

    if-nez v4, :cond_0

    move-object v4, v10

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "open_settings"

    const-string v0, "cancel"

    invoke-static {v2, v3, v4, v1, v0}, LX/0A01;->LJJJJLL(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v6, p0, LX/12SF;->LIZ:J

    iget-wide v0, p0, LX/12SF;->LIZJ:J

    sub-long/2addr v6, v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    iget-wide v0, p0, LX/12SF;->LIZJ:J

    sub-long/2addr v8, v0

    iget-object v0, p0, LX/12SF;->LIZIZ:Lcom/bytedance/bpea/basics/Cert;

    invoke-interface {v0}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v10, v0

    :cond_1
    const-string v11, "open_settings"

    iget-object v0, p0, LX/12SF;->LIZLLL:LX/0ATa;

    invoke-static {v0}, LX/0A01;->LJJJIL(LX/0ATa;)I

    move-result v4

    const-string v12, "success"

    const/4 v13, 0x0

    const-string v14, "biz"

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-static/range {v4 .. v14}, LX/0A01;->LJJJJZI(IIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/12SF;->LJ:LX/12S5;

    invoke-virtual {v0, v13}, LX/12S5;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final type()LX/0Aap;
    .locals 1

    sget-object v0, LX/0Aap;->CANCEL:LX/0Aap;

    return-object v0
.end method
