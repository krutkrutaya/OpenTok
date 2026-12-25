.class public final LX/1RQ8;
.super LX/0BJW;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1RQ9;

.field public final synthetic LLJJIJI:LX/1RQ6;


# direct methods
.method public constructor <init>(LX/1RQ9;LX/1RQ6;)V
    .locals 0

    iput-object p1, p0, LX/1RQ8;->LL:LX/1RQ9;

    iput-object p2, p0, LX/1RQ8;->LLJJIJI:LX/1RQ6;

    invoke-direct {p0}, LX/0BJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadImageWithUrl onCompleted bitmap = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/1RQ8;->LL:LX/1RQ9;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1RQ9;->onSuccess(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "loadImageWithUrl onFailed errorMessage = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1RQ8;->LLJJIJI:LX/1RQ6;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :cond_0
    iput-object v1, v0, LX/1RQ6;->LLLILZLLLI:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, LX/1RQ8;->LL:LX/1RQ9;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_1
    invoke-interface {v0}, LX/1RQ9;->onFailed()V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/1RQ8;->LLJJIJI:LX/1RQ6;

    const-string v0, "failed_reason_empty"

    iput-object v0, v1, LX/1RQ6;->LLLILZLLLI:Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object v0, v1

    goto :goto_0
.end method
