.class public final LX/0LFw;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Z)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/07u6;->LIZIZ:LX/07u6;

    invoke-virtual {v0, p0}, LX/07u6;->LJIL(Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    if-eqz p0, :cond_1

    sget-object v0, LX/0LFx;->SELF_PLATFORM:LX/0LFx;

    invoke-virtual {v0}, LX/0LFx;->getSceneID()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, LX/0LFx;->SELF_OTHER_VIEW:LX/0LFx;

    invoke-virtual {v0}, LX/0LFx;->getSceneID()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
