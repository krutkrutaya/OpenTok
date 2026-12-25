.class public final LX/0vqZ;
.super LX/0vrQ;
.source "SourceFile"


# instance fields
.field public final synthetic LIZIZ:LX/0372;

.field public final synthetic LIZJ:LX/0vrB;


# direct methods
.method public constructor <init>(LX/0372;LX/0vrB;LX/0vqv;)V
    .locals 0

    iput-object p1, p0, LX/0vqZ;->LIZIZ:LX/0372;

    iput-object p2, p0, LX/0vqZ;->LIZJ:LX/0vrB;

    invoke-direct {p0, p3}, LX/0vrQ;-><init>(LX/0vqv;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0KUm;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0vqZ;->LIZIZ:LX/0372;

    invoke-static {v0}, LX/00fM;->LJIIIIZZ(LX/0372;)V

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0vqZ;->LIZJ:LX/0vrB;

    iget-object v0, v0, LX/0vrB;->LJIIJJI:Landroid/view/View;

    invoke-static {v0, p2}, LX/0ZZf;->LIZ(Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0vqZ;->LIZJ:LX/0vrB;

    iget-object v0, v0, LX/0vrB;->LJIILIIL:LX/0vqv;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0vqv;->LIZJ(LX/0KUm;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ(LX/0fJ6;Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupJoinResponseV2;)V
    .locals 8

    sget-object v1, LX/0fOG;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0vqZ;->LIZJ:LX/0vrB;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupJoinResponseV2;->popupMeta:Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;

    invoke-static {v0}, LX/0vqY;->LIZJ(Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;)LX/0vrL;

    move-result-object v1

    iget-object v0, p0, LX/0vqZ;->LIZIZ:LX/0372;

    invoke-virtual {v2, v1, v0}, LX/0vrB;->LIZIZ(LX/0vrL;LX/0372;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0vqZ;->LIZJ:LX/0vrB;

    iget-object v4, v0, LX/0vrB;->LIZ:Landroid/content/Context;

    iget-object v3, v0, LX/0vrB;->LIZIZ:LX/0vrI;

    new-instance v2, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    iget-object v1, p0, LX/0vqZ;->LIZIZ:LX/0372;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0372;I)V

    invoke-static {v4, p2, v3, v2}, LX/0vrD;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupJoinResponseV2;LX/0vrI;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0vqZ;->LIZJ:LX/0vrB;

    iget-object v1, v0, LX/0vrB;->LJIILIIL:LX/0vqv;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0vqv;->LIZJ(LX/0KUm;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0vqZ;->LIZIZ:LX/0372;

    invoke-static {v0}, LX/00fM;->LJIIIIZZ(LX/0372;)V

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupJoinResponseV2;->popupMeta:Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;->groupInfo:Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForInvitation;

    iget-wide v5, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForInvitation;->convShortId:J

    sget-object v2, LX/0Evn;->LJIIL:LX/0Evn;

    iget-object v0, p0, LX/0vqZ;->LIZJ:LX/0vrB;

    iget-object v3, v0, LX/0vrB;->LIZ:Landroid/content/Context;

    iget-object v0, v0, LX/0vrB;->LJI:LX/0vr3;

    invoke-static {v0}, LX/0vr3;->LIZ(LX/0vr3;)LX/0vr3;

    move-result-object v4

    new-instance v7, Lkotlin/jvm/internal/AwS52S0100100_25_I1;

    iget-object v1, p0, LX/0vqZ;->LIZJ:LX/0vrB;

    const/4 v0, 0x0

    invoke-direct {v7, v1, v5, v6, v0}, Lkotlin/jvm/internal/AwS52S0100100_25_I1;-><init>(LX/0vrB;JI)V

    invoke-virtual/range {v2 .. v7}, LX/0Evn;->LJJIIJZLJL(Landroid/content/Context;LX/0vr3;JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/0vqZ;->LIZIZ:LX/0372;

    invoke-static {v0}, LX/00fM;->F4(LX/0372;)V

    return-void
.end method
