.class public final LX/0ni7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Ch;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03Ch<",
        "Ljava/lang/Object;",
        "LX/0otI;",
        ">;"
    }
.end annotation


# virtual methods
.method public final getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    throw v0

    :cond_0
    throw v0
.end method
