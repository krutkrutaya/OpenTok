.class public final LX/1bCm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "LX/1WFF;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/1bCk;


# direct methods
.method public constructor <init>(Lcom/lynx/react/bridge/mapbuffer/ReadableCompactArrayBuffer;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1bCk;

    invoke-direct {v0, p1}, LX/1bCk;-><init>(Lcom/lynx/react/bridge/mapbuffer/e;)V

    iput-object v0, p0, LX/1bCm;->LL:LX/1bCk;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, LX/1bCm;->LL:LX/1bCk;

    invoke-virtual {v0}, LX/1bCk;->hasNext()Z

    move-result v0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1bCm;->LL:LX/1bCk;

    invoke-virtual {v0}, LX/1bCk;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
