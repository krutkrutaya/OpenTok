.class public final Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv1;


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;

.field public static LIZIZ:Ljava/lang/String;

.field public static LIZJ:Ljava/lang/String;

.field public static LIZLLL:Ljava/lang/String;

.field public static LJ:J

.field public static LJFF:J

.field public static final LJI:LX/02zH;

.field public static LJII:Z

.field public static final LJIIIIZZ:LX/03UB;

.field public static final LJIIIZ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lv1$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIJ:Landroidx/lifecycle/MutableLiveData;

.field public static final LJIIJJI:Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager$MainHandler;

.field public static final LJIIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/0YA3;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIILIIL:Landroidx/lifecycle/MutableLiveData;

.field public static final LJIILJJIL:LX/0Qp0;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LIZ:Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;

    const-string v0, ""

    sput-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LIZIZ:Ljava/lang/String;

    sput-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LIZJ:Ljava/lang/String;

    sput-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LIZLLL:Ljava/lang/String;

    new-instance v0, LX/0Qof;

    invoke-direct {v0}, LX/0Qof;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LJI:LX/02zH;

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v2

    new-instance v1, LX/03T8;

    invoke-direct {v1}, LX/03T8;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03T8;->LIZIZ:Z

    invoke-interface {v2, v1}, LX/03WH;->LJ(LX/03T8;)LX/03UB;

    move-result-object v1

    new-instance v0, LX/0Qoy;

    invoke-direct {v0, v1}, LX/0Qoy;-><init>(LX/03UB;)V

    invoke-interface {v1, v0}, LX/03UB;->LJIIL(LX/0IRp;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LJIIIIZZ:LX/03UB;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lv1$a$e;->LIZ:Lv1$a$e;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LJIIIZ:Landroidx/lifecycle/MutableLiveData;

    sput-object v1, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LJIIJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager$MainHandler;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager$MainHandler;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LJIIJJI:Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager$MainHandler;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LJIIL:Landroidx/lifecycle/MutableLiveData;

    sput-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LJIILIIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0Qp0;

    invoke-direct {v0}, LX/0Qp0;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LJIILJJIL:LX/0Qp0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)F
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LJII:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LIZIZ:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LJI()I

    move-result v0

    int-to-float v3, v0

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LJIIIIZZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->LJIIIIZZ()LX/08Nr;

    move-result-object v0

    invoke-interface {v0}, LX/08Nr;->getDuration()J

    move-result-wide v1

    long-to-float v0, v1

    div-float/2addr v3, v0

    return v3
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LIZIZ:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "resume"

    sput-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LJIIL()Lcom/ss/android/ugc/aweme/comment/audio/util/CommentAudioVolumeListener;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LJIILJJIL:LX/0Qp0;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/comment/audio/util/CommentAudioVolumeListener;->LIZ(Lcom/ss/android/ugc/aweme/comment/audio/util/CommentAudioVolumeListener;LX/0Qoz;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LJIIIIZZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->resume()V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 1

    sput-object p1, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LIZJ:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LJIIIIZZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->pause()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LJIIL()Lcom/ss/android/ugc/aweme/comment/audio/util/CommentAudioVolumeListener;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/audio/util/CommentAudioVolumeListener;->LIZIZ()V

    return-void
.end method

.method public final LIZLLL()Z
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LJIIIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lv1$a$g;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    instance-of v0, v2, Lv1$a$h;

    if-nez v0, :cond_0

    instance-of v0, v2, Lv1$a$b;

    if-nez v0, :cond_0

    instance-of v0, v2, Lv1$a$a;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final LJ()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lv1$a;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LJIIJ:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 10

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stopAudio but isNot prepared playId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v1, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LJIIJJI:Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager$MainHandler;

    const/16 v0, 0x3e9

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LJ:J

    sub-long/2addr v2, v0

    :goto_0
    sget-object v1, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LJIIIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lv1$a$f;

    new-instance v4, Lv1$a$i;

    sget-object v5, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LIZIZ:Ljava/lang/String;

    sget-object v7, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LIZLLL:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move-object v6, p1

    invoke-direct/range {v4 .. v9}, Lv1$a$i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;)V

    invoke-virtual {v1, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const-string v0, ""

    sput-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LIZIZ:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LJIIIIZZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->stop()V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LJII:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LJIIL()Lcom/ss/android/ugc/aweme/comment/audio/util/CommentAudioVolumeListener;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/audio/util/CommentAudioVolumeListener;->LIZIZ()V

    return-void

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public final LJI()I
    .locals 3

    sget-boolean v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LJII:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LJIIIIZZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->LJIIIIZZ()LX/08Nr;

    move-result-object v0

    invoke-interface {v0}, LX/08Nr;->getCurrentPosition()J

    move-result-wide v1

    long-to-int v0, v1

    return v0
.end method

.method public final LJII(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LIZIZ:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sput-object p2, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LIZJ:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LJIIIIZZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->pause()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LJIIL()Lcom/ss/android/ugc/aweme/comment/audio/util/CommentAudioVolumeListener;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/audio/util/CommentAudioVolumeListener;->LIZIZ()V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LIZIZ:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stopAudio but isNot prepared playId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v1, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LJIIJJI:Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager$MainHandler;

    const/16 v0, 0x3e9

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LJ:J

    sub-long/2addr v2, v0

    :goto_0
    sget-object v1, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LJIIIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lv1$a$f;

    new-instance v5, Lv1$a$i;

    sget-object v6, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LIZIZ:Ljava/lang/String;

    sget-object v8, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LIZLLL:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object v7, p2

    invoke-direct/range {v5 .. v10}, Lv1$a$i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;)V

    invoke-virtual {v1, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const-string v0, ""

    sput-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LIZIZ:Ljava/lang/String;

    sput-boolean v4, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LJII:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LJIIIIZZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->stop()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LJIIL()Lcom/ss/android/ugc/aweme/comment/audio/util/CommentAudioVolumeListener;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/audio/util/CommentAudioVolumeListener;->LIZIZ()V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public final LJIIIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;)V
    .locals 10

    sget-boolean v0, LX/1WZy;->LIZIZ:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    sput-boolean v3, LX/1WZy;->LIZIZ:Z

    sget-object v0, LX/0Qob;->LIZ:LX/0Qob;

    invoke-virtual {v0}, LX/0Qob;->LJ()Landroidx/lifecycle/LiveData;

    move-result-object v1

    sget-object v0, LX/1WZx;->LL:LX/1WZx;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v6

    const/4 v5, 0x0

    if-eqz v6, :cond_8

    const-string v0, "play_another_audio"

    :goto_0
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LJFF(Ljava/lang/String;)V

    const-string v0, "start"

    sput-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LIZLLL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LJFF:J

    new-instance v4, LX/0IRx;

    invoke-direct {v4}, LX/0IRx;-><init>()V

    iput-object p1, v4, LX/0IRx;->LIZ:Ljava/lang/String;

    new-instance v1, LX/02xh;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;->audioFilePath:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    new-instance v1, LX/1Dr7;

    invoke-direct {v1, v4}, LX/1Dr7;-><init>(LX/0IRx;)V

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;->audioFilePath:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1Dr7;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1Dr7;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, LX/1Dr7;->LIZ()LX/0IRx;

    :cond_1
    :goto_1
    invoke-virtual {v4}, LX/0IRx;->LIZ()LX/1JBA;

    move-result-object v7

    iget-object v1, v7, LX/1JBA;->LIZIZ:LX/1atE;

    iput-boolean v3, v1, LX/1atE;->LJI:Z

    iput v2, v1, LX/1atE;->LJIIIZ:I

    iput-boolean v2, v1, LX/1atE;->LIZIZ:Z

    const-string v0, "mp3"

    iput-object v0, v1, LX/1atE;->LJJIIZ:Ljava/lang/String;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;->videoModelStruct:Lcom/ss/android/ugc/aweme/comment/model/CommentAudioModel;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentAudioModel;->volume:Lcom/ss/android/ugc/aweme/comment/model/Volume;

    if-eqz v0, :cond_9

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/comment/model/Volume;->volumeInfoJson:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_2
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;->videoModelStr:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;->videoModelStruct:Lcom/ss/android/ugc/aweme/comment/model/CommentAudioModel;

    if-nez v0, :cond_3

    :try_start_0
    sget-object v7, LX/04Ua;->LIZ:LX/04Ua;

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;->videoModelStr:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/comment/model/CommentAudioModel;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/CommentAudioModel;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;->videoModelStruct:Lcom/ss/android/ugc/aweme/comment/model/CommentAudioModel;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;->videoModelStruct:Lcom/ss/android/ugc/aweme/comment/model/CommentAudioModel;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentAudioModel;->videoList:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/VideoItem;

    if-eqz v0, :cond_5

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/comment/model/VideoItem;->mainUrl:Ljava/lang/String;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/comment/model/VideoItem;->backupUrl:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/VideoItem;->videoMeta:Lcom/ss/android/ugc/aweme/comment/model/VideoMeta;

    if-eqz v0, :cond_6

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/comment/model/VideoMeta;->fileId:Ljava/lang/String;

    :goto_2
    invoke-static {v7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    :cond_4
    new-instance v1, LX/1Dr7;

    invoke-direct {v1, v4}, LX/1Dr7;-><init>(LX/0IRx;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    aput-object v9, v0, v2

    aput-object v8, v0, v3

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/1Dr7;->LIZLLL:Ljava/util/List;

    iput-object v7, v1, LX/1Dr7;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, LX/1Dr7;->LIZ()LX/0IRx;

    goto :goto_1

    :cond_5
    move-object v9, v5

    move-object v8, v5

    :cond_6
    move-object v7, v5

    goto :goto_2

    :cond_7
    new-instance v1, LX/1Dqn;

    invoke-direct {v1, v4}, LX/1Dqn;-><init>(LX/0IRx;)V

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;->videoModelStr:Ljava/lang/String;

    iput-object v0, v1, LX/1Dqn;->LIZ:Ljava/lang/String;

    iput-object v1, v4, LX/0IRx;->LIZLLL:LX/1Dqn;

    goto/16 :goto_1

    :cond_8
    move-object v0, v5

    goto/16 :goto_0

    :goto_3
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "VolumeInfoJson"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/1JBA;->LIZLLL:Ljava/lang/String;

    goto :goto_4
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_9
    iput-object v5, v7, LX/1JBA;->LIZLLL:Ljava/lang/String;

    goto :goto_4

    :catch_1
    iput-object v5, v7, LX/1JBA;->LIZLLL:Ljava/lang/String;

    :goto_4
    iget-object v0, v7, LX/1JBA;->LIZ:LX/0IRx;

    iput-object v7, v0, LX/0IRx;->LJ:LX/1JBA;

    sget-object v1, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LJIIIZ:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lv1$a$h;

    invoke-direct {v0, p1, v6}, Lv1$a$h;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    new-instance v0, LX/0IRz;

    invoke-direct {v0, v4}, LX/0IRz;-><init>(LX/0IRx;)V

    invoke-virtual {v0}, LX/0IRz;->LIZ()LX/0IRY;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LJIIIIZZ:LX/03UB;

    invoke-interface {v0, v1}, LX/03UB;->LJFF(LX/06dL;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LJIIL()Lcom/ss/android/ugc/aweme/comment/audio/util/CommentAudioVolumeListener;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LJIILJJIL:LX/0Qp0;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/comment/audio/util/CommentAudioVolumeListener;->LIZ(Lcom/ss/android/ugc/aweme/comment/audio/util/CommentAudioVolumeListener;LX/0Qoz;)V

    sget-object v3, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LJIIJJI:Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager$MainHandler;

    const/16 v0, 0x3e9

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    iput v0, v2, Landroid/os/Message;->what:I

    iput-object p1, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-wide/16 v0, 0x514

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public final LJIIJ(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJIIJJI(Ljava/lang/String;)I
    .locals 3

    sget-boolean v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LJII:Z

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LIZIZ:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LJIIIIZZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->LJIIIIZZ()LX/08Nr;

    move-result-object v0

    invoke-interface {v0}, LX/08Nr;->getDuration()J

    move-result-wide v1

    long-to-int v0, v1

    return v0
.end method

.method public final LJIIL()Lcom/ss/android/ugc/aweme/comment/audio/util/CommentAudioVolumeListener;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/audio/util/CommentAudioVolumeListener;

    return-object v0
.end method
