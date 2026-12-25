.class public final LX/0mx2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDescAssem;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/music/model/Music;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/music/v2/assem/MusicDescAssem;Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/music/model/Music;Lcom/ss/android/ugc/aweme/music/model/MusicDetail;Ljava/lang/String;)V
    .locals 0

    iput-boolean p1, p0, LX/0mx2;->LL:Z

    iput-object p2, p0, LX/0mx2;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDescAssem;

    iput-object p3, p0, LX/0mx2;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p4, p0, LX/0mx2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/music/model/Music;

    iput-object p5, p0, LX/0mx2;->LLJJJ:Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    iput-object p6, p0, LX/0mx2;->LLJJJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "MusicDescAssem@1774.startUpMusicDesc$2$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-boolean v0, p0, LX/0mx2;->LL:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0mx2;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDescAssem;

    iget-object v2, p0, LX/0mx2;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LX/0mx2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/music/model/Music;

    iget-object v0, p0, LX/0mx2;->LLJJJ:Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDescAssem;->bt(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/music/model/Music;Lcom/ss/android/ugc/aweme/music/model/MusicDetail;)V

    goto :goto_0

    :cond_0
    iget-object v3, p0, LX/0mx2;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDescAssem;

    iget-object v2, p0, LX/0mx2;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LX/0mx2;->LLJJJ:Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    iget-object v0, p0, LX/0mx2;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDescAssem;->lt(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/music/model/MusicDetail;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
