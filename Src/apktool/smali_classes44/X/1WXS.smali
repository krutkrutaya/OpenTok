.class public final LX/1WXS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06rX;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WXM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1WXM;


# direct methods
.method public constructor <init>(LX/1WXM;)V
    .locals 0

    iput-object p1, p0, LX/1WXS;->LIZ:LX/1WXM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/04qm;)V
    .locals 2

    iget-object v0, p0, LX/1WXS;->LIZ:LX/1WXM;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/live/alphaplayer/player/AbsPlayer;->completionListener:Lcom/ss/android/ugc/aweme/live/alphaplayer/player/IMediaPlayer$OnCompletionListener;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/alphaplayer/player/AbsPlayer;->self:Lcom/ss/android/ugc/aweme/live/alphaplayer/player/AbsPlayer;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/live/alphaplayer/player/IMediaPlayer$OnCompletionListener;->onCompletion(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
