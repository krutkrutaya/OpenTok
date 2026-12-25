.class public Lcom/ss/android/ugc/aweme/im/videostack/api/VideoStackCandidateSkeletonAssem;
.super Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutReusedUISlotAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutReusedUISlotAssem<",
        "Lcom/ss/android/ugc/aweme/im/videostack/api/VideoStackCandidateSkeletonAssem;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLLI:LX/039i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
            "+",
            "LX/03dv;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLLII:Z

.field public final LLLIIII:LX/0dbg;

.field public final LLLIIIIL:LX/0M7b;

.field public final LLLIIIL:LX/02zH;


# direct methods
.method public constructor <init>(LX/039j;ZLX/0dbg;)V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutReusedUISlotAssem;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/videostack/api/VideoStackCandidateSkeletonAssem;->LLLI:LX/039i;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/im/videostack/api/VideoStackCandidateSkeletonAssem;->LLLII:Z

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/videostack/api/VideoStackCandidateSkeletonAssem;->LLLIIII:LX/0dbg;

    if-eqz p2, :cond_0

    sget-object v0, LX/0M7b;->END:LX/0M7b;

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/videostack/api/VideoStackCandidateSkeletonAssem;->LLLIIIIL:LX/0M7b;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/0vSG;

    invoke-direct {v0, p0}, LX/0vSG;-><init>(Lcom/ss/android/ugc/aweme/im/videostack/api/VideoStackCandidateSkeletonAssem;)V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/videostack/api/VideoStackCandidateSkeletonAssem;->LLLIIIL:LX/02zH;

    return-void

    :cond_0
    sget-object v0, LX/0M7b;->START:LX/0M7b;

    goto :goto_0
.end method


# virtual methods
.method public final Dt(LX/0Eoa;)LX/0vAa;
    .locals 4

    sget-object v3, LX/0vAa;->LIZJ:LX/0vAa;

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/0vSH;->LIZ(LX/03cw;)Lcom/ss/android/ugc/aweme/im/videostack/api/IVideoStackChatState;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/videostack/api/IVideoStackChatState;->wy1(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0vAa;->LIZ:Ljava/util/Map;

    invoke-static {v0, v1}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v3, v1, v2, v0}, LX/0vAa;->LIZ(LX/0vAa;Ljava/util/Map;LX/0vVG;I)LX/0vAa;

    move-result-object v3

    :cond_2
    return-object v3
.end method

.method public final Vt()LX/0M7b;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/videostack/api/VideoStackCandidateSkeletonAssem;->LLLIIIIL:LX/0M7b;

    return-object v0
.end method

.method public final contentLayoutId()I
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/videostack/api/VideoStackCandidateSkeletonAssem;->LLLII:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutReusedUISlotAssem;->Nt()LX/0Le0;

    move-result-object v0

    iget-object v0, v0, LX/0Le0;->LL:LX/0Le3;

    iget v0, v0, LX/0Le3;->LIZ:I

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutReusedUISlotAssem;->Nt()LX/0Le0;

    move-result-object v0

    iget-object v0, v0, LX/0Le0;->LLJJIJI:LX/0Le3;

    iget v0, v0, LX/0Le3;->LIZ:I

    return v0
.end method

.method public final bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0Ll6;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutReusedUISlotAssem;->du(LX/0Ll6;)V

    return-void
.end method

.method public final du(LX/0Ll6;)V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/videostack/api/VideoStackCandidateSkeletonAssem;->LLLII:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    invoke-interface {p1}, LX/0Ll6;->LJII()LX/0Ldt;

    move-result-object v0

    sget-object v1, LX/0LdV;->LIZ:LX/0LdV;

    iget-object v0, v0, LX/0Ldt;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Le4;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0Le4;->LIZIZ:Z

    :goto_0
    invoke-static {v2, v0}, LX/0Ldf;->LIZ(Landroid/view/View;Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/videostack/api/VideoStackCandidateSkeletonAssem;->iu()LX/0vSD;

    move-result-object v1

    invoke-interface {p1}, LX/0Ll6;->LJII()LX/0Ldt;

    move-result-object v0

    iget-object v0, v0, LX/0Ldt;->LIZ:LX/0Ldy;

    iget-object v0, v0, LX/0Ldy;->LIZ:LX/0Eoa;

    invoke-interface {v1, v0}, LX/0vSD;->LIZ(LX/0Eoa;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/videostack/api/VideoStackCandidateSkeletonAssem;->iu()LX/0vSD;

    move-result-object v0

    invoke-interface {v0}, LX/0vSD;->LJJJJI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LdU;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/videostack/api/VideoStackCandidateSkeletonAssem;->iu()LX/0vSD;

    move-result-object v0

    invoke-interface {v0, v1, p1}, LX/0vSD;->LIZIZ(LX/0LdU;LX/0Ll6;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v2, v0, v1}, LX/08Ed;->LIZLLL(Lcom/bytedance/assem/arch/reused/ReusedAssem;Ljava/lang/Object;ZLkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutReusedUISlotAssem;->du(LX/0Ll6;)V

    return-void
.end method

.method public final iu()LX/0vSD;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/videostack/api/VideoStackCandidateSkeletonAssem;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vSD;

    return-object v0
.end method

.method public lt()V
    .locals 2

    new-instance v0, LX/1cJ2;

    invoke-direct {v0, p0}, LX/1cJ2;-><init>(Lcom/ss/android/ugc/aweme/im/videostack/api/VideoStackCandidateSkeletonAssem;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/AbsSkeletonLayoutReusedUISlotAssem;->mt(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/videostack/api/VideoStackCandidateSkeletonAssem;->iu()LX/0vSD;

    move-result-object v0

    invoke-interface {v0}, LX/0vSD;->LJJJJI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutReusedUISlotAssem;->Mt()LX/0Ldz;

    move-result-object v0

    new-instance v1, LX/0vSC;

    invoke-direct {v1, p0, v0}, LX/0vSC;-><init>(Lcom/ss/android/ugc/aweme/im/videostack/api/VideoStackCandidateSkeletonAssem;LX/0Ldz;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/08Ed;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;LX/04qZ;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/videostack/api/VideoStackCandidateSkeletonAssem;->iu()LX/0vSD;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0vSD;->onViewCreated(Landroid/view/View;)V

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutReusedUISlotAssem;->onViewCreated(Landroid/view/View;)V

    return-void
.end method
