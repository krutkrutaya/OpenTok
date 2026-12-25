.class public final LX/0pRm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/live_core/video/arch/ISink;


# instance fields
.field public final synthetic LL:LX/0pRc;


# direct methods
.method public constructor <init>(LX/0pRc;)V
    .locals 0

    iput-object p1, p0, LX/0pRm;->LL:LX/0pRc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onData(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, LX/0pRm;->LL:LX/0pRc;

    iget-object v0, v0, LX/0pRc;->LL:LX/0pQZ;

    invoke-virtual {v0, p1}, LX/0pQZ;->LIZ(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V

    return-void
.end method
