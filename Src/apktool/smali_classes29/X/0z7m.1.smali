.class public final LX/0z7m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z

.field public static LIZIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, -0x1

    sput v0, LX/0z7m;->LIZIZ:I

    return-void
.end method

.method public static LIZ()I
    .locals 1

    sget-boolean v0, LX/0z7m;->LIZ:Z

    if-eqz v0, :cond_0

    sget v0, LX/0z7m;->LIZIZ:I

    if-ltz v0, :cond_0

    return v0

    :cond_0
    sget-object v0, LX/0HDU;->LIZ:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method
