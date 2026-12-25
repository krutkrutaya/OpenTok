.class public final LX/1HB9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1HBI;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0Hx4;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Z


# direct methods
.method public constructor <init>(LX/1HBI;ILX/0Hx4;Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/1HB9;->LL:LX/1HBI;

    iput p2, p0, LX/1HB9;->LLJJIJI:I

    iput-object p3, p0, LX/1HB9;->LLJJIJIIJIL:LX/0Hx4;

    iput-object p4, p0, LX/1HB9;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    iput-object p5, p0, LX/1HB9;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iput-object p6, p0, LX/1HB9;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1HB9;->LLJJJJ:Ljava/lang/String;

    iput-boolean p8, p0, LX/1HB9;->LLJJJJJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const-string v2, "AutoCutRequestDelegate@2eaf.initLyricsRuleProgressCache$1$1$onSuccess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/1HB9;->LL:LX/1HBI;

    iget v4, p0, LX/1HB9;->LLJJIJI:I

    iget-object v5, p0, LX/1HB9;->LLJJIJIIJIL:LX/0Hx4;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v8, 0x0

    move-object v7, v6

    move-object v9, v8

    move-object v10, v8

    invoke-virtual/range {v3 .. v10}, LX/1HBI;->nk(ILX/0Hx4;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;)V

    iget-object v3, p0, LX/1HB9;->LL:LX/1HBI;

    iget-object v4, p0, LX/1HB9;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    iget v5, p0, LX/1HB9;->LLJJIJI:I

    iget-object v6, p0, LX/1HB9;->LLJJIJIIJIL:LX/0Hx4;

    iget-object v7, p0, LX/1HB9;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-object v8, p0, LX/1HB9;->LLJJJIL:Ljava/lang/String;

    iget-object v9, p0, LX/1HB9;->LLJJJJ:Ljava/lang/String;

    iget-boolean v10, p0, LX/1HB9;->LLJJJJJIL:Z

    invoke-virtual/range {v3 .. v10}, LX/1HBI;->dk(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;ILX/0Hx4;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;Ljava/lang/String;Z)V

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
