.class public abstract LX/0Ne1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0hUL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0hUK;

    if-eqz v0, :cond_0

    const-string v0, "not_started"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Ne2;

    if-eqz v0, :cond_1

    const-string v0, "fetching"

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0hR0;

    if-eqz v0, :cond_2

    const-string/jumbo v0, "success"

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0hU6;

    if-eqz v0, :cond_3

    const-string v0, "failure"

    return-object v0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
