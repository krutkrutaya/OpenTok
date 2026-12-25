.class public final LX/12SE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12TN;


# instance fields
.field public final synthetic LIZ:J

.field public final synthetic LIZIZ:Lcom/bytedance/bpea/basics/Cert;

.field public final synthetic LIZJ:J

.field public final synthetic LIZLLL:LX/0ATa;

.field public final synthetic LJ:Landroid/app/Activity;

.field public final synthetic LJFF:LX/12S5;


# direct methods
.method public constructor <init>(JLcom/bytedance/bpea/basics/Cert;JLX/0ATa;Landroid/app/Activity;Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2$GotoSettingsDialog;)V
    .locals 0

    iput-wide p1, p0, LX/12SE;->LIZ:J

    iput-object p3, p0, LX/12SE;->LIZIZ:Lcom/bytedance/bpea/basics/Cert;

    iput-wide p4, p0, LX/12SE;->LIZJ:J

    iput-object p6, p0, LX/12SE;->LIZLLL:LX/0ATa;

    iput-object p7, p0, LX/12SE;->LJ:Landroid/app/Activity;

    iput-object p8, p0, LX/12SE;->LJFF:LX/12S5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 18

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    move-object/from16 v0, p0

    iget-wide v1, v0, LX/12SE;->LIZ:J

    sub-long/2addr v3, v1

    sget-object v5, LX/0A01;->LIZLLL:LX/0A01;

    iget-object v1, v0, LX/12SE;->LIZIZ:Lcom/bytedance/bpea/basics/Cert;

    invoke-interface {v1}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v2

    const-string v13, "unknown"

    if-nez v2, :cond_0

    move-object v2, v13

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "open_settings"

    invoke-static {v3, v4, v2, v1, v1}, LX/0A01;->LJJJJLL(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v9, v0, LX/12SE;->LIZ:J

    iget-wide v1, v0, LX/12SE;->LIZJ:J

    sub-long/2addr v9, v1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    iget-wide v1, v0, LX/12SE;->LIZJ:J

    sub-long/2addr v11, v1

    iget-object v1, v0, LX/12SE;->LIZIZ:Lcom/bytedance/bpea/basics/Cert;

    invoke-interface {v1}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v13, v1

    :cond_1
    const-string v14, "open_settings"

    iget-object v1, v0, LX/12SE;->LIZLLL:LX/0ATa;

    invoke-static {v1}, LX/0A01;->LJJJIL(LX/0ATa;)I

    move-result v7

    const-string v15, "success"

    const/4 v6, 0x0

    const-string v17, "biz"

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    move-object/from16 v16, v6

    invoke-static/range {v7 .. v17}, LX/0A01;->LJJJJZI(IIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/12SE;->LJ:Landroid/app/Activity;

    new-instance v3, Lcom/bytedance/i18n/location/control/PermissionSettingsSession;

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v5

    const/16 v1, 0x62

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS183S0000000_9_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS183S0000000_9_I1;

    move-result-object v7

    new-instance v8, LX/0LAc;

    invoke-direct {v8, v4}, LX/0LAc;-><init>(Landroid/app/Activity;)V

    const/16 v1, 0x63

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS183S0000000_9_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS183S0000000_9_I1;

    move-result-object v9

    const/16 v1, 0x64

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS183S0000000_9_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS183S0000000_9_I1;

    move-result-object v10

    const/16 v12, 0x180

    move-object v11, v6

    invoke-direct/range {v3 .. v12}, Lcom/bytedance/i18n/location/control/PermissionSettingsSession;-><init>(Landroid/app/Activity;[Ljava/lang/String;LX/12S5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v3}, Lcom/bytedance/i18n/location/control/PermissionSettingsSession;->LIZIZ()V

    iget-object v0, v0, LX/12SE;->LJFF:LX/12S5;

    invoke-virtual {v0, v6}, LX/12S5;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final type()LX/0Aap;
    .locals 1

    sget-object v0, LX/0Aap;->OK:LX/0Aap;

    return-object v0
.end method
