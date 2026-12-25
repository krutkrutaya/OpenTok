.class public final LX/1S3G;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1S3C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()LX/1S3C;
    .locals 1

    invoke-static {}, LX/1Ryb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1S3C;->ACCEPT_RATE:LX/1S3C;

    return-object v0

    :cond_0
    sget-object v0, LX/1S3C;->PRIORITY_SCORE:LX/1S3C;

    return-object v0
.end method
