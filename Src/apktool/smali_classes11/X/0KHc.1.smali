.class public abstract LX/0KHc;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public callbackOnMainThreadWaitOnly()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public abstract onGCEnd(IIIJZJJJJJ)V
.end method

.method public abstract onGCStart(III)V
.end method

.method public abstract onWaitGc(III)V
.end method
