.class public final LX/1DJx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1DKv;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tiktok/raven/page/RavenFragment;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/tiktok/raven/page/RavenFragment;->yw()LX/1DLA;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1DJy;

    invoke-direct {v1, p0}, LX/1DJy;-><init>(LX/1DJx;)V

    iget-object v0, v0, LX/1DLA;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1DJx;->LIZ:Ljava/util/Map;

    return-void
.end method
