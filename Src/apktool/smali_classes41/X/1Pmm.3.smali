.class public final LX/1Pmm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/1Pky;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()V
    .locals 2

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/1Pmy;

    invoke-direct {v0}, LX/1Pmy;-><init>()V

    invoke-static {v1, v0}, LX/1Pmm;->LIZLLL(Landroid/content/Context;LX/0MKH;)V

    return-void
.end method

.method public static LIZIZ()V
    .locals 2

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/1Pml;

    invoke-direct {v0}, LX/1Pml;-><init>()V

    invoke-static {v1, v0}, LX/1Pmm;->LIZLLL(Landroid/content/Context;LX/0MKH;)V

    return-void
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/cubes/api/ImageItem;)LX/1Pmr;
    .locals 2

    if-eqz p0, :cond_0

    new-instance v1, LX/1Pmq;

    invoke-direct {v1}, LX/1Pmq;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cubes/api/ImageItem;->url:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v1, LX/1Pmq;->LIZ:Landroid/net/Uri;

    iget v0, p0, Lcom/ss/android/ugc/aweme/cubes/api/ImageItem;->height:I

    iput v0, v1, LX/1Pmq;->LIZIZ:I

    iget v0, p0, Lcom/ss/android/ugc/aweme/cubes/api/ImageItem;->width:I

    iput v0, v1, LX/1Pmq;->LIZJ:I

    new-instance v0, LX/1Pmr;

    invoke-direct {v0, v1}, LX/1Pmr;-><init>(LX/1Pmq;)V

    return-object v0

    :cond_0
    new-instance v1, LX/1Pmq;

    invoke-direct {v1}, LX/1Pmq;-><init>()V

    new-instance v0, LX/1Pmr;

    invoke-direct {v0, v1}, LX/1Pmr;-><init>(LX/1Pmq;)V

    return-object v0
.end method

.method public static LIZLLL(Landroid/content/Context;LX/0MKH;)V
    .locals 3

    sget-object v0, LX/1Pmm;->LIZ:LX/1Pky;

    if-nez v0, :cond_1

    :try_start_0
    new-instance v0, LX/1Pky;

    invoke-direct {v0, p0}, LX/1Pky;-><init>(Landroid/content/Context;)V

    sput-object v0, LX/1Pmm;->LIZ:LX/1Pky;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v1

    const/4 v0, 0x3

    invoke-static {v0, v1, v2}, LX/1E7p;->LIZJ(IILjava/lang/String;)V

    if-eqz p1, :cond_0

    sget-object v0, LX/0qkO;->ERR_IPC_CALL_FAILS:LX/0qkO;

    invoke-interface {p1, v0}, LX/0MKH;->LIZIZ(LX/0qkO;)V

    :cond_0
    return-void

    :cond_1
    :goto_0
    if-eqz p1, :cond_3

    sget-object v0, LX/1Pmm;->LIZ:LX/1Pky;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    iget-object p0, v0, LX/1Pky;->LIZ:LX/1Pkz;

    iget-boolean v0, p0, LX/1Pkz;->LIZ:Z

    if-nez v0, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0HBR;->LJ(Ljava/lang/Object;)LX/0Bbk;

    move-result-object v2

    :goto_1
    sget-object v1, LX/0AZ9;->LL:LX/0AZ9;

    new-instance v0, LX/1Pmt;

    invoke-direct {v0}, LX/1Pmt;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0Bbj;->LJIIZILJ(Ljava/util/concurrent/Executor;LX/0Hor;)LX/0Bbj;

    move-result-object v1

    new-instance v0, LX/1Pmn;

    invoke-direct {v0, p1}, LX/1Pmn;-><init>(LX/0MKH;)V

    invoke-virtual {v1, v0}, LX/0Bbj;->LIZIZ(LX/0BMN;)LX/0Bbj;

    :cond_3
    return-void

    :cond_4
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, LX/1Pkz;->LIZLLL:Ljava/lang/String;

    const-string v0, "engage_sdk_version"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, p0, LX/1Pkz;->LIZJ:Ljava/lang/String;

    const-string v0, "calling_package_name"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v0, LX/1PlX;

    invoke-direct {v0, p0, v2}, LX/1PlX;-><init>(LX/1Pkz;Landroid/os/Bundle;)V

    invoke-virtual {p0, v0}, LX/1Pkz;->LIZIZ(LX/1Pl7;)LX/0Bbk;

    move-result-object v2

    sget-object v1, LX/0AZ9;->LL:LX/0AZ9;

    new-instance v0, LX/1Pg8;

    invoke-direct {v0}, LX/1Pg8;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0Bbj;->LJIIIZ(Ljava/util/concurrent/Executor;LX/0K5B;)LX/0Bbj;

    move-result-object v2

    goto :goto_1
.end method

.method public static LJ(I)V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "publishEmptyAndSyncStatus("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/1Pmm;->LIZLLL(Landroid/content/Context;LX/0MKH;)V

    sget-object v3, LX/1Pmm;->LIZ:LX/1Pky;

    if-nez v3, :cond_0

    move-object v3, v5

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1Pmp;

    invoke-direct {v2}, LX/1Pmp;-><init>()V

    iget-object v1, v2, LX/1Pmp;->LIZ:LX/0OJM;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0OJL;->LIZLLL(Ljava/lang/Object;)V

    new-instance v0, LX/1Pmo;

    invoke-direct {v0, v2}, LX/1Pmo;-><init>(LX/1Pmp;)V

    invoke-virtual {v3, v0}, LX/1Pky;->LIZ(LX/1Pmo;)LX/0Bbj;

    sget-object v0, LX/1Pmm;->LIZ:LX/1Pky;

    if-eqz v0, :cond_1

    move-object v5, v0

    :cond_1
    new-instance v0, LX/1Pmv;

    invoke-direct {v0}, LX/1Pmv;-><init>()V

    iput p0, v0, LX/1Pmv;->LIZ:I

    new-instance v4, LX/1Pmu;

    invoke-direct {v4, v0}, LX/1Pmu;-><init>(LX/1Pmv;)V

    iget-object v3, v5, LX/1Pky;->LIZ:LX/1Pkz;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "engage_sdk_version"

    iget-object v0, v3, LX/1Pkz;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "calling_package_name"

    iget-object v0, v3, LX/1Pkz;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "publish_status_code"

    iget v0, v4, LX/1Pmu;->LIZ:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v0, LX/1PlV;

    invoke-direct {v0, v3, v2}, LX/1PlV;-><init>(LX/1Pkz;Landroid/os/Bundle;)V

    invoke-virtual {v3, v0}, LX/1Pkz;->LIZIZ(LX/1Pl7;)LX/0Bbk;

    move-result-object v2

    sget-object v1, LX/0AZ9;->LL:LX/0AZ9;

    new-instance v0, LX/1Pms;

    invoke-direct {v0}, LX/1Pms;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0Bbj;->LJIIZILJ(Ljava/util/concurrent/Executor;LX/0Hor;)LX/0Bbj;

    return-void
.end method
