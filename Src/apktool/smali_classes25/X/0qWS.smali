.class public final LX/0qWS;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinVoiceRecordViewModel$onCleared$1"
    f = "BulletinVoiceRecordViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/voice/BulletinVoiceDraftManager$DraftMeta;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/voice/BulletinVoiceDraftManager;

.field public final synthetic LLJJIJIIJIL:LX/0qWQ;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/voice/BulletinVoiceDraftManager$DraftMeta;Lcom/ss/android/ugc/aweme/inbox/bulletin/voice/BulletinVoiceDraftManager;LX/0qWQ;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/voice/BulletinVoiceDraftManager$DraftMeta;",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/voice/BulletinVoiceDraftManager;",
            "LX/0qWQ;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0qWS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qWS;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/voice/BulletinVoiceDraftManager$DraftMeta;

    iput-object p2, p0, LX/0qWS;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/voice/BulletinVoiceDraftManager;

    iput-object p3, p0, LX/0qWS;->LLJJIJIIJIL:LX/0qWQ;

    iput-boolean p4, p0, LX/0qWS;->LLJJIJIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0qWS;

    iget-object v1, p0, LX/0qWS;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/voice/BulletinVoiceDraftManager$DraftMeta;

    iget-object v2, p0, LX/0qWS;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/voice/BulletinVoiceDraftManager;

    iget-object v3, p0, LX/0qWS;->LLJJIJIIJIL:LX/0qWQ;

    iget-boolean v4, p0, LX/0qWS;->LLJJIJIL:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0qWS;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/voice/BulletinVoiceDraftManager$DraftMeta;Lcom/ss/android/ugc/aweme/inbox/bulletin/voice/BulletinVoiceDraftManager;LX/0qWQ;ZLX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "BulletinVoiceRecordViewModel@b0e5.onCleared$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, LX/0qWS;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/voice/BulletinVoiceDraftManager$DraftMeta;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0qWS;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/voice/BulletinVoiceDraftManager;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/voice/BulletinVoiceDraftManager;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/inbox/bulletin/voice/BulletinVoiceDraftManager$DraftMeta;)V

    :cond_0
    iget-object v0, p0, LX/0qWS;->LLJJIJIIJIL:LX/0qWQ;

    invoke-virtual {v0}, LX/0qWQ;->LJ()V

    iget-object v0, p0, LX/0qWS;->LLJJIJIIJIL:LX/0qWQ;

    invoke-virtual {v0}, LX/0qWQ;->LIZJ()V

    iget-object v0, p0, LX/0qWS;->LLJJIJIIJIL:LX/0qWQ;

    invoke-virtual {v0}, LX/0qWQ;->LJIILIIL()V

    iget-boolean v0, p0, LX/0qWS;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0qWS;->LLJJIJIIJIL:LX/0qWQ;

    invoke-virtual {v0}, LX/0qWQ;->LIZIZ()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VoiceRecordVM onCleared cleanup error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
