.class public final LX/04bN;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z = false

.field public static LIZIZ:Z = true


# direct methods
.method public static LIZ()Z
    .locals 1

    sget-boolean v0, LX/04bR;->LIZ:Z

    if-eqz v0, :cond_1

    sget-boolean v0, LX/04bN;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/04bV;->LIZ()Z

    move-result v0

    sput-boolean v0, LX/04bN;->LIZ:Z

    const/4 v0, 0x0

    sput-boolean v0, LX/04bN;->LIZIZ:Z

    :cond_0
    sget-boolean v0, LX/04bN;->LIZ:Z

    return v0

    :cond_1
    invoke-static {}, LX/04bV;->LIZ()Z

    move-result v0

    return v0
.end method
