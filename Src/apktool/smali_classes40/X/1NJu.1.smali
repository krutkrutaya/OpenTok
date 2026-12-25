.class public final LX/1NJu;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1NJv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static LIZ(LX/1NJv;)I
    .locals 1

    instance-of v0, p0, LX/1NJt;

    if-eqz v0, :cond_0

    check-cast p0, LX/1NJt;

    iget v0, p0, LX/1NJt;->LIZ:I

    return v0

    :cond_0
    instance-of v0, p0, LX/1NJs;

    if-eqz v0, :cond_1

    check-cast p0, LX/1NJs;

    iget v0, p0, LX/1NJs;->LIZJ:I

    return v0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
