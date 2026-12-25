.class public final LX/1Sak;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1SaQ;


# instance fields
.field public final LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public final LIZIZ:LX/1Sav;

.field public final LIZJ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:I

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/lang/String;

.field public LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:LX/1SaU;

.field public final LJIIIZ:Lkotlin/jvm/internal/AwS561S0100000_40_I1;

.field public final LJIIJ:LX/1TPz;

.field public final LJIIJJI:Lkotlin/jvm/internal/AwS574S0100000_22_I1;

.field public final LJIIL:Lkotlin/jvm/internal/AwS574S0100000_22_I1;

.field public final LJIILIIL:LX/1TPz;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/1Sav;Lkotlin/Pair;ILjava/lang/String;Lkotlin/Pair;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Sak;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput-object p2, p0, LX/1Sak;->LIZIZ:LX/1Sav;

    iput-object p3, p0, LX/1Sak;->LIZJ:Lkotlin/Pair;

    iput p4, p0, LX/1Sak;->LIZLLL:I

    iput-object p5, p0, LX/1Sak;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/1Sak;->LJFF:Lkotlin/Pair;

    iput-object p7, p0, LX/1Sak;->LJI:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Sak;->LJII:Ljava/util/Map;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x507

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1Sak;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x372

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1Sak;I)V

    iput-object v1, p0, LX/1Sak;->LJIIIZ:Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    new-instance v1, LX/1TPz;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LX/1TPz;-><init>(LX/1Sak;I)V

    iput-object v1, p0, LX/1Sak;->LJIIJ:LX/1TPz;

    new-instance v1, Lkotlin/jvm/internal/AwS574S0100000_22_I1;

    const/16 v0, 0x64

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS574S0100000_22_I1;-><init>(LX/1Sak;I)V

    iput-object v1, p0, LX/1Sak;->LJIIJJI:Lkotlin/jvm/internal/AwS574S0100000_22_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS574S0100000_22_I1;

    const/16 v0, 0x63

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS574S0100000_22_I1;-><init>(LX/1Sak;I)V

    iput-object v1, p0, LX/1Sak;->LJIIL:Lkotlin/jvm/internal/AwS574S0100000_22_I1;

    new-instance v1, LX/1TPz;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LX/1TPz;-><init>(LX/1Sak;I)V

    iput-object v1, p0, LX/1Sak;->LJIILIIL:LX/1TPz;

    return-void
.end method


# virtual methods
.method public final LIZ()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/bytedance/tux/input/TuxTextView;",
            "Ljava/lang/Integer;",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Sak;->LJIIJJI:Lkotlin/jvm/internal/AwS574S0100000_22_I1;

    return-object v0
.end method

.method public final LIZIZ()LX/1SaT;
    .locals 1

    sget-object v0, LX/1SaW;->LIZ:LX/1SaT;

    return-object v0
.end method

.method public final LIZJ(LX/1SaQ;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, LX/1Sak;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/1Sak;->LIZJ:Lkotlin/Pair;

    const/4 v5, -0x1

    if-nez v1, :cond_1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x0

    if-ltz v2, :cond_9

    if-le v1, v2, :cond_9

    iget-object v0, p0, LX/1Sak;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v1, v0, :cond_9

    const/4 v4, 0x0

    :goto_0
    check-cast p1, LX/1Sak;

    iget-object v1, p1, LX/1Sak;->LIZJ:Lkotlin/Pair;

    if-nez v1, :cond_2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v2, :cond_8

    if-le v1, v2, :cond_8

    iget-object v0, p1, LX/1Sak;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v1, v0, :cond_8

    const/4 v0, 0x0

    :goto_1
    if-ne v4, v0, :cond_7

    if-eqz v4, :cond_6

    iget v1, p0, LX/1Sak;->LIZLLL:I

    iget v0, p1, LX/1Sak;->LIZLLL:I

    if-ne v1, v0, :cond_7

    :cond_3
    const/4 v5, 0x0

    :goto_2
    new-instance v4, LX/1SaR;

    iget-object v0, p1, LX/1Sak;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getIcon()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1Sak;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getIcon()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v1, p1, LX/1Sak;->LJI:Ljava/lang/String;

    iget-object v0, p0, LX/1Sak;->LJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p1, LX/1Sak;->LJFF:Lkotlin/Pair;

    iget-object v0, p0, LX/1Sak;->LJFF:Lkotlin/Pair;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const/4 v3, 0x1

    :cond_5
    invoke-direct {v4, v2, v3, v5}, LX/1SaR;-><init>(ZZZ)V

    return-object v4

    :cond_6
    iget-object v1, p0, LX/1Sak;->LJ:Ljava/lang/String;

    iget-object v0, p1, LX/1Sak;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/1Sak;->LIZJ:Lkotlin/Pair;

    iget-object v0, p1, LX/1Sak;->LIZJ:Lkotlin/Pair;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_7
    const/4 v5, 0x1

    goto :goto_2

    :cond_8
    const/4 v0, 0x1

    goto :goto_1

    :cond_9
    const/4 v4, 0x1

    goto/16 :goto_0
.end method

.method public final LIZLLL()LX/038Z;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/038Z<",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/im/viewmodel/IMSearchDetailVM;",
            "LX/1SYT;",
            "Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchGenericAbility;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Sak;->LJIIJ:LX/1TPz;

    return-object v0
.end method

.method public final LJ(LX/1SaQ;)Z
    .locals 2

    instance-of v0, p1, LX/1Sak;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    check-cast p1, LX/1Sak;

    iget-object v0, p1, LX/1Sak;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1Sak;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJFF()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJI()LX/038Z;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/038Z<",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/im/viewmodel/IMSearchDetailVM;",
            "LX/1SYT;",
            "Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchGenericAbility;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Sak;->LJIILIIL:LX/1TPz;

    return-object v0
.end method

.method public final LJII()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/bytedance/tux/input/TuxTextView;",
            "Ljava/lang/Integer;",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(LX/1SaQ;)Z
    .locals 3

    instance-of v0, p1, LX/1Sak;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    check-cast p1, LX/1Sak;

    iget-object v0, p1, LX/1Sak;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getIcon()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1Sak;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getIcon()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/1Sak;->LJI:Ljava/lang/String;

    iget-object v0, p0, LX/1Sak;->LJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/1Sak;->LJFF:Lkotlin/Pair;

    iget-object v0, p0, LX/1Sak;->LJFF:Lkotlin/Pair;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/1Sak;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/1Sak;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p1, LX/1Sak;->LIZLLL:I

    iget v0, p0, LX/1Sak;->LIZLLL:I

    if-ne v1, v0, :cond_1

    iget-object v1, p1, LX/1Sak;->LIZJ:Lkotlin/Pair;

    iget-object v0, p0, LX/1Sak;->LIZJ:Lkotlin/Pair;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final LJIIJ()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJJI()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Sak;->LJIIIZ:Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    return-object v0
.end method

.method public final LJIIL()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/bytedance/tux/input/TuxTextView;",
            "Ljava/lang/Integer;",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Sak;->LJIIL:Lkotlin/jvm/internal/AwS574S0100000_22_I1;

    return-object v0
.end method

.method public final LJIILIIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchGenericAbility;)V
    .locals 12

    iget-object v2, p0, LX/1Sak;->LJIIIIZZ:LX/1SaU;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, v2, LX/1SaU;->LLJJJ:Ljava/util/Map;

    const-string v0, "rank_num"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v1, v2, LX/1SaU;->LLJJJ:Ljava/util/Map;

    const-string v0, "tab_name"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Sav;->ALL:LX/1Sav;

    invoke-virtual {v0}, LX/1Sav;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v9, "all"

    :goto_0
    iget-object v0, v2, LX/1SaU;->LLJJL:Ljava/lang/String;

    const-string v11, "relation"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v11, "local"

    :cond_1
    sget-object v3, LX/1Sae;->LIZIZ:LX/1Sae;

    iget-object v10, v2, LX/1SaU;->LLJL:Ljava/lang/String;

    const/4 v5, 0x6

    const/4 v6, -0x1

    move-object v8, p1

    move v7, v6

    invoke-virtual/range {v3 .. v11}, LX/1Sae;->LJFF(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchGenericAbility;->t40()LX/0MIC;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v0, v1, LX/0MIC;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0MIC;->LIZJ:I

    :cond_2
    return-void

    :cond_3
    const-string v9, "account"

    goto :goto_0
.end method
