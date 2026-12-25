.class public final LX/0x2O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0RqB;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/gamora/recorder/progress/b0;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/recorder/progress/b0;)V
    .locals 0

    iput-object p1, p0, LX/0x2O;->LL:Lcom/ss/android/ugc/gamora/recorder/progress/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    const/16 v0, 0x18

    if-eq p1, v0, :cond_0

    const/16 v0, 0x19

    if-eq p1, v0, :cond_0

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0x2O;->LL:Lcom/ss/android/ugc/gamora/recorder/progress/b0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/progress/b0;->LLJLIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_shoot_page"

    invoke-static {p1, v1, v0, v0}, LX/0xje;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
