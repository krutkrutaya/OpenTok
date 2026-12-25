.class public final LX/0pNW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pO2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0pO2<",
        "Lcom/ss/lyrax/live_core/video/buffer/k;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0pOB;)Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/ss/lyrax/live_core/video/buffer/k;

    invoke-direct {v1}, Lcom/ss/lyrax/live_core/video/buffer/k;-><init>()V

    new-instance v0, LX/0pNX;

    invoke-direct {v0, p1, v1}, LX/0pNX;-><init>(LX/0pOB;Lcom/ss/lyrax/live_core/video/buffer/k;)V

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$a;->setOnBufferReleaseListener(LX/0pNQ;)V

    return-object v1
.end method
