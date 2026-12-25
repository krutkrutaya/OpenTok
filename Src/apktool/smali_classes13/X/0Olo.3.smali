.class public final LX/0Olo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05vs;


# static fields
.field public static final LIZ:LX/0Olo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Olo;

    invoke-direct {v0}, LX/0Olo;-><init>()V

    sput-object v0, LX/0Olo;->LIZ:LX/0Olo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    const-string v0, "ITabletDropHelper.getFeedCacheExpireTime"

    invoke-static {v0}, LX/0Cen;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/16 v0, 0x60

    return v0
.end method

.method public final LIZIZ()Z
    .locals 2

    const-string v0, "ITabletDropHelper.needDropDynamicCover"

    invoke-static {v0}, LX/0Cen;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, LX/0Ec0;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, LX/07ib;->LIZ(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final LIZJ(I)I
    .locals 1

    const-string v0, "ITabletDropHelper.loadMoreTriggerCountValue"

    invoke-static {v0}, LX/0Cen;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return p1

    :cond_0
    const/4 v0, 0x3

    return v0
.end method

.method public final LIZLLL(I)I
    .locals 1

    const-string v0, "ITabletDropHelper.loadMoreTimingOptValue"

    invoke-static {v0}, LX/0Cen;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return p1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ()Z
    .locals 2

    const-string v0, "ITabletDropHelper.needDropProgressBar"

    invoke-static {v0}, LX/0Cen;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, LX/0Ec0;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, LX/07ib;->LIZ(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final LJFF(I)I
    .locals 1

    sget-object v0, LX/0CYs;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    return p1
.end method

.method public final LJI(I)I
    .locals 1

    const-string v0, "ITabletDropHelper.playbackSpeedValue"

    invoke-static {v0}, LX/0Cen;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return p1

    :cond_0
    const/4 v0, 0x2

    return v0
.end method

.method public final LJII()Z
    .locals 2

    const-string v0, "ITabletDropHelper.needDropMusicAnimation"

    invoke-static {v0}, LX/0Cen;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, LX/0Ec0;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, LX/07ib;->LIZ(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final LJIIIIZZ()I
    .locals 1

    const-string v0, "ITabletDropHelper.progressBarInterval"

    invoke-static {v0}, LX/0Cen;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0Olo;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x258

    return v0

    :cond_1
    const/16 v0, 0x12c

    return v0
.end method

.method public final LJIIIZ(Z)Z
    .locals 1

    const-string v0, "ITabletDropHelper.enableAutoVolumeAdjustment"

    invoke-static {v0}, LX/0Cen;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return p1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
