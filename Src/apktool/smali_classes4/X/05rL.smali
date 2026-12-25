.class public final LX/05rL;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/05rH;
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

.method public static LIZ(FZ)LX/05rH;
    .locals 1

    const/high16 v0, 0x41880000    # 17.0f

    cmpg-float v0, p0, v0

    if-nez v0, :cond_0

    sget-object v0, LX/05rH;->BIG_FONT:LX/05rH;

    return-object v0

    :cond_0
    const/high16 v0, 0x41700000    # 15.0f

    cmpg-float v0, p0, v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    sget-object v0, LX/05rH;->SMALL_FONT:LX/05rH;

    return-object v0

    :cond_1
    sget-object v0, LX/05rH;->SMALL_NARROW_FONT:LX/05rH;

    return-object v0

    :cond_2
    sget-object v0, LX/05rH;->BIG_FONT:LX/05rH;

    return-object v0
.end method
