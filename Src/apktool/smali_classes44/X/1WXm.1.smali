.class public final synthetic LX/1WXm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic LL:LX/1WXk;


# direct methods
.method public synthetic constructor <init>(LX/1WXk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WXm;->LL:LX/1WXk;

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 3

    iget-object v2, p0, LX/1WXm;->LL:LX/1WXk;

    sget-object v1, LX/1WXk;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "---> onPrepared()"

    invoke-static {v1, v0}, LX/1WUG;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1WXk;->LIZLLL:Z

    iget-object v0, v2, LX/1WXk;->LIZIZ:LX/1WXj;

    invoke-interface {v0}, LX/1WXj;->LIZJ()V

    iget-boolean v0, v2, LX/1WXk;->LJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/1WXk;->LJIILJJIL()V

    :cond_0
    return-void
.end method
