.class public abstract Lcom/ss/android/ugc/aweme/feed/assem/videoauthorinfo/AbsInfoGenreTagContainerTrigger;
.super Lcom/ss/android/ugc/feed/platform/cell/trigger/AbsComponentTrigger;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/feed/platform/container/protocol/priority/VideoGenreTagProtocol;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C::",
        "LX/08c7;",
        ">",
        "Lcom/ss/android/ugc/feed/platform/cell/trigger/AbsComponentTrigger;",
        "Lcom/ss/android/ugc/feed/platform/container/protocol/priority/VideoGenreTagProtocol;"
    }
.end annotation


# instance fields
.field public final LLJL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/trigger/AbsComponentTrigger;-><init>()V

    new-instance v0, LX/0E4w;

    invoke-direct {v0, p0}, LX/0E4w;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/videoauthorinfo/AbsInfoGenreTagContainerTrigger;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/videoauthorinfo/AbsInfoGenreTagContainerTrigger;->LLJL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final E9()F
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/trigger/AbsComponentTrigger;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/feed/platform/cell/trigger/DynamicComponent;

    instance-of v0, v1, LX/08c7;

    if-eqz v0, :cond_0

    check-cast v1, LX/08c7;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/08c7;->E9()F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIL()Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityAbility;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/videoauthorinfo/AbsInfoGenreTagContainerTrigger;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityAbility;

    return-object v0
.end method

.method public final u6(Z)I
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/trigger/AbsComponentTrigger;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/feed/platform/cell/trigger/DynamicComponent;

    instance-of v0, v1, LX/08c7;

    if-eqz v0, :cond_0

    check-cast v1, LX/08c7;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/08c7;->u6(Z)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
