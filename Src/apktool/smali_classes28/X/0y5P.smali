.class public final synthetic LX/0y5P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0y5O;

.field public final synthetic LLJJIJI:Landroid/app/Activity;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

.field public final synthetic LLJJIJIL:LX/0y5S;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Ljava/lang/Boolean;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0y5O;Landroid/app/Activity;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/0y5S;ZLjava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0y5P;->LL:LX/0y5O;

    iput-object p2, p0, LX/0y5P;->LLJJIJI:Landroid/app/Activity;

    iput-object p3, p0, LX/0y5P;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iput-object p4, p0, LX/0y5P;->LLJJIJIL:LX/0y5S;

    iput-boolean p5, p0, LX/0y5P;->LLJJJ:Z

    iput-object p6, p0, LX/0y5P;->LLJJJIL:Ljava/lang/Boolean;

    iput-object p7, p0, LX/0y5P;->LLJJJJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v2, p0, LX/0y5P;->LL:LX/0y5O;

    iget-object v3, p0, LX/0y5P;->LLJJIJI:Landroid/app/Activity;

    iget-object v4, p0, LX/0y5P;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iget-object v5, p0, LX/0y5P;->LLJJIJIL:LX/0y5S;

    iget-boolean v6, p0, LX/0y5P;->LLJJJ:Z

    iget-object v1, p0, LX/0y5P;->LLJJJIL:Ljava/lang/Boolean;

    iget-object v8, p0, LX/0y5P;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "MusicRecordService@49d8.startRecord$1$onMusicDownloadStart$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, v2, LX/0y5O;->LLLIIII:Lcom/ss/android/ugc/aweme/music/service/MusicRecordService;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/music/service/MusicRecordService;->LJI(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/0y5S;ZZLjava/lang/String;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
