.class public interface abstract LX/044h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03ux;


# virtual methods
.method public abstract getPlayerContext()LX/044S;
.end method

.method public abstract onMediaPlayerInfo(LX/04qm;II)Z
.end method

.method public abstract pause()V
.end method

.method public abstract prepare()V
.end method

.method public abstract release()V
.end method

.method public abstract reset()V
.end method

.method public abstract setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setOnBufferingUpdateListener(LX/06rm;)V
.end method

.method public abstract setOnCompletionListener(LX/06rX;)V
.end method

.method public abstract setOnErrorListener(LX/06rY;)V
.end method

.method public abstract setOnInfoListener(LX/06rT;)V
.end method

.method public abstract setOnPreparedListener(LX/06rR;)V
.end method

.method public abstract setOnSARChangedListener(LX/06rt;)V
.end method

.method public abstract setOnSeekCompleteListener(LX/06rr;)V
.end method

.method public abstract setOnVideoSizeChangedListener(LX/06rd;)V
.end method

.method public abstract setSurface(Landroid/view/Surface;)V
.end method

.method public abstract start()V
.end method

.method public abstract stop()V
.end method
