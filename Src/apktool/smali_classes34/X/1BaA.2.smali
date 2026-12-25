.class public final LX/1BaA;
.super LX/01aq;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01aq<",
        "LX/1BaF;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/common/history/SearchHistoryArchiveDatabase;)V
    .locals 0

    invoke-direct {p0, p1}, LX/01aq;-><init>(LX/00Jo;)V

    return-void
.end method


# virtual methods
.method public final bind(LX/01ja;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LX/1BaF;

    iget-object v1, p2, LX/1BaF;->LIZ:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_4

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_0
    iget-object v1, p2, LX/1BaF;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x2

    if-nez v1, :cond_3

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_1
    iget v0, p2, LX/1BaF;->LIZJ:I

    int-to-long v1, v0

    const/4 v0, 0x3

    invoke-interface {p1, v0, v1, v2}, LX/00hG;->LJIIJJI(IJ)V

    const/4 v2, 0x4

    iget-wide v0, p2, LX/1BaF;->LIZLLL:J

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    iget-object v1, p2, LX/1BaF;->LJ:Ljava/lang/String;

    const/4 v0, 0x5

    if-nez v1, :cond_2

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_2
    iget-object v1, p2, LX/1BaF;->LJFF:Ljava/lang/String;

    const/4 v0, 0x6

    if-nez v1, :cond_1

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_3
    iget-object v1, p2, LX/1BaF;->LJI:Ljava/lang/String;

    const/4 v0, 0x7

    if-nez v1, :cond_0

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_4
    iget-boolean v0, p2, LX/1BaF;->LJII:Z

    const/16 v2, 0x8

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    iget-boolean v0, p2, LX/1BaF;->LJIIIIZZ:Z

    const/16 v2, 0x9

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    return-void

    :cond_0
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_4

    :cond_1
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_3

    :cond_2
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_0
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `history_words` (`uid`,`keyword`,`kind`,`timestamp`,`enter_method`,`music_id`,`cover_image_url`,`is_original_music`,`is_valid_music`) VALUES (?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method
