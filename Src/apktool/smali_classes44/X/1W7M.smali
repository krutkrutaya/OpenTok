.class public final LX/1W7M;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:LX/1W7F;


# direct methods
.method public static LIZ()LX/1W7F;
    .locals 3

    sget-object v0, LX/1W7M;->LIZ:LX/1W7F;

    if-nez v0, :cond_0

    new-instance v2, LX/1W7F;

    const v1, 0x8000

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LX/1W7F;-><init>(IZ)V

    sput-object v2, LX/1W7M;->LIZ:LX/1W7F;

    :cond_0
    sget-object v0, LX/1W7M;->LIZ:LX/1W7F;

    return-object v0
.end method
