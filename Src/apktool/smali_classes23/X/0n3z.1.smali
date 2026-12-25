.class public final synthetic LX/0n3z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# instance fields
.field public final synthetic LIZ:LX/0n42;


# direct methods
.method public synthetic constructor <init>(LX/0n42;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0n3z;->LIZ:LX/0n42;

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 6

    iget-object v3, p0, LX/0n3z;->LIZ:LX/0n42;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "CollectActionPresenter@ad76.taskContinue$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget v0, v3, LX/0n42;->LLJJJ:I

    const/4 v4, 0x2

    if-ne v0, v4, :cond_0

    invoke-virtual {p1}, LX/010Q;->LJIILL()Z

    move-result v0

    const-string v2, "/aweme/v1/aweme/collect/"

    if-nez v0, :cond_4

    invoke-virtual {p1}, LX/010Q;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    const-string v0, "net"

    invoke-static {v2, v0, v1}, LX/0Qpp;->LIZJ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/api/BaseResponse;)V

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/010Q;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/010Q;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/07W2;->onSuccess()V

    :goto_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget v0, v3, LX/0n42;->LLJJJ:I

    if-ne v0, v4, :cond_3

    iget v1, v3, LX/0n42;->LLJJIJIL:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    if-nez v1, :cond_3

    :cond_2
    iget-object v1, v3, LX/0n42;->LLJJJIL:Ljava/lang/String;

    const-string v0, "music_dsp"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget v1, v3, LX/0n42;->LLJJJJLIIL:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, LX/0n42;->LLJJJJLIIL:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_3

    const-wide/16 v1, 0xbb8

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    new-instance v0, LX/0n40;

    invoke-direct {v0, v3}, LX/0n40;-><init>(LX/0n42;)V

    invoke-virtual {v1, v0}, LX/03D3;->LIZIZ(LX/03CV;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/07W2;->onFailed(Ljava/lang/Exception;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Qpp;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method
