.class public final LX/1RQO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1RQQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ()LX/1RQQ;
    .locals 2

    new-instance v1, LX/1RQR;

    invoke-direct {v1}, LX/1RQR;-><init>()V

    new-instance v0, LX/1RQQ;

    invoke-direct {v0}, LX/1RQQ;-><init>()V

    iput-object v1, v0, LX/1RQQ;->LIZ:LX/1RQR;

    return-object v0
.end method
