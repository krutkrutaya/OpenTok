.class public abstract LX/1HmW;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    instance-of v0, p0, LX/1HmX;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/1HmX;

    iget-object v0, v0, LX/1HmX;->LIZ:LX/1Xq1;

    instance-of v0, v0, LX/1XoY;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()Z
    .locals 1

    instance-of v0, p0, LX/1HmX;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/1HmX;

    iget-object v0, v0, LX/1HmX;->LIZ:LX/1Xq1;

    instance-of v0, v0, LX/1Xob;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
