.class public final LX/1ZTl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0M4k;


# instance fields
.field public final LIZ:LX/1ZTs;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1ZTs;

    invoke-direct {v0}, LX/1ZTs;-><init>()V

    iput-object v0, p0, LX/1ZTl;->LIZ:LX/1ZTs;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/1ZTn;IILjava/util/Map;)LX/1PuV;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1ZTn;",
            "II",
            "Ljava/util/Map<",
            "LX/1ZTz;",
            "*>;)",
            "LX/1PuV;"
        }
    .end annotation

    const/16 v5, 0xc8

    sget-object v0, LX/1ZTn;->UPC_A:LX/1ZTn;

    if-ne p2, v0, :cond_0

    iget-object v2, p0, LX/1ZTl;->LIZ:LX/1ZTs;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, LX/1ZTn;->EAN_13:LX/1ZTn;

    move-object v7, p5

    move v6, v5

    invoke-virtual/range {v2 .. v7}, LX/1ZTx;->LIZ(Ljava/lang/String;LX/1ZTn;IILjava/util/Map;)LX/1PuV;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Can only encode UPC-A, but got "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
