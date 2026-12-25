.class public final LX/0yhe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/0yhb;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0o9g;

.field public final synthetic LLJJJ:LX/0yhf;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

.field public final synthetic LLJJJJ:LX/030b;


# direct methods
.method public constructor <init>(IILX/030b;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;LX/0o9g;LX/0yhf;LX/0yhb;)V
    .locals 0

    iput p1, p0, LX/0yhe;->LL:I

    iput-object p7, p0, LX/0yhe;->LLJJIJI:LX/0yhb;

    iput p2, p0, LX/0yhe;->LLJJIJIIJIL:I

    iput-object p5, p0, LX/0yhe;->LLJJIJIL:LX/0o9g;

    iput-object p6, p0, LX/0yhe;->LLJJJ:LX/0yhf;

    iput-object p4, p0, LX/0yhe;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iput-object p3, p0, LX/0yhe;->LLJJJJ:LX/030b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    iget v1, p0, LX/0yhe;->LL:I

    iget-object v2, p0, LX/0yhe;->LLJJIJI:LX/0yhb;

    iget v0, v2, LX/0yhb;->LLLFF:I

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/0yhb;->LLL:I

    iget v0, p0, LX/0yhe;->LLJJIJIIJIL:I

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0yhb;->LJJLIIIJILLIZJL()LX/0o9g;

    move-result-object v0

    iget-object v7, p0, LX/0yhe;->LLJJIJIL:LX/0o9g;

    if-ne v0, v7, :cond_0

    iget-object v0, p0, LX/0yhe;->LLJJJ:LX/0yhf;

    new-instance v3, Lkotlin/jvm/internal/AwS7S0402000_27_I1;

    iget v4, p0, LX/0yhe;->LL:I

    iget-object v5, p0, LX/0yhe;->LLJJIJI:LX/0yhb;

    iget v6, p0, LX/0yhe;->LLJJIJIIJIL:I

    iget-object v8, p0, LX/0yhe;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iget-object v9, p0, LX/0yhe;->LLJJJJ:LX/030b;

    const/4 v10, 0x1

    invoke-direct/range {v3 .. v10}, Lkotlin/jvm/internal/AwS7S0402000_27_I1;-><init>(ILX/0yhb;ILX/0o9g;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;LX/030b;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS11S0302000_27_I1;

    iget-object v5, p0, LX/0yhe;->LLJJJ:LX/0yhf;

    iget-object v6, p0, LX/0yhe;->LLJJIJI:LX/0yhb;

    iget v7, p0, LX/0yhe;->LLJJIJIIJIL:I

    iget-object v8, p0, LX/0yhe;->LLJJJJ:LX/030b;

    iget v9, p0, LX/0yhe;->LL:I

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lkotlin/jvm/internal/AwS11S0302000_27_I1;-><init>(LX/0yhf;LX/0yhb;ILX/030b;II)V

    iget v1, v0, LX/0yhf;->LJI:I

    if-nez v1, :cond_1

    iget-boolean v1, v0, LX/0yhf;->LJIIJJI:Z

    if-nez v1, :cond_1

    iget-boolean v1, v0, LX/0yhf;->LJIIJ:Z

    if-eqz v1, :cond_1

    const-string v2, "shown"

    const-string v1, "stage=enter_frame"

    invoke-virtual {v0, v2, v1}, LX/0yhf;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v0, LX/0yhf;->LJIIL:Lkotlin/jvm/functions/Function0;

    iput-object v4, v0, LX/0yhf;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, LX/0yhf;->LIZJ()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "stage=enter_frame reason=stale state="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, LX/0yhf;->LJI:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " resumed="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v0, LX/0yhf;->LJIIJ:Z

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " frame_failed="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v0, LX/0yhf;->LJIIJJI:Z

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "reject"

    invoke-virtual {v0, v1, v2}, LX/0yhf;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ImagePublishPreviewPageAdapter@57b9.playPoolVideo$onReady$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0yhe;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
