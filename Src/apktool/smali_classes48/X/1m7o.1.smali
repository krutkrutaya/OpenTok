.class public final LX/1m7o;
.super LX/1m7U;
.source "SourceFile"

# interfaces
.implements LX/07QX;


# instance fields
.field public final LLJJJJ:LX/1m7a;


# direct methods
.method public constructor <init>(LX/1m7a;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1m7U;-><init>(LX/1m7a;)V

    iput-object p1, p0, LX/1m7o;->LLJJJJ:LX/1m7a;

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, LX/1m67;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/1m7o;->areItemTheSame(LX/07QX;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/1m7U;->LLJJIJIL:I

    check-cast p1, LX/1m67;

    invoke-interface {p1}, LX/1m67;->LIZLLL()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, LX/1m7U;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1m7U;->LLJJIJI:Ljava/lang/String;

    check-cast p1, LX/1m7U;

    iget-object v0, p1, LX/1m7U;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1m7U;->LL:LX/1m7a;

    iget-object v0, v0, LX/1m7a;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    iget v1, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->msgType:I

    const/16 v0, -0x1770

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1m7o;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1m7o;

    iget-object v1, p0, LX/1m7o;->LLJJJJ:LX/1m7a;

    iget-object v0, p1, LX/1m7o;->LLJJJJ:LX/1m7a;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/1m7o;->LLJJJJ:LX/1m7a;

    invoke-virtual {v0}, LX/1m7a;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CommerceAgentAnswerLoadingItem(message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1m7o;->LLJJJJ:LX/1m7a;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
