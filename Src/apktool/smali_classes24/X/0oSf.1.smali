.class public final LX/0oSf;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.audioservice.service.texttospeach.TTSServiceFactory"
    f = "TTSServiceFactory.kt"
    l = {
        0x1a
    }
    m = "fetchTTSAudioFile"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0oSd;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0oSd;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oSd;",
            "LX/03z4<",
            "-",
            "LX/0oSf;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oSf;->LLJJIJI:LX/0oSd;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v2, "TTSServiceFactory@ad37.fetchTTSAudioFile$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0oSf;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0oSf;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0oSf;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/0oSf;->LLJJIJI:LX/0oSd;

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move v9, v8

    move-object v10, v4

    invoke-virtual/range {v3 .. v11}, LX/0oSd;->fetchTTSAudioFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZZLcom/ss/android/ugc/aweme/services/audio/ITTSCallback;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
