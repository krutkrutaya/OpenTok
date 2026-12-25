.class public final LX/0pIA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, LX/0pIA;->LIZ:Z

    return-void
.end method

.method public static final LIZ()Z
    .locals 1

    sget-boolean v0, LX/0pIA;->LIZ:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0pHb;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
