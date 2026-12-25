.class public final LX/12IQ;
.super LX/1Hmv;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/12IU;


# direct methods
.method public constructor <init>(LX/12IU;)V
    .locals 0

    iput-object p1, p0, LX/12IQ;->LL:LX/12IU;

    invoke-direct {p0}, LX/1Hmv;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/12IQ;->LL:LX/12IU;

    iget-object v0, v0, LX/12IU;->LLJJIJI:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final onLoopPlay(Ljava/lang/String;I)V
    .locals 2

    invoke-virtual {p0, p1}, LX/12IQ;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLoopPlay aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12IQ;->LL:LX/12IU;

    iget-object v0, v0, LX/12IU;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", playCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/12IQ;->LL:LX/12IU;

    iget-object v0, v0, LX/12IU;->LLJLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final onPausePlay(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p1}, LX/12IQ;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/12IQ;->LL:LX/12IU;

    iget-object v1, v0, LX/12IU;->LLJLILLLLZIIL:Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final onPlayCompleted(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p1}, LX/12IQ;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPlayCompleted aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12IQ;->LL:LX/12IU;

    iget-object v0, v0, LX/12IU;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final onPlayCompletedFirstTime(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p1}, LX/12IQ;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPlayCompletedFirstTime aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12IQ;->LL:LX/12IU;

    iget-object v0, v0, LX/12IU;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/12IQ;->LL:LX/12IU;

    iget-object v1, v0, LX/12IU;->LLJJJ:LX/12IV;

    iget-boolean v0, v0, LX/12IU;->LLJL:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/12IV;->LIZ(Z)V

    return-void
.end method

.method public final onPlayFailed(LX/0Gg5;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0Gg5;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/12IQ;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPlayFailed aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12IQ;->LL:LX/12IU;

    iget-object v0, v0, LX/12IU;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/12IQ;->LL:LX/12IU;

    iget-object v1, v0, LX/12IU;->LL:LX/0Axs;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->v1(LX/0Axs;I)V

    iget-object v0, p0, LX/12IQ;->LL:LX/12IU;

    iget-object v1, v0, LX/12IU;->LLJLILLLLZIIL:Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/12IQ;->LL:LX/12IU;

    iget-object v1, v0, LX/12IU;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/12IU;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final onPlayPrepare(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/12IQ;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/12IQ;->LL:LX/12IU;

    invoke-virtual {v0}, LX/12IU;->LJI()V

    return-void
.end method

.method public final onRenderFirstFrame(LX/093l;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/093l;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/12IQ;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onRenderFirstFrame aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12IQ;->LL:LX/12IU;

    iget-object v0, v0, LX/12IU;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isSoundOn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, LX/12Hr;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/12IQ;->LL:LX/12IU;

    invoke-virtual {v0}, LX/12IU;->LJI()V

    iget-object v1, p0, LX/12IQ;->LL:LX/12IU;

    iget v0, v1, LX/12IU;->LLJJL:I

    const/4 v3, 0x0

    if-lez v0, :cond_1

    iget v0, v1, LX/12IU;->LLJJLIIIJLLLLLLLZ:I

    if-gtz v0, :cond_2

    :cond_1
    iget-object v0, v1, LX/12IU;->LLJJJJ:LX/03Pk;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/03Pe;->getVideoWidth()I

    move-result v0

    :goto_0
    iput v0, v1, LX/12IU;->LLJJL:I

    iget-object v1, p0, LX/12IQ;->LL:LX/12IU;

    iget-object v0, v1, LX/12IU;->LLJJJJ:LX/03Pk;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/03Pe;->getVideoHeight()I

    move-result v0

    :goto_1
    iput v0, v1, LX/12IU;->LLJJLIIIJLLLLLLLZ:I

    :cond_2
    iget-object v2, p0, LX/12IQ;->LL:LX/12IU;

    iget v1, v2, LX/12IU;->LLJJL:I

    iget v0, v2, LX/12IU;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v2, v1, v0}, LX/12IU;->LIZIZ(II)V

    iget-object v0, p0, LX/12IQ;->LL:LX/12IU;

    iget-object v0, v0, LX/12IU;->LL:LX/0Axs;

    invoke-static {v0, v3}, LX/00fM;->v1(LX/0Axs;I)V

    iget-object v0, p0, LX/12IQ;->LL:LX/12IU;

    iget-object v1, v0, LX/12IU;->LLJJJ:LX/12IV;

    iget-boolean v0, v0, LX/12IU;->LLJL:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/12IV;->LIZJ(Z)V

    iget-object v0, p0, LX/12IQ;->LL:LX/12IU;

    iget-object v1, v0, LX/12IU;->LLJLILLLLZIIL:Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    if-eqz v1, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    iget-object v0, v1, LX/12IU;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    iget-object v0, v1, LX/12IU;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v0

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onResumePlay(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p1}, LX/12IQ;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/12IQ;->LL:LX/12IU;

    invoke-virtual {v0}, LX/12IU;->LJI()V

    iget-object v0, p0, LX/12IQ;->LL:LX/12IU;

    iget-object v1, v0, LX/12IU;->LLJJJ:LX/12IV;

    iget-boolean v0, v0, LX/12IU;->LLJL:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/12IV;->LIZJ(Z)V

    iget-object v0, p0, LX/12IQ;->LL:LX/12IU;

    iget-object v1, v0, LX/12IU;->LLJLILLLLZIIL:Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final onVideoSizeChanged(Ljava/lang/String;II)V
    .locals 1

    invoke-virtual {p0, p1}, LX/12IQ;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-lez p2, :cond_1

    if-lez p3, :cond_1

    iget-object v0, p0, LX/12IQ;->LL:LX/12IU;

    iput p2, v0, LX/12IU;->LLJJL:I

    iput p3, v0, LX/12IU;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v0, p2, p3}, LX/12IU;->LIZIZ(II)V

    :cond_1
    return-void
.end method
