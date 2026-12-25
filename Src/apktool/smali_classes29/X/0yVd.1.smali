.class public final LX/0yVd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/image/preview/f;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0yVD;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/18LP;

.field public final synthetic LLJJJJJIL:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/image/preview/f;JILX/0yVD;ILjava/lang/String;LX/18LP;J)V
    .locals 0

    iput-object p1, p0, LX/0yVd;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    iput-wide p2, p0, LX/0yVd;->LLJJIJI:J

    iput p4, p0, LX/0yVd;->LLJJIJIIJIL:I

    iput-object p5, p0, LX/0yVd;->LLJJIJIL:LX/0yVD;

    iput p6, p0, LX/0yVd;->LLJJJ:I

    iput-object p7, p0, LX/0yVd;->LLJJJIL:Ljava/lang/String;

    iput-object p8, p0, LX/0yVd;->LLJJJJ:LX/18LP;

    iput-wide p9, p0, LX/0yVd;->LLJJJJJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    iget-object v0, p0, LX/0yVd;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-wide v1, p0, LX/0yVd;->LLJJIJI:J

    iget v3, p0, LX/0yVd;->LLJJIJIIJIL:I

    iget-object v4, p0, LX/0yVd;->LLJJIJIL:LX/0yVD;

    iget v5, p0, LX/0yVd;->LLJJJ:I

    iget-object v6, p0, LX/0yVd;->LLJJJIL:Ljava/lang/String;

    iget-object v7, p0, LX/0yVd;->LLJJJJ:LX/18LP;

    iget-wide v8, p0, LX/0yVd;->LLJJJJJIL:J

    invoke-static/range {v0 .. v9}, LX/0yVb;->LJIILL(Lcom/ss/android/ugc/aweme/image/preview/f;JILX/0yVD;ILjava/lang/String;LX/18LP;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0yVd;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZI()LX/0nWb;

    move-result-object v0

    invoke-interface {v0}, LX/0nWb;->V6()I

    move-result v2

    iget-object v1, p0, LX/0yVd;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget v0, v1, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZLZ:I

    if-ne v2, v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/image/preview/f;->x()V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ImageEditItemScene@e4f8.createApplyPreviewModelCallback$1$onSeekFailed$recover$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0yVd;->LIZ()V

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
