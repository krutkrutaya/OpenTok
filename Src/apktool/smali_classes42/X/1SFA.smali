.class public final LX/1SFA;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1SFB;)Z
    .locals 3

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/1SFB;->LIZ:LX/1Ed7;

    sget-object v0, LX/1Ed7;->WARNING:LX/1Ed7;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/1SFB;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method
