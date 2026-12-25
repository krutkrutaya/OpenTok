.class public final LX/0rxn;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(I)LX/0rsz;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0rsz;->IDLE:LX/0rsz;

    return-object v0

    :cond_0
    sget-object v0, LX/0rsz;->FINISH:LX/0rsz;

    return-object v0

    :cond_1
    sget-object v0, LX/0rsz;->ONGOING:LX/0rsz;

    return-object v0
.end method
