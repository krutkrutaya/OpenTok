.class public final LX/04Cs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z

.field public static LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()Z
    .locals 2

    sget-boolean v0, LX/04Cs;->LIZ:Z

    if-nez v0, :cond_0

    :try_start_0
    sget-object v1, LX/042B;->LIZ:LX/042B;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/042B;->LJI(Landroid/content/Context;)Z

    move-result v0

    sput-boolean v0, LX/04Cs;->LIZIZ:Z

    const/4 v0, 0x1

    sput-boolean v0, LX/04Cs;->LIZ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    sget-boolean v0, LX/04Cs;->LIZIZ:Z

    return v0
.end method
