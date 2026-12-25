.class public final LX/059z;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/05L6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static LIZ()LX/0CFA;
    .locals 1

    sget-object v0, LX/05L6;->LJII:LX/05L6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05L6;->LIZ:LX/0CFA;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
