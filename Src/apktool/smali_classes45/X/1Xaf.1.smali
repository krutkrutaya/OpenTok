.class public final LX/1Xaf;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ()I
    .locals 2

    invoke-static {}, LX/03dC;->LIZ()Z

    move-result v0

    const/16 v1, 0x1388

    if-eqz v0, :cond_2

    sget-object v0, LX/048K;->LIZ:LX/048K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/048K;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03h7;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-static {}, LX/03h7;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v1, 0x3e8

    return v1

    :cond_2
    sget v0, LX/1Xae;->LIZ:I

    if-gt v0, v1, :cond_0

    const/16 v1, 0x12c

    if-lt v0, v1, :cond_0

    return v0
.end method
