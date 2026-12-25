.class public final LX/0vSG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0vSD;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/videostack/api/VideoStackCandidateSkeletonAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/videostack/api/VideoStackCandidateSkeletonAssem;)V
    .locals 1

    iput-object p1, p0, LX/0vSG;->LL:Lcom/ss/android/ugc/aweme/im/videostack/api/VideoStackCandidateSkeletonAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0vSG;->LL:Lcom/ss/android/ugc/aweme/im/videostack/api/VideoStackCandidateSkeletonAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/0vSH;->LIZ(LX/03cw;)Lcom/ss/android/ugc/aweme/im/videostack/api/IVideoStackChatState;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0vSG;->LL:Lcom/ss/android/ugc/aweme/im/videostack/api/VideoStackCandidateSkeletonAssem;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/im/videostack/api/VideoStackCandidateSkeletonAssem;->LLLII:Z

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/videostack/api/VideoStackCandidateSkeletonAssem;->LLLIIII:LX/0dbg;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/videostack/api/IVideoStackChatState;->ak1(ZLX/0dbg;)LX/0vSD;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0vSD;->LIZ:LX/0vSF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0vSF;->LIZIZ:LX/0vSE;

    :cond_1
    return-object v0
.end method
