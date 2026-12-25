.class public final LX/02xR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Ljava/lang/Integer;

.field public static LIZIZ:Ljava/lang/Integer;

.field public static volatile LIZJ:Ljava/lang/Integer;

.field public static volatile LIZLLL:Ljava/lang/Integer;


# direct methods
.method public static LIZ()I
    .locals 3

    invoke-static {}, LX/03Td;->LIZ()Z

    move-result v2

    const/16 v0, 0x809

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/03Hw;

    invoke-direct {v0}, LX/03Hw;-><init>()V

    invoke-static {v2, v1, v0}, LX/03UC;->LIZLLL(ZLjava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public static LIZIZ(Z)I
    .locals 2

    sget-object v0, LX/02xR;->LIZ:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const-string v1, "4130_app_init_preload_opt"

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/02xP;->LIZ(ILjava/lang/String;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/02xR;->LIZ:Ljava/lang/Integer;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public static LIZJ(Z)V
    .locals 1

    const-string v0, "app_init_CAN_DO_PRELOAD_WEBVIEW_PACKAGE"

    invoke-static {v0, p0}, LX/02xP;->LIZLLL(Ljava/lang/String;I)V

    return-void
.end method

.method public static LIZLLL(Z)V
    .locals 1

    const-string v0, "app_init_LESS_MADVISE_WEBVIEW_PACKAGE"

    invoke-static {v0, p0}, LX/02xP;->LIZLLL(Ljava/lang/String;I)V

    return-void
.end method

.method public static LJ(I)V
    .locals 1

    const-string v0, "class_preload_dex_image_size_threshold"

    invoke-static {v0, p0}, LX/02xP;->LIZLLL(Ljava/lang/String;I)V

    return-void
.end method

.method public static LJFF(I)V
    .locals 1

    const-string v0, "cold_boot_class_record_delay_duration"

    invoke-static {v0, p0}, LX/02xP;->LIZLLL(Ljava/lang/String;I)V

    return-void
.end method

.method public static LJI(I)V
    .locals 1

    const-string v0, "cold_boot_gson_record_delay_duration"

    invoke-static {v0, p0}, LX/02xP;->LIZLLL(Ljava/lang/String;I)V

    return-void
.end method

.method public static LJII(I)V
    .locals 1

    const-string v0, "cold_boot_class_mark_no_cinit"

    invoke-static {v0, p0}, LX/02xP;->LIZLLL(Ljava/lang/String;I)V

    return-void
.end method

.method public static LJIIIIZZ(I)V
    .locals 1

    const-string v0, "4580_push_process_schedule_group_promotion"

    invoke-static {v0, p0}, LX/02xP;->LIZLLL(Ljava/lang/String;I)V

    return-void
.end method

.method public static LJIIIZ(I)V
    .locals 1

    const-string v0, "4700_push_process_wakelock_duration"

    invoke-static {v0, p0}, LX/02xP;->LIZLLL(Ljava/lang/String;I)V

    return-void
.end method
