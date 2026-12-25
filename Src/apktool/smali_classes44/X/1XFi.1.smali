.class public final LX/1XFi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1XFh;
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

.method public static LIZ(LX/1XFg;)LX/1XFh;
    .locals 2

    sget-object v1, LX/1XFj;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    sget-object v0, LX/1XFh;->QUEUE_OVERFLOW_DROP:LX/1XFh;

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    sget-object v0, LX/1XFh;->ANCHOR_STABLE_MODE:LX/1XFh;

    return-object v0

    :cond_2
    sget-object v0, LX/1XFh;->CLEAR_MODE:LX/1XFh;

    return-object v0

    :cond_3
    sget-object v0, LX/1XFh;->QUIT_ROOM:LX/1XFh;

    return-object v0
.end method
