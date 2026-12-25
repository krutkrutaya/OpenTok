.class public final LX/0Miu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/18Hs;


# direct methods
.method public constructor <init>(LX/18Hs;)V
    .locals 0

    iput-object p1, p0, LX/0Miu;->LL:LX/18Hs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v0, p0, LX/0Miu;->LL:LX/18Hs;

    iget-object v0, v0, LX/18Hs;->LL:Lcom/ss/android/vesdk/VEEditor;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEEditor;->LJIILIIL()V

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string/jumbo v0, "ve_reverse_opt_storage"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v5, 0x1

    if-nez v6, :cond_0

    iget-object v0, p0, LX/0Miu;->LL:LX/18Hs;

    iget-object v3, v0, LX/18Hs;->LLJJJJ:Lcom/ss/android/vesdk/runtime/VEEditorResManager;

    new-array v1, v5, [Ljava/lang/String;

    iget-object v0, v0, LX/18Hs;->LLJJIJIIJIL:Ljava/lang/String;

    aput-object v0, v1, v2

    iput-object v1, v3, Lcom/ss/android/vesdk/runtime/VEEditorResManager;->mVideoPaths:[Ljava/lang/String;

    :cond_0
    iget-object v4, p0, LX/0Miu;->LL:LX/18Hs;

    iget-boolean v0, v4, LX/18Hs;->LLJJIJI:Z

    if-eqz v0, :cond_1

    iget-object v3, v4, LX/18Hs;->LLJJJJ:Lcom/ss/android/vesdk/runtime/VEEditorResManager;

    new-array v1, v5, [Ljava/lang/String;

    iget-object v0, v4, LX/18Hs;->LLJJJIL:Ljava/lang/String;

    aput-object v0, v1, v2

    iput-object v1, v3, Lcom/ss/android/vesdk/runtime/VEEditorResManager;->mReverseAudioPaths:[Ljava/lang/String;

    :cond_1
    iget-object v3, v4, LX/18Hs;->LLJJJJ:Lcom/ss/android/vesdk/runtime/VEEditorResManager;

    new-array v1, v5, [Ljava/lang/String;

    iget-object v0, v4, LX/18Hs;->LLJJIJIL:Ljava/lang/String;

    aput-object v0, v1, v2

    iput-object v1, v3, Lcom/ss/android/vesdk/runtime/VEEditorResManager;->mReverseVideoPath:[Ljava/lang/String;

    iput-boolean v5, v3, Lcom/ss/android/vesdk/runtime/VEEditorResManager;->mReverseDone:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reverse compileDone: needSeparateAudioPath = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Miu;->LL:LX/18Hs;

    iget-boolean v0, v0, LX/18Hs;->LLJJIJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "VEEditor"

    invoke-static {v3, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reverse compileDone: mOriginalSoundTrackType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Miu;->LL:LX/18Hs;

    iget-object v0, v0, LX/18Hs;->LLJJJJ:Lcom/ss/android/vesdk/runtime/VEEditorResManager;

    iget v0, v0, Lcom/ss/android/vesdk/runtime/VEEditorResManager;->mOriginalSoundTrackType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Miu;->LL:LX/18Hs;

    iget-object v0, v0, LX/18Hs;->LLJJJJJIL:LX/18Ht;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/18Ht;->LIZIZ(I)V

    :cond_2
    if-eqz v6, :cond_3

    iget-object v0, p0, LX/0Miu;->LL:LX/18Hs;

    iget-object v0, v0, LX/18Hs;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, LX/02xh;

    iget-object v0, p0, LX/0Miu;->LL:LX/18Hs;

    iget-object v0, v0, LX/18Hs;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "reverse delete all I video file failed"

    invoke-static {v3, v0}, LX/0KvL;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reverse delete all I video file catch exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0KvL;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "VEEditor@7fe9.genReverseVideoWithEditor$1$onCallback$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Miu;->LIZ()V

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
