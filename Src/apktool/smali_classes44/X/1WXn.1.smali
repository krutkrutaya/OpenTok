.class public final synthetic LX/1WXn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic LL:LX/1WXk;


# direct methods
.method public synthetic constructor <init>(LX/1WXk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WXn;->LL:LX/1WXk;

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 3

    iget-object v2, p0, LX/1WXn;->LL:LX/1WXk;

    invoke-virtual {v2}, LX/1WXk;->LJIIIZ()V

    sget-object v1, LX/1WUB;->PLAYBACK_STATE_STOPPED:LX/1WUB;

    iput-object v1, v2, LX/1WXk;->LJIIJ:LX/1WUB;

    iget-object v0, v2, LX/1WXk;->LIZIZ:LX/1WXj;

    invoke-interface {v0, v1}, LX/1WXj;->LJFF(LX/1WUB;)V

    iget-object v0, v2, LX/1WXk;->LIZIZ:LX/1WXj;

    invoke-interface {v0}, LX/1WXj;->LJIIIIZZ()V

    return-void
.end method
