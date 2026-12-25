.class public final LX/0yUp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEListenerSurfaceStatus;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/image/preview/f;

.field public final synthetic LIZIZ:LX/18LP;


# direct methods
.method public constructor <init>(LX/18LP;Lcom/ss/android/ugc/aweme/image/preview/f;)V
    .locals 0

    iput-object p2, p0, LX/0yUp;->LIZ:Lcom/ss/android/ugc/aweme/image/preview/f;

    iput-object p1, p0, LX/0yUp;->LIZIZ:LX/18LP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSurfaceCreatedDone()V
    .locals 3

    iget-object v1, p0, LX/0yUp;->LIZ:Lcom/ss/android/ugc/aweme/image/preview/f;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/image/preview/f;->B:Z

    sget-object v2, LX/0yVl;->LIZ:LX/0yVl;

    iget v1, v1, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZLZ:I

    invoke-static {}, LX/0ybz;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "surface ready"

    invoke-static {v1, v0}, LX/0yVl;->LIZIZ(ILjava/lang/String;)V

    :cond_0
    const-string v0, "surface created"

    invoke-static {v0}, LX/0oAV;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0yUp;->LIZ:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/preview/f;->A:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const-string v0, "surface created itemSelectedCallback run"

    invoke-static {v0}, LX/0oAV;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0yUp;->LIZ:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/preview/f;->A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0yUp;->LIZ:Lcom/ss/android/ugc/aweme/image/preview/f;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/image/preview/f;->A:Lkotlin/jvm/functions/Function0;

    :cond_2
    iget-object v0, p0, LX/0yUp;->LIZIZ:LX/18LP;

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->setSurfaceStatusListener(Lcom/bytedance/ies/nle/editor_jni/INLEListenerSurfaceStatus;)V

    :cond_3
    iget-object v1, p0, LX/0yUp;->LIZ:Lcom/ss/android/ugc/aweme/image/preview/f;

    const-string v0, "end surfaceReady"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->B0(Ljava/lang/String;)V

    return-void
.end method
