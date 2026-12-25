.class public final LX/050K;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/feed/platform/ab/ComponentStrategy;)LX/03Vi;
    .locals 3

    iget p0, p0, Lcom/ss/android/ugc/feed/platform/ab/ComponentStrategy;->lazyMode:I

    sget-object v2, LX/03Vi;->NEVER_LAZY:LX/03Vi;

    invoke-virtual {v2}, LX/03Vi;->getMode()I

    move-result v0

    if-eq p0, v0, :cond_1

    sget-object v1, LX/03Vi;->NEVER_EXECUTE:LX/03Vi;

    invoke-virtual {v1}, LX/03Vi;->getMode()I

    move-result v0

    if-eq p0, v0, :cond_0

    sget-object v1, LX/03Vi;->FIRST_UI_FRAME:LX/03Vi;

    invoke-virtual {v1}, LX/03Vi;->getMode()I

    move-result v0

    if-eq p0, v0, :cond_0

    sget-object v1, LX/03Vi;->FIRST_VIDEO_SHOW:LX/03Vi;

    invoke-virtual {v1}, LX/03Vi;->getMode()I

    move-result v0

    if-eq p0, v0, :cond_0

    sget-object v1, LX/03Vi;->FIRST_VIDEO_FORBID:LX/03Vi;

    invoke-virtual {v1}, LX/03Vi;->getMode()I

    move-result v0

    if-eq p0, v0, :cond_0

    sget-object v1, LX/03Vi;->SPLIT_TO_FRAME:LX/03Vi;

    invoke-virtual {v1}, LX/03Vi;->getMode()I

    move-result v0

    if-eq p0, v0, :cond_0

    sget-object v1, LX/03Vi;->FIRST_VIDEO_HAS_LEFT:LX/03Vi;

    invoke-virtual {v1}, LX/03Vi;->getMode()I

    move-result v0

    if-eq p0, v0, :cond_0

    sget-object v1, LX/03Vi;->SECOND_VIDEO_HAS_LEFT:LX/03Vi;

    invoke-virtual {v1}, LX/03Vi;->getMode()I

    move-result v0

    if-eq p0, v0, :cond_0

    sget-object v1, LX/03Vi;->START_UP_END:LX/03Vi;

    invoke-virtual {v1}, LX/03Vi;->getMode()I

    move-result v0

    if-eq p0, v0, :cond_0

    sget-object v1, LX/03Vi;->FEED_COMPONENT_P0:LX/03Vi;

    invoke-virtual {v1}, LX/03Vi;->getMode()I

    move-result v0

    if-eq p0, v0, :cond_0

    sget-object v1, LX/03Vi;->FEED_COMPONENT_P1:LX/03Vi;

    invoke-virtual {v1}, LX/03Vi;->getMode()I

    move-result v0

    if-eq p0, v0, :cond_0

    sget-object v1, LX/03Vi;->FEED_COMPONENT_P2:LX/03Vi;

    invoke-virtual {v1}, LX/03Vi;->getMode()I

    move-result v0

    if-ne p0, v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    return-object v2
.end method
