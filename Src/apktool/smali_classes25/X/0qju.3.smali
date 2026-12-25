.class public final LX/0qju;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.setting.page.diskmanager.compose.DiskManagerSettingsVM$refreshStorageManagerDeviceInfo$1$2$1"
    f = "DiskManagerSettingsVM.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;

.field public final synthetic LLJJIJI:LX/0qWO;

.field public final synthetic LLJJIJIIJIL:LX/07k3;

.field public final synthetic LLJJIJIL:LX/05Kr;

.field public final synthetic LLJJJ:LX/05Kr;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;LX/0qWO;LX/07k3;LX/05Kr;LX/05Kr;Lkotlin/jvm/functions/Function1;Landroid/content/Context;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;",
            "LX/0qWO;",
            "LX/07k3;",
            "LX/05Kr;",
            "LX/05Kr;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/content/Context;",
            "LX/03z4<",
            "-",
            "LX/0qju;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qju;->LL:Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;

    iput-object p2, p0, LX/0qju;->LLJJIJI:LX/0qWO;

    iput-object p3, p0, LX/0qju;->LLJJIJIIJIL:LX/07k3;

    iput-object p4, p0, LX/0qju;->LLJJIJIL:LX/05Kr;

    iput-object p5, p0, LX/0qju;->LLJJJ:LX/05Kr;

    iput-object p6, p0, LX/0qju;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0qju;->LLJJJJ:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0qju;

    iget-object v1, p0, LX/0qju;->LL:Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;

    iget-object v2, p0, LX/0qju;->LLJJIJI:LX/0qWO;

    iget-object v3, p0, LX/0qju;->LLJJIJIIJIL:LX/07k3;

    iget-object v4, p0, LX/0qju;->LLJJIJIL:LX/05Kr;

    iget-object v5, p0, LX/0qju;->LLJJJ:LX/05Kr;

    iget-object v6, p0, LX/0qju;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0qju;->LLJJJJ:Landroid/content/Context;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0qju;-><init>(Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;LX/0qWO;LX/07k3;LX/05Kr;LX/05Kr;Lkotlin/jvm/functions/Function1;Landroid/content/Context;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v13, "DiskManagerSettingsVM@985e.refreshStorageManagerDeviceInfo$1$2$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qju;->LL:Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;

    iget-object v0, p0, LX/0qju;->LLJJIJI:LX/0qWO;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;->LL:LX/0qWO;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;->LLJJIJIIJIL:LX/0qnB;

    iget-object v0, p0, LX/0qju;->LLJJIJIIJIL:LX/07k3;

    iget-wide v2, v0, LX/07k3;->element:J

    iget-object v0, p0, LX/0qju;->LLJJIJIL:LX/05Kr;

    iget-boolean v7, v0, LX/05Kr;->element:Z

    iget-object v0, p0, LX/0qju;->LLJJJ:LX/05Kr;

    iget-boolean v1, v0, LX/05Kr;->element:Z

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    const/4 v4, 0x1

    if-gez v0, :cond_3

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-object v1, p0, LX/0qju;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0qju;->LLJJIJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v9, p0, LX/0qju;->LL:Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;

    iget-object v12, v9, Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;->LL:LX/0qWO;

    if-eqz v12, :cond_1

    iget-object v8, p0, LX/0qju;->LLJJJJ:Landroid/content/Context;

    iget-wide v0, v12, LX/0qWO;->LIZ:J

    cmp-long v2, v0, v5

    if-gez v2, :cond_2

    const-wide/16 v6, 0x0

    :goto_1
    int-to-double v10, v4

    iget-wide v0, v12, LX/0qWO;->LIZJ:J

    long-to-double v4, v0

    iget-wide v2, v12, LX/0qWO;->LIZIZ:J

    long-to-double v0, v2

    div-double/2addr v4, v0

    sub-double/2addr v10, v4

    invoke-static {v8}, LX/05FZ;->LIZIZ(Landroid/content/Context;)I

    move-result v2

    const-wide/high16 v0, 0x4048000000000000L    # 48.0

    invoke-static {v0, v1, v8}, LX/0CE7;->LIZJ(DLandroid/content/Context;)I

    move-result v0

    sub-int/2addr v2, v0

    int-to-double v0, v2

    mul-double/2addr v6, v0

    double-to-int v3, v6

    mul-double/2addr v10, v0

    double-to-int v2, v10

    new-instance v1, Lkotlin/jvm/internal/AwS32S0102000_23_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v9, v3, v2, v0}, Lkotlin/jvm/internal/AwS32S0102000_23_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;III)V

    invoke-virtual {v9, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0N1A;->CACHE:LX/0N1A;

    invoke-virtual {v9, v8, v0}, Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;->Qa3(Landroid/content/Context;LX/0N1A;)V

    sget-object v0, LX/0N1A;->RESOURCE:LX/0N1A;

    invoke-virtual {v9, v8, v0}, Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;->Qa3(Landroid/content/Context;LX/0N1A;)V

    sget-object v0, LX/0N1A;->DRAFT:LX/0N1A;

    invoke-virtual {v9, v8, v0}, Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;->Qa3(Landroid/content/Context;LX/0N1A;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    long-to-double v6, v0

    iget-wide v2, v12, LX/0qWO;->LIZIZ:J

    long-to-double v0, v2

    div-double/2addr v6, v0

    goto :goto_1

    :cond_3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, LX/0qnB;->LIZIZ:Ljava/lang/Long;

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/0qnB;->LIZJ:Ljava/lang/Integer;

    invoke-virtual {v8}, LX/0qnB;->LIZIZ()V

    goto :goto_0

    :cond_4
    if-eqz v7, :cond_5

    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_2
.end method
