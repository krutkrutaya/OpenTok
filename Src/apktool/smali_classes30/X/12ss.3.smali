.class public final LX/12ss;
.super LX/1ODJ;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1ODJ;-><init>()V

    return-void
.end method


# virtual methods
.method public final experiment()Z
    .locals 1

    invoke-static {}, LX/07YF;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/12sr;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
