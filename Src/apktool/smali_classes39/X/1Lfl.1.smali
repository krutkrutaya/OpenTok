.class public final LX/1Lfl;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/search/player/core/viewmodel/MusicPlayHelper;


# direct methods
.method public constructor <init>(JLcom/ss/android/ugc/aweme/search/player/core/viewmodel/MusicPlayHelper;)V
    .locals 2

    iput-object p3, p0, LX/1Lfl;->LIZ:Lcom/ss/android/ugc/aweme/search/player/core/viewmodel/MusicPlayHelper;

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, p1, p2, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 3

    iget-object v2, p0, LX/1Lfl;->LIZ:Lcom/ss/android/ugc/aweme/search/player/core/viewmodel/MusicPlayHelper;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/search/player/core/viewmodel/MusicPlayHelper;->Qa3(Landroid/view/View;Z)V

    return-void
.end method

.method public final onTick(J)V
    .locals 0

    return-void
.end method
