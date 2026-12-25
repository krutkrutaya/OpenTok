.class public final LX/1LiG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LL:LX/1LiG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1LiG;

    invoke-direct {v0}, LX/1LiG;-><init>()V

    sput-object v0, LX/1LiG;->LL:LX/1LiG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "ExploreUtils@efa6.exploreLayoutPreload$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/0IPH;->LIZ:LX/0IPH;

    invoke-static {}, LX/07Du;->LIZ()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_1

    const v0, 0x7f0d0dc0

    invoke-static {v0, v2}, LX/01I2;->LJI(ILandroid/content/Context;)V

    const v0, 0x7f0d0dce

    invoke-static {v0, v2}, LX/01I2;->LJI(ILandroid/content/Context;)V

    const/4 v1, 0x0

    :goto_0
    invoke-static {}, LX/1Lu9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0d0dc3

    goto :goto_1

    :cond_0
    const v0, 0x7f0d0dc2

    :goto_1
    invoke-static {v0, v2}, LX/01I2;->LJI(ILandroid/content/Context;)V

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x6

    if-ge v1, v0, :cond_1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
