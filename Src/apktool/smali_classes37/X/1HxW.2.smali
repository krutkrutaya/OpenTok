.class public final LX/1HxW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UKs;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/shortvideo/cutmusic/NewRepeatMusicPlayer;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:LX/05Kr;

.field public final synthetic LIZLLL:LX/1HxQ;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/cutmusic/NewRepeatMusicPlayer;ILX/05Kr;LX/1HxQ;)V
    .locals 0

    iput-object p1, p0, LX/1HxW;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/cutmusic/NewRepeatMusicPlayer;

    iput p2, p0, LX/1HxW;->LIZIZ:I

    iput-object p3, p0, LX/1HxW;->LIZJ:LX/05Kr;

    iput-object p4, p0, LX/1HxW;->LIZLLL:LX/1HxQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(FI)V
    .locals 5

    invoke-static {}, LX/1812;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1HxW;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/cutmusic/NewRepeatMusicPlayer;

    iget v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/cutmusic/RepeatMusicPlayer;->LLJJIJIIJIL:I

    if-lez v2, :cond_6

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cutmusic/RepeatMusicPlayer;->LLJJIJI:I

    iget v1, p0, LX/1HxW;->LIZIZ:I

    add-int/2addr v1, v0

    sub-int/2addr v2, v0

    if-le v1, v2, :cond_0

    move v1, v2

    :cond_0
    :goto_0
    if-ge p2, v1, :cond_4

    const v0, 0x3f7ae148    # 0.98f

    cmpl-float v0, p1, v0

    if-gez v0, :cond_4

    iget-object v1, p0, LX/1HxW;->LIZJ:LX/05Kr;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v0, p0, LX/1HxW;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/cutmusic/NewRepeatMusicPlayer;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/cutmusic/RepeatMusicPlayer;->LLJJL:Lcom/bytedance/scene/Scene;

    if-eqz v3, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/cutmusic/RepeatMusicPlayer;->LLJJJJ:LX/1HxY;

    if-eqz v2, :cond_7

    iget v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/cutmusic/RepeatMusicPlayer;->LLJJIJIIJIL:I

    if-lez v1, :cond_3

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cutmusic/RepeatMusicPlayer;->LLJJIJI:I

    sub-int/2addr v1, v0

    :goto_1
    iget v0, v2, LX/1HxY;->LIZ:I

    if-lez v0, :cond_1

    iget v0, v2, LX/1HxY;->LIZIZ:I

    mul-int/2addr v0, v1

    add-int/2addr p2, v0

    :cond_1
    invoke-interface {v3, p2}, LX/1HxX;->onProgress(I)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/1HxW;->LIZLLL:LX/1HxQ;

    invoke-interface {v0}, LX/1HxQ;->getDuration()I

    move-result v1

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/1HxW;->LIZJ:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_2

    iget-object v4, p0, LX/1HxW;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/cutmusic/NewRepeatMusicPlayer;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/shortvideo/cutmusic/RepeatMusicPlayer;->LLJJJJ:LX/1HxY;

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    iget v0, v1, LX/1HxY;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1HxY;->LIZIZ:I

    :cond_5
    iget-object v2, p0, LX/1HxW;->LIZLLL:LX/1HxQ;

    iget v1, v4, Lcom/ss/android/ugc/aweme/shortvideo/cutmusic/RepeatMusicPlayer;->LLJJIJI:I

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/1HxQ;->uq(ILX/1UKt;)V

    iget-object v0, p0, LX/1HxW;->LIZJ:LX/05Kr;

    iput-boolean v3, v0, LX/05Kr;->element:Z

    return-void

    :cond_6
    iget-object v0, p0, LX/1HxW;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/cutmusic/NewRepeatMusicPlayer;

    iget v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/cutmusic/RepeatMusicPlayer;->LLJJIJI:I

    iget v0, p0, LX/1HxW;->LIZIZ:I

    add-int/2addr v1, v0

    goto :goto_0

    :cond_7
    invoke-interface {v3, p2}, LX/1HxX;->onProgress(I)V

    return-void
.end method
