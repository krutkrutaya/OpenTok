.class public final synthetic LX/1ZHb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0IVV;


# direct methods
.method public synthetic constructor <init>(LX/0IVV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZHb;->LL:LX/0IVV;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v1, p0, LX/1ZHb;->LL:LX/0IVV;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LiveBatteryManager@e497.onInit$1$com_bytedance_android_livesdk_performance_LiveBatteryManager$1__onReceive$___twin___$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v3, v1, LX/0IVV;->LIZ:LX/0IVQ;

    sget-object v2, LX/1ZHe;->LIZ:LX/1ZHe;

    iget-boolean v6, v3, LX/0IVQ;->LJIIL:Z

    iget v0, v3, LX/0IVQ;->LJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, v1, LX/0IVV;->LIZ:LX/0IVQ;

    iget v0, v0, LX/0IVQ;->LJFF:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/1ZHe;->LJIIIIZZ:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    sget-boolean v0, LX/1ZHe;->LJII:Z

    if-nez v0, :cond_1

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v4, v0

    :goto_0
    const/4 v8, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v7

    const/high16 v0, 0x41f00000    # 30.0f

    cmpl-float v0, v4, v0

    if-lez v0, :cond_2

    const/high16 v0, 0x42140000    # 37.0f

    cmpg-float v0, v7, v0

    if-gez v0, :cond_2

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_1
    iput-boolean v1, v3, LX/0IVQ;->LJIILJJIL:Z

    const-string v0, "LiveBatteryManager@e497.onInit$1$com_bytedance_android_livesdk_performance_LiveBatteryManager$1__onReceive$___twin___$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    if-nez v6, :cond_7

    sget-object v0, LX/1ZHe;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v4, v0

    if-gez v0, :cond_7

    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_7

    const/4 v6, 0x1

    :goto_2
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    sget-object v0, LX/1ZHe;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v5, v0

    if-lez v0, :cond_3

    const/4 v8, 0x1

    :cond_3
    sget v0, LX/1ZHe;->LJ:I

    int-to-float v0, v0

    cmpl-float v0, v7, v0

    if-lez v0, :cond_4

    float-to-int v0, v7

    sput v0, LX/1ZHe;->LJ:I

    :cond_4
    sget v0, LX/1ZHe;->LJFF:I

    int-to-float v0, v0

    cmpg-float v0, v4, v0

    if-gez v0, :cond_5

    float-to-int v0, v4

    sput v0, LX/1ZHe;->LJFF:I

    :cond_5
    if-nez v6, :cond_6

    if-eqz v8, :cond_1

    :cond_6
    monitor-enter v2

    goto :goto_3

    :cond_7
    const/4 v6, 0x0

    goto :goto_2

    :goto_3
    :try_start_0
    sget-object v0, LX/1ZHe;->LJIIIZ:Landroid/app/Activity;

    invoke-virtual {v2, v0}, LX/1ZHe;->LIZJ(Landroid/app/Activity;)V

    sput-boolean v1, LX/1ZHe;->LJII:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_1

    :cond_8
    const/high16 v4, -0x40800000    # -1.0f

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
