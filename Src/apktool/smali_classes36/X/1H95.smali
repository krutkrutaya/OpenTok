.class public final LX/1H95;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/1H96;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1H96;)V
    .locals 0

    iput-object p1, p0, LX/1H95;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1H95;->LLJJIJI:LX/1H96;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BulletinVoicePlayManager playback completed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H95;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    iget-object v0, p0, LX/1H95;->LLJJIJI:LX/1H96;

    iget-object v0, v0, LX/1H96;->LJIIJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v3, p0, LX/1H95;->LLJJIJI:LX/1H96;

    iget-object v2, p0, LX/1H95;->LL:Ljava/lang/String;

    invoke-virtual {v3}, LX/1H96;->LIZ()V

    invoke-virtual {v3, v2}, LX/1H96;->LJIIIZ(Ljava/lang/String;)LX/03gf;

    move-result-object v1

    sget-object v0, LX/1H72;->LIZ:LX/1H72;

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/1H96;->LJFF(Ljava/lang/String;)LX/03gf;

    move-result-object v2

    new-instance v1, LX/0qmQ;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/0qmQ;-><init>(II)V

    invoke-interface {v2, v1}, LX/03gf;->setValue(Ljava/lang/Object;)V

    iget-object v1, v3, LX/1H96;->LIZLLL:LX/03gj;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method
