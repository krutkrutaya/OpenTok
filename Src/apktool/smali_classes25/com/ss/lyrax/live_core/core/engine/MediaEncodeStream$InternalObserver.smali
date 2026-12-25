.class public Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream$InternalObserver;
.super Lcom/ss/lyrax/live_core/core/engine/NativeObject;
.source "SourceFile"

# interfaces
.implements LX/0pI8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "InternalObserver"
.end annotation


# instance fields
.field public mObserver:LX/0pI8;

.field public final synthetic this$0:Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream$InternalObserver;->this$0:Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 0

    return-void
.end method

.method public onMediaEncodeStreamEvent(IIJLjava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream$InternalObserver;->mObserver:LX/0pI8;

    if-eqz v0, :cond_0

    move-object v5, p5

    move-wide v3, p3

    move v2, p2

    move v1, p1

    invoke-interface/range {v0 .. v5}, LX/0pI8;->onMediaEncodeStreamEvent(IIJLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public registerObserver(LX/0pI8;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream$InternalObserver;->mObserver:LX/0pI8;

    return-void
.end method
