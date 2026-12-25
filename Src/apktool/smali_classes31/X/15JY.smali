.class public final LX/15JY;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1b4n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ()Z
    .locals 1

    sget-object v0, LX/03gm;->LIZ:LX/03gm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/03gm;->LJ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/15JA;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/03gm;->LJIIL:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/03gm;->LJIILIIL:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
