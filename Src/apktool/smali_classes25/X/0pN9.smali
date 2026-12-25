.class public final LX/0pN9;
.super LX/0iri;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0iri;-><init>()V

    return-void
.end method


# virtual methods
.method public final processLongPressEvent(FF)V
    .locals 1

    iget-object v0, p0, LX/0irh;->LL:LX/0pN7;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0pN7;->processLongPressEvent(FF)V

    :cond_0
    return-void
.end method

.method public final processPanEvent(FFFFF)V
    .locals 6

    iget-object v0, p0, LX/0irh;->LL:LX/0pN7;

    if-eqz v0, :cond_0

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    invoke-interface/range {v0 .. v5}, LX/0pN7;->processPanEvent(FFFFF)V

    :cond_0
    return-void
.end method

.method public final processRotationEvent(FF)V
    .locals 2

    iget-object v1, p0, LX/0irh;->LL:LX/0pN7;

    if-eqz v1, :cond_0

    neg-float v0, p1

    invoke-interface {v1, v0, p2}, LX/0pN7;->processRotationEvent(FF)V

    :cond_0
    return-void
.end method

.method public final processScaleEvent(FF)V
    .locals 1

    iget-object v0, p0, LX/0irh;->LL:LX/0pN7;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0pN7;->processScaleEvent(FF)V

    :cond_0
    return-void
.end method

.method public final processTouchDownEvent(FFI)V
    .locals 1

    iget-object v0, p0, LX/0irh;->LL:LX/0pN7;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0pN7;->processTouchDownEvent(FFI)V

    :cond_0
    return-void
.end method

.method public final processTouchEvent(FF)V
    .locals 1

    iget-object v0, p0, LX/0irh;->LL:LX/0pN7;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0pN7;->processTouchEvent(FF)V

    :cond_0
    return-void
.end method

.method public final processTouchEventWithTouchType(JFFFFII)V
    .locals 9

    iget-object v0, p0, LX/0irh;->LL:LX/0pN7;

    if-eqz v0, :cond_0

    move/from16 v8, p8

    move/from16 v7, p7

    move v5, p5

    move v4, p4

    move v3, p3

    move v6, p6

    move-wide v1, p1

    invoke-interface/range {v0 .. v8}, LX/0pN7;->processTouchEventWithTouchType(JFFFFII)V

    :cond_0
    return-void
.end method

.method public final processTouchUpEvent(FFI)V
    .locals 1

    iget-object v0, p0, LX/0irh;->LL:LX/0pN7;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0pN7;->processTouchUpEvent(FFI)V

    :cond_0
    return-void
.end method
