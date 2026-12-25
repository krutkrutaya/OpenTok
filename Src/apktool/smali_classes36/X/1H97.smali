.class public final LX/1H97;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/1H96;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/1H96;)V
    .locals 0

    iput-object p1, p0, LX/1H97;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1H97;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1H97;->LLJJIJIIJIL:LX/1H96;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BulletinVoicePlayManager error: sourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H97;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " what="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " extra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H97;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1H97;->LLJJIJIIJIL:LX/1H96;

    invoke-virtual {v0}, LX/1H96;->LIZ()V

    iget-object v1, p0, LX/1H97;->LLJJIJIIJIL:LX/1H96;

    iget-object v0, p0, LX/1H97;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1H96;->LJIIIZ(Ljava/lang/String;)LX/03gf;

    move-result-object v4

    new-instance v3, LX/0tlS;

    iget-object v2, p0, LX/1H97;->LL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MediaPlayer error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, LX/0tlS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v3}, LX/03gf;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1H97;->LLJJIJIIJIL:LX/1H96;

    iget-object v1, v0, LX/1H96;->LIZLLL:LX/03gj;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method
