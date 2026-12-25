.class public final LX/10yQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/10yQ;

.field public static final LIZIZ:Lcom/bytedance/bpea/basics/Cert;

.field public static LIZJ:Z

.field public static LIZLLL:J

.field public static LJ:Z

.field public static final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/10yS;",
            ">;"
        }
    .end annotation
.end field

.field public static LJII:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/10yQ;

    invoke-direct {v0}, LX/10yQ;-><init>()V

    sput-object v0, LX/10yQ;->LIZ:LX/10yQ;

    const-string v1, "bpea-219"

    const v0, 0x5800100e

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    sput-object v0, LX/10yQ;->LIZIZ:Lcom/bytedance/bpea/basics/Cert;

    const/4 v4, 0x1

    sput-boolean v4, LX/10yQ;->LIZJ:Z

    const/4 v0, 0x3

    new-array v3, v0, [Ljava/lang/Integer;

    const/16 v0, 0x3f5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v3, v2

    const/16 v0, 0x34

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v4

    const/16 v0, 0x3fe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, v3, v1

    invoke-static {v3}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/10yQ;->LJFF:Ljava/util/List;

    new-array v1, v1, [LX/10yS;

    sget-object v0, LX/10yS;->LIKE:LX/10yS;

    aput-object v0, v1, v2

    sget-object v0, LX/10yS;->DISLIKE:LX/10yS;

    aput-object v0, v1, v4

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/10yQ;->LJI:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lkotlin/jvm/functions/Function1;)LX/1ACI;
    .locals 7

    new-instance v0, LX/1ACI;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x1fff

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v6}, LX/1ACI;-><init>(LX/10yS;Ljava/lang/Integer;ILX/05Dm;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static LIZIZ(Ljava/util/List;Landroid/view/View;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03cw;Lkotlin/jvm/internal/AwS55S0500000_32_I1;Ljava/lang/String;I)V
    .locals 11

    move-object/from16 v9, p6

    move-object/from16 v6, p5

    move-object v8, p2

    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_0

    const-string v8, ""

    :cond_0
    and-int/lit8 v0, p7, 0x10

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v6, v2

    :cond_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2

    const-string v9, "long_press"

    :cond_2
    move-object v4, p3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    invoke-static {v0}, LX/10mw;->LJI(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    const/16 v0, 0x3f5

    if-ne v1, v0, :cond_4

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->text:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    move-object v5, p4

    invoke-static {v5, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->SF1()I

    move-result v0

    if-ne v0, v3, :cond_6

    sget-object v0, LX/10tx;->LIZ:LX/10tx;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_5
    invoke-static {v2}, LX/10tx;->LJ(Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/nimblecard/model/Template;

    move-result-object v0

    invoke-static {v0}, LX/10yG;->LIZIZ(Lcom/ss/android/ugc/aweme/nimblecard/model/Template;)Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_6
    new-instance v3, Lkotlin/jvm/internal/AwS4S2400000_27_I1;

    const/4 v10, 0x2

    move-object v7, p1

    invoke-direct/range {v3 .. v10}, Lkotlin/jvm/internal/AwS4S2400000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03cw;Lkotlin/jvm/functions/Function0;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, LX/10yQ;->LIZ(Lkotlin/jvm/functions/Function1;)LX/1ACI;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static LIZJ(LX/03cw;Ljava/util/List;)V
    .locals 0

    sget-object p0, LX/0KHD;->LIZ:LX/0KHD;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KHD;->LIZ()Lcom/ss/android/ugc/aweme/offline/tako/debug/ITakoDebugService;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/offline/tako/debug/ITakoDebugService;->LJIJI()V

    :cond_0
    return-void
.end method

.method public static LIZLLL(Ljava/util/List;Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/util/List;LX/03cw;)V
    .locals 7

    const-string v5, "long_press"

    new-instance v0, Lkotlin/jvm/internal/AwS20S1400000_27_I1;

    const/4 v6, 0x5

    move-object v1, p4

    move-object v4, p3

    move-object v2, p2

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AwS20S1400000_27_I1;-><init>(LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;I)V

    invoke-static {v0}, LX/10yQ;->LIZ(Lkotlin/jvm/functions/Function1;)LX/1ACI;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static LJ(Landroid/view/View;LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 11

    move-object v9, p2

    move-object v7, p1

    invoke-static {v7, v9}, LX/10x4;->LJI(LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p4

    :cond_0
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->interactionStatus:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/10x4;->LIZIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInteractionConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInteractionConfig;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    move-object v5, v2

    :cond_2
    check-cast v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInteractionConfig;

    :cond_3
    if-eqz v5, :cond_4

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInteractionConfig;->status:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_4

    const/4 v4, 0x1

    :goto_0
    new-instance v3, Lkotlin/jvm/internal/AwS1S1410000_27_I1;

    const/4 v10, 0x0

    move-object v8, p3

    move-object v6, p0

    invoke-direct/range {v3 .. v10}, Lkotlin/jvm/internal/AwS1S1410000_27_I1;-><init>(ZLcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInteractionConfig;Landroid/view/View;LX/03cw;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;I)V

    invoke-static {v3}, LX/10yQ;->LIZ(Lkotlin/jvm/functions/Function1;)LX/1ACI;

    move-result-object v0

    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p4

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static LJI(Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03cw;)Ljava/util/List;
    .locals 2

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    sget-object v0, LX/10yY;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS209S0300000_27_I1;

    const/16 v0, 0x22

    invoke-direct {v1, p3, p1, p2, v0}, Lkotlin/jvm/internal/AwS209S0300000_27_I1;-><init>(LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;I)V

    invoke-static {v1}, LX/10yQ;->LIZ(Lkotlin/jvm/functions/Function1;)LX/1ACI;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public static LJII(Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03cw;)V
    .locals 3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->text:Ljava/lang/String;

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->images:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->mediaSendCard:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;

    if-nez v0, :cond_5

    :cond_2
    const/4 v2, 0x1

    :goto_0
    sget-object v0, LX/10yi;->LIZ:LX/10yi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/10yi;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sender:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;->isSelf:Z

    if-eqz v0, :cond_4

    iget v1, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-ne v1, v0, :cond_4

    :cond_3
    if-eqz v2, :cond_4

    invoke-static {p1}, LX/10yQ;->LJJIIJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v2, Lkotlin/jvm/internal/AwS81S1200000_27_I1;

    const-string v1, "long_press"

    const/16 v0, 0xc

    invoke-direct {v2, p2, p1, v1, v0}, Lkotlin/jvm/internal/AwS81S1200000_27_I1;-><init>(LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;I)V

    invoke-static {v2}, LX/10yQ;->LIZ(Lkotlin/jvm/functions/Function1;)LX/1ACI;

    move-result-object v0

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static LJIIIIZZ(Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03cw;Landroid/view/View;ZZLjava/util/List;Z)V
    .locals 11

    const-string v7, "exposed_button"

    sget-object v0, LX/0qpE;->LIZ:LX/0qpE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0qpE;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    move/from16 v10, p8

    move-object/from16 v9, p7

    move/from16 v8, p6

    move/from16 v6, p5

    move-object v5, p4

    move-object v3, p3

    move-object v4, p2

    move-object v2, p1

    move-object v0, p0

    invoke-static/range {v0 .. v10}, LX/10yQ;->LJIIJ(Ljava/util/List;Ljava/lang/String;Ljava/util/List;LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Landroid/view/View;ZLjava/lang/String;ZLjava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public static LJIIIZ(Landroid/view/View;LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 10

    move-object v8, p2

    move-object v6, p1

    invoke-static {v6, v8}, LX/10x4;->LJI(LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p4

    :cond_0
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->interactionStatus:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/10x4;->LIZIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInteractionConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInteractionConfig;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_1

    move-object v4, v1

    :cond_2
    check-cast v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInteractionConfig;

    :cond_3
    if-eqz v4, :cond_4

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInteractionConfig;->status:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_4

    const/4 v3, 0x1

    :goto_0
    new-instance v2, Lkotlin/jvm/internal/AwS1S1410000_27_I1;

    const/4 v9, 0x3

    move-object v7, p3

    move-object v5, p0

    invoke-direct/range {v2 .. v9}, Lkotlin/jvm/internal/AwS1S1410000_27_I1;-><init>(ZLcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInteractionConfig;Landroid/view/View;LX/03cw;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;I)V

    invoke-static {v2}, LX/10yQ;->LIZ(Lkotlin/jvm/functions/Function1;)LX/1ACI;

    move-result-object v1

    move-object v0, p4

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p4

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static LJIIJ(Ljava/util/List;Ljava/lang/String;Ljava/util/List;LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Landroid/view/View;ZLjava/lang/String;ZLjava/util/List;Z)V
    .locals 11

    move-object v6, p2

    if-eqz v6, :cond_0

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lkotlin/jvm/internal/AwS0S2520000_27_I1;

    const/4 v10, 0x1

    move/from16 v9, p10

    move-object/from16 v7, p9

    move/from16 v8, p8

    move-object/from16 v4, p7

    move-object/from16 v1, p5

    move-object v3, p4

    move-object v2, p3

    move-object v5, p1

    invoke-direct/range {v0 .. v10}, Lkotlin/jvm/internal/AwS0S2520000_27_I1;-><init>(Landroid/view/View;LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZI)V

    invoke-static {v0}, LX/10yQ;->LIZ(Lkotlin/jvm/functions/Function1;)LX/1ACI;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p6, :cond_0

    sget-object v1, LX/0Br1;->LIZ:LX/0Br1;

    invoke-static {v5, v3, v2, v4}, LX/10yQ;->LJJIII(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03cw;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Br1;->LJJZZI(LX/0Br1;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static LJIIL(Ljava/util/List;Landroid/view/View;LX/10tJ;LX/03cw;)V
    .locals 4

    iget-object v0, p2, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    if-nez v0, :cond_0

    sget-object v0, LX/10ym;->LIZ:LX/10ym;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/10ym;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-static {v0}, LX/10uV;->LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    invoke-static {p3, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->us2()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p2, LX/10tJ;->LLJJIJI:LX/10tG;

    iget-boolean v0, v0, LX/10tG;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    invoke-static {v0}, LX/10mw;->LJI(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-static {v0}, LX/19xC;->LJII(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->placeholderSources:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->sourceType:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->LJFF()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;->scene:Ljava/lang/String;

    const-string v0, "html_result"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;->scene:Ljava/lang/String;

    const-string v0, "gallery_result"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_3
    invoke-static {p2}, LX/10t8;->LIZ(LX/10tC;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v2

    if-nez v2, :cond_4

    return-void

    :cond_4
    new-instance v1, Lkotlin/jvm/internal/AwS81S1200000_27_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p3, v2, v0}, Lkotlin/jvm/internal/AwS81S1200000_27_I1;-><init>(LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;I)V

    invoke-static {v1}, LX/10yQ;->LIZ(Lkotlin/jvm/functions/Function1;)LX/1ACI;

    move-result-object v0

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static LJIILIIL(Ljava/util/List;Landroid/view/View;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03cw;ZLjava/lang/String;I)V
    .locals 7

    move-object v4, p5

    move v5, p4

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    const-string v4, "long_press"

    :cond_1
    new-instance v0, Lkotlin/jvm/internal/AwS4S1310000_27_I1;

    const/4 v6, 0x1

    move-object v2, p3

    move-object v3, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AwS4S1310000_27_I1;-><init>(Landroid/view/View;LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;ZI)V

    invoke-static {v0}, LX/10yQ;->LIZ(Lkotlin/jvm/functions/Function1;)LX/1ACI;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static LJIILJJIL(Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03cw;LX/02LM;Landroid/view/View;ZI)V
    .locals 10

    move/from16 v2, p7

    move/from16 v7, p6

    and-int/lit8 v0, v2, 0x20

    const-string v1, "long_press"

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    move-object v6, v1

    :goto_0
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_1

    const-string v0, "exposed_button"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v8, "cell_button"

    :cond_1
    :goto_1
    move-object v3, p1

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lkotlin/jvm/internal/AwS0S3410000_27_I1;

    const/4 v9, 0x1

    move-object v5, p5

    move-object v4, p4

    move-object v1, p3

    move-object v2, p2

    invoke-direct/range {v0 .. v9}, Lkotlin/jvm/internal/AwS0S3410000_27_I1;-><init>(LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;LX/02LM;Landroid/view/View;Ljava/lang/String;ZLjava/lang/String;I)V

    invoke-static {v0}, LX/10yQ;->LIZ(Lkotlin/jvm/functions/Function1;)LX/1ACI;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v8, "menu_button"

    goto :goto_1

    :cond_4
    move-object v8, v6

    goto :goto_1

    :cond_5
    move-object v6, v8

    goto :goto_0
.end method

.method public static LJIILL(Ljava/util/List;LX/031Z;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03cw;Z)V
    .locals 7

    move-object v3, p2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    invoke-static {v0}, LX/10mw;->LJI(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    const/16 v0, 0x3f5

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->text:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    move-object v4, p3

    invoke-static {v4, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->SF1()I

    move-result v0

    if-ne v0, v2, :cond_3

    sget-object v0, LX/10tx;->LIZ:LX/10tx;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    invoke-static {v1}, LX/10tx;->LJ(Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/nimblecard/model/Template;

    move-result-object v0

    invoke-static {v0}, LX/10yG;->LIZIZ(Lcom/ss/android/ugc/aweme/nimblecard/model/Template;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    move-object v2, p1

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS28S0310000_27_I1;

    const/4 v6, 0x1

    move v5, p4

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS28S0310000_27_I1;-><init>(LX/031Z;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03cw;ZI)V

    invoke-static {v1}, LX/10yQ;->LIZ(Lkotlin/jvm/functions/Function1;)LX/1ACI;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static LJIILLIIL(ILandroid/view/View;LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 16

    move-object/from16 v10, p6

    move-object/from16 v15, p4

    and-int/lit8 v0, p0, 0x8

    if-eqz v0, :cond_0

    const-string v15, "long_press"

    :cond_0
    and-int/lit8 v1, p0, 0x10

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    move-object v10, v0

    :cond_1
    const-class v1, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoAIBotUIAbility;

    move-object/from16 v14, p2

    invoke-static {v14, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoAIBotUIAbility;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_c

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoAIBotUIAbility;->AP2()Z

    move-result v1

    if-ne v1, v7, :cond_c

    const/4 v12, 0x1

    :goto_0
    move-object/from16 v13, p3

    invoke-static {v13, v14, v12}, LX/10yQ;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03cw;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, LX/0nEk;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "tako_long_press_share"

    invoke-static {v1}, LX/1AOe;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v9, Lkotlin/jvm/internal/AwS1S1410000_27_I1;

    const/16 p0, 0x2

    move-object/from16 v11, p1

    invoke-direct/range {v9 .. v16}, Lkotlin/jvm/internal/AwS1S1410000_27_I1;-><init>(Lkotlin/jvm/functions/Function0;Landroid/view/View;ZLcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03cw;Ljava/lang/String;I)V

    invoke-static {v9}, LX/10yQ;->LIZ(Lkotlin/jvm/functions/Function1;)LX/1ACI;

    move-result-object v1

    move-object/from16 v2, p5

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v12, :cond_3

    const-string v1, "exposed_button"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-class v1, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v14, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v5

    :goto_1
    sget-object v1, LX/0Br1;->LIZ:LX/0Br1;

    invoke-static {}, LX/0Br6;->LIZ()LX/0BrB;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x8

    new-array v6, v1, [Lkotlin/Pair;

    const-string v3, "enter_from"

    if-eqz v5, :cond_a

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_2
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v8

    const-string v3, "enter_method"

    if-eqz v5, :cond_9

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_3
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v7

    const-string v3, "process_id"

    if-eqz v5, :cond_8

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v2, v6, v1

    const-string v3, "tako_session_id"

    if-eqz v5, :cond_7

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aput-object v2, v6, v1

    const-string v3, "tako_chat_id"

    if-eqz v5, :cond_6

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_6
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    aput-object v2, v6, v1

    const-string v3, "sub_process_id"

    if-eqz v5, :cond_5

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_7
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x5

    aput-object v2, v6, v1

    const-string v3, "bot_id"

    if-eqz v5, :cond_4

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_8
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x6

    aput-object v2, v6, v1

    iget-object v3, v13, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "message_id"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x7

    aput-object v2, v6, v1

    invoke-static {v6}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    if-eqz v5, :cond_2

    const-string v0, "inspiration_session_id"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_2
    invoke-static {v0}, LX/10q7;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "tikbot_post_button_show"

    invoke-virtual {v4, v0, v1}, LX/0BrB;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void

    :cond_4
    move-object v1, v0

    goto :goto_8

    :cond_5
    move-object v1, v0

    goto :goto_7

    :cond_6
    move-object v1, v0

    goto :goto_6

    :cond_7
    move-object v1, v0

    goto :goto_5

    :cond_8
    move-object v1, v0

    goto :goto_4

    :cond_9
    move-object v2, v0

    goto/16 :goto_3

    :cond_a
    move-object v2, v0

    goto/16 :goto_2

    :cond_b
    move-object v5, v0

    goto/16 :goto_1

    :cond_c
    const/4 v12, 0x0

    goto/16 :goto_0
.end method

.method public static LJIIZILJ(Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03cw;Ljava/lang/String;)Ljava/util/List;
    .locals 11

    sget-object v0, LX/10yX;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v7, p2

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sender:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;->isSelf:Z

    if-nez v0, :cond_a

    sget-object v0, LX/10yc;->LIZ:Lkotlin/text/Regex;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    const/4 v3, 0x0

    move-object v6, p3

    invoke-static {v6, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->oa()LX/031Z;

    move-result-object v0

    :goto_0
    move-object v8, p1

    invoke-static {v7, v0, v8}, LX/10yc;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/031Z;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    return-object p0

    :cond_0
    move-object v0, v3

    goto :goto_0

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/tts/ITakoReplyTtsAbility;

    invoke-static {v6, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/tts/ITakoReplyTtsAbility;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/tts/ITakoReplyTtsAbility;->OL2()LX/07lr;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10yn;

    if-eqz v2, :cond_9

    iget-object v1, v2, LX/10yn;->LIZ:Ljava/lang/String;

    :goto_1
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, v2, LX/10yn;->LIZIZ:I

    if-ne v0, v4, :cond_7

    const/4 v4, 0x1

    :goto_2
    iget-object v3, v2, LX/10yn;->LIZ:Ljava/lang/String;

    :cond_2
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, LX/10yn;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v5, 0x1

    :goto_3
    if-nez v4, :cond_5

    if-nez v5, :cond_5

    const/4 v1, 0x0

    :goto_4
    sget-object v0, LX/10yi;->LIZ:LX/10yi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/10yi;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_4

    const v2, 0x7f0603f8

    :goto_5
    if-eqz v1, :cond_3

    const v3, 0x7f0603fe

    :goto_6
    new-instance v0, LX/10yU;

    move-object v9, p4

    invoke-direct/range {v0 .. v10}, LX/10yU;-><init>(ZIIZZLX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/10yQ;->LIZ(Lkotlin/jvm/functions/Function1;)LX/1ACI;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_3
    move v3, v2

    goto :goto_6

    :cond_4
    const v2, 0x7f0603f7

    goto :goto_5

    :cond_5
    const/4 v1, 0x1

    goto :goto_4

    :cond_6
    const/4 v5, 0x0

    goto :goto_3

    :cond_7
    const/4 v4, 0x0

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_8
    move-object v2, v3

    :cond_9
    move-object v1, v3

    goto :goto_1

    :cond_a
    return-object p0
.end method

.method public static LJIJI(Ljava/util/List;)Ljava/util/List;
    .locals 6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1ACI;

    new-instance v2, LX/10yb;

    sget-object v1, LX/10yQ;->LJI:Ljava/util/List;

    iget-object v0, v3, LX/1ACI;->LIZ:LX/10yS;

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    invoke-direct {v2, v3, v0}, LX/10yb;-><init>(LX/1ACI;Z)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v5
.end method

.method public static LJIJJ(Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03cw;Landroid/view/View;Landroidx/lifecycle/LifecycleCoroutineScope;Ljava/lang/String;Z)V
    .locals 13

    sget-object v0, LX/0qnx;->LIZ:LX/0qnx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0qnx;->LIZ()Z

    move-result v0

    move-object/from16 v8, p6

    if-eqz v0, :cond_0

    const-string v0, "exposed_button"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    const/4 v1, 0x0

    move-object v9, p1

    if-eqz v9, :cond_5

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_5

    invoke-static {v1, v9}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;->expireTime:Ljava/lang/Long;

    :goto_0
    invoke-static {v0}, LX/10m3;->LIZIZ(Ljava/lang/Long;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-object/from16 v5, p3

    invoke-static {v5, v0, v7}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-object v6, p2

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v3

    check-cast v3, LX/1A8z;

    if-eqz v3, :cond_1

    const-string v1, "enter_from"

    iget-object v0, v3, LX/1A8z;->LL:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_method"

    iget-object v0, v3, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "process_id"

    iget-object v0, v3, LX/1A8z;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "tako_session_id"

    iget-object v0, v3, LX/1A8z;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "tako_chat_id"

    iget-object v0, v3, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "sub_process_id"

    iget-object v0, v3, LX/1A8z;->LLJLIL:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v3, LX/1A8z;->LLJLL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bot_id"

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "message_id"

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "source"

    invoke-virtual {v10, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "situation"

    const-string v0, "video_generation"

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/1A8z;->LLLILZ:Ljava/lang/String;

    invoke-static {v0}, LX/10q7;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->interactionStatus:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/10x4;->LIZIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInteractionConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInteractionConfig;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    move-object v7, v3

    :cond_3
    check-cast v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInteractionConfig;

    :cond_4
    if-eqz v7, :cond_6

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInteractionConfig;->status:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_6

    const/4 v11, 0x1

    :goto_1
    new-instance v2, Lkotlin/jvm/internal/AwS0S1710000_27_I1;

    const/4 v12, 0x1

    move-object/from16 v4, p5

    move-object/from16 v3, p4

    invoke-direct/range {v2 .. v12}, Lkotlin/jvm/internal/AwS0S1710000_27_I1;-><init>(Landroid/view/View;Landroidx/lifecycle/LifecycleCoroutineScope;LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInteractionConfig;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZI)V

    invoke-static {v2}, LX/10yQ;->LIZ(Lkotlin/jvm/functions/Function1;)LX/1ACI;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p7, :cond_5

    sget-object v0, LX/0Br1;->LIZ:LX/0Br1;

    invoke-static {v0, v10}, LX/0Br1;->LJJZZI(LX/0Br1;Ljava/util/Map;)V

    :cond_5
    return-void

    :cond_6
    const/4 v11, 0x0

    goto :goto_1

    :cond_7
    move-object v0, v7

    goto/16 :goto_0
.end method

.method public static LJIL(Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03cw;Landroid/view/View;Ljava/lang/String;)V
    .locals 13

    sget-object v0, LX/0qnx;->LIZ:LX/0qnx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0qnx;->LIZ()Z

    move-result v0

    move-object/from16 v9, p5

    if-eqz v0, :cond_0

    const-string v0, "exposed_button"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v11, p1

    if-eqz v11, :cond_4

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_4

    invoke-static {v5, v11}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;->expireTime:Ljava/lang/Long;

    :goto_0
    invoke-static {v0}, LX/10m3;->LIZIZ(Ljava/lang/Long;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v10, p2

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->interactionStatus:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/10x4;->LIZIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInteractionConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInteractionConfig;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    move-object v7, v2

    :cond_2
    check-cast v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInteractionConfig;

    if-eqz v7, :cond_3

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInteractionConfig;->status:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_3

    const/4 v5, 0x1

    :cond_3
    new-instance v4, Lkotlin/jvm/internal/AwS1S1510000_27_I1;

    const/4 v12, 0x1

    move-object/from16 v6, p4

    move-object/from16 v8, p3

    invoke-direct/range {v4 .. v12}, Lkotlin/jvm/internal/AwS1S1510000_27_I1;-><init>(ZLandroid/view/View;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInteractionConfig;LX/03cw;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/util/List;I)V

    invoke-static {v4}, LX/10yQ;->LIZ(Lkotlin/jvm/functions/Function1;)LX/1ACI;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void

    :cond_5
    move-object v0, v7

    goto :goto_0
.end method

.method public static LJJ(Landroid/view/View;LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V
    .locals 20

    move-object/from16 v12, p4

    move-object/from16 v2, p3

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    invoke-static {v2, v1, v0, v12}, LX/10yQ;->LJJIII(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03cw;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    sget-object v2, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v2}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v4

    new-instance v15, LX/10xD;

    const/4 v14, 0x0

    move-object v3, v15

    move/from16 v18, p8

    move/from16 p3, p7

    move-object/from16 p4, p6

    move-object/from16 p1, p5

    move-object/from16 p0, p0

    move-object/from16 v16, v0

    move-object/from16 v17, v12

    move-object/from16 v19, v5

    move-object/from16 p2, v1

    move-object/from16 p5, v14

    invoke-direct/range {v15 .. v25}, LX/10xD;-><init>(LX/03cw;Ljava/lang/String;ZLjava/util/Map;Landroid/view/View;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZLjava/util/List;LX/03z4;)V

    const/4 v2, 0x3

    invoke-static {v4, v14, v14, v3, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v4, LX/0Br1;->LIZ:LX/0Br1;

    invoke-static {v4, v5}, LX/0Br1;->LJJZ(LX/0Br1;Ljava/util/Map;)V

    const-string v2, "long_press"

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-class v2, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v0, v2, v14}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_5

    :goto_0
    iget-object v6, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subSessionId:Ljava/lang/String;

    iget-wide v2, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->actionId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-wide v2, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->botId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v10, "publish"

    invoke-static {v1}, LX/19xC;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget v2, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->activeAiImageSubBar:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/1A9p;->LIZIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    iget-boolean v2, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    if-eqz v2, :cond_4

    const-string v17, "multi_answer"

    :goto_1
    if-eqz v2, :cond_3

    iget v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->selectedAnswerIndex:I

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :goto_2
    const-class v1, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;

    invoke-static {v0, v1, v14}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;->h92()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_1

    :cond_0
    const-string v19, "full_screen"

    :cond_1
    invoke-static {v0}, LX/10x7;->LJFF(LX/03cw;)LX/10x5;

    move-result-object p2

    const p3, 0x58e00

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 p0, v14

    move-object/from16 p1, v14

    invoke-static/range {v4 .. v23}, LX/0Br1;->LJJJZ(LX/0Br1;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10x5;I)V

    :cond_2
    return-void

    :cond_3
    move-object/from16 v18, v14

    goto :goto_2

    :cond_4
    const-string v17, "default"

    goto :goto_1

    :cond_5
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    goto :goto_0
.end method

.method public static LJJI(LX/02LM;Landroid/view/View;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03cw;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 20

    move-object/from16 v9, p1

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    const/4 v2, 0x0

    move-object/from16 v1, p4

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-object/from16 v0, p5

    move-object/from16 v3, p3

    move-object/from16 v7, p2

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v8

    check-cast v8, LX/1A8z;

    if-eqz v8, :cond_0

    const-string v5, "process_id"

    iget-object v4, v8, LX/1A8z;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v6, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "tako_session_id"

    iget-object v4, v8, LX/1A8z;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v6, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "enter_from"

    iget-object v4, v8, LX/1A8z;->LL:Ljava/lang/String;

    invoke-virtual {v6, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "enter_method"

    iget-object v4, v8, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v6, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "source"

    invoke-virtual {v6, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "url"

    invoke-virtual {v6, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "message_id"

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-virtual {v6, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "media_type"

    const-string v4, "image"

    invoke-virtual {v6, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "save_scene"

    move-object/from16 v5, p7

    invoke-virtual {v6, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v4, "exposed_button"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, LX/0qnx;->LIZ:LX/0qnx;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0qnx;->LIZ()Z

    move-result v4

    if-nez v4, :cond_2

    :cond_1
    sget-object v8, LX/10d6;->LIZ:LX/10d6;

    const v10, 0x7f11833a

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x1c

    move-object v12, v11

    invoke-static/range {v8 .. v14}, LX/10d6;->LJFF(LX/10d6;Landroid/view/View;ILjava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_2
    const-class v4, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    invoke-static {v1, v4, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    if-eqz v4, :cond_a

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;->Fb1()Landroid/view/ViewGroup;

    move-result-object v5

    :goto_0
    instance-of v4, v5, Landroid/view/View;

    if-eqz v4, :cond_3

    if-eqz v5, :cond_3

    move-object v9, v5

    :cond_3
    new-instance v5, Lkotlin/jvm/internal/AwS579S0100000_27_I1;

    const/16 v4, 0x40

    move-object/from16 v8, p8

    invoke-direct {v5, v8, v4}, Lkotlin/jvm/internal/AwS579S0100000_27_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    move/from16 v12, p6

    move-object/from16 v8, p0

    move-object v9, v9

    move-object v10, v7

    move-object v11, v6

    move-object v13, v5

    invoke-static/range {v8 .. v13}, LX/0qnv;->LIZ(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZLkotlin/jvm/functions/Function2;)V

    sget-object v9, LX/0Br1;->LIZ:LX/0Br1;

    const-class v4, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v1, v4, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v10

    if-nez v10, :cond_5

    :cond_4
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v10

    :cond_5
    iget-object v11, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subSessionId:Ljava/lang/String;

    iget-wide v4, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->actionId:J

    iget-wide v6, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->botId:J

    invoke-static {v3}, LX/19xC;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;

    move-result-object v16

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget v8, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->activeAiImageSubBar:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/1A9p;->LIZIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v18

    iget-boolean v8, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    if-eqz v8, :cond_9

    const-string p2, "multi_answer"

    :goto_1
    if-eqz v8, :cond_8

    iget v3, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->selectedAnswerIndex:I

    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    :goto_2
    const-class v3, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;

    invoke-static {v1, v3, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;->h92()Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_7

    :cond_6
    const-string p4, "full_screen"

    :cond_7
    invoke-static {v1}, LX/10x7;->LJFF(LX/03cw;)LX/10x5;

    move-result-object p7

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const-string v15, "save"

    const/16 v19, 0x0

    const p8, 0x58e00

    move-object/from16 p0, v19

    move-object/from16 p1, v19

    move-object/from16 p5, v19

    move-object/from16 p6, v19

    move-object/from16 v17, v0

    invoke-static/range {v9 .. v28}, LX/0Br1;->LJJJZ(LX/0Br1;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10x5;I)V

    return-void

    :cond_8
    move-object/from16 p3, v2

    goto :goto_2

    :cond_9
    const-string p2, "default"

    goto :goto_1

    :cond_a
    move-object v5, v2

    goto/16 :goto_0
.end method

.method public static LJJIFFI(Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/10yQ;->LIZIZ:Lcom/bytedance/bpea/basics/Cert;

    :try_start_0
    invoke-static {v2}, LX/10d1;->LJIIIIZZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "copy_im_label"

    invoke-static {v0, p1, v2, v1}, LX/1WRe;->LIZ(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/bytedance/bpea/basics/Cert;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    new-instance v1, LX/05XK;

    invoke-direct {v1, p0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f112f3d

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public static LJJII(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sender:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    iget p0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;->senderType:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const-string v0, "user"

    return-object v0

    :cond_0
    const-string v0, "bot"

    return-object v0
.end method

.method public static LJJIII(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03cw;Ljava/lang/String;)Ljava/util/Map;
    .locals 7

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {p2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v3

    check-cast v3, LX/1A8z;

    if-eqz v3, :cond_1

    const-string v1, "enter_from"

    iget-object v0, v3, LX/1A8z;->LL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_method"

    iget-object v0, v3, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "process_id"

    iget-object v0, v3, LX/1A8z;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "tako_session_id"

    iget-object v0, v3, LX/1A8z;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "tako_chat_id"

    iget-object v0, v3, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v3, LX/1A8z;->LLJLL:J

    const-wide/16 v5, 0x1

    cmp-long v4, v0, v5

    if-eqz v4, :cond_0

    const-string v1, "sub_process_id"

    iget-object v0, v3, LX/1A8z;->LLJLIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-wide v0, v3, LX/1A8z;->LLJLL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bot_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "message_id"

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "situation"

    const-string v0, "ai_drawing"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "source"

    invoke-virtual {v2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "image_uri"

    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/1A8z;->LLLILZ:Ljava/lang/String;

    invoke-static {v0}, LX/10q7;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->imageTemplateId:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->isUnchangedTakoTemplate:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_unchanged_tako_template"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->imageTemplateId:Ljava/lang/String;

    const-string v0, "image_template_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v2
.end method

.method public static LJJIIJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->mediaSendCard:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;->cardType:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public static LJJIIJZLJL(LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z
    .locals 10

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sender:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;->isSelf:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    return v9

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyUuid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyUuid:Ljava/lang/String;

    const-string v0, "none"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v8, 0x1

    :goto_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyMsgId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyMsgId:Ljava/lang/String;

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v7, 0x1

    :goto_1
    if-nez v8, :cond_3

    if-nez v7, :cond_3

    return v9

    :cond_1
    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    goto :goto_0

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    const/4 v5, 0x0

    invoke-static {p0, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-nez v6, :cond_4

    return v9

    :cond_4
    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->au1()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/10tJ;

    if-eqz v8, :cond_6

    iget-object v0, v2, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyUuid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    if-eqz v7, :cond_5

    iget-object v0, v2, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyMsgId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_7
    :goto_2
    check-cast v3, LX/10tJ;

    if-eqz v3, :cond_9

    iget-object v0, v3, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_9

    :cond_8
    invoke-static {v0}, LX/10yQ;->LJJIIJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    return v0

    :cond_9
    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->fw1()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_a
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v8, :cond_b

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyUuid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    if-eqz v7, :cond_a

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyMsgId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_c
    move-object v5, v3

    :cond_d
    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-nez v0, :cond_8

    return v9

    :cond_e
    move-object v3, v5

    goto :goto_2
.end method

.method public static LJJIIZI(Landroid/view/View;LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/util/List;FFZZI)V
    .locals 23

    move/from16 v1, p8

    move-object/from16 v7, p3

    move/from16 v19, p7

    move/from16 v6, p4

    and-int/lit8 v0, v1, 0x10

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x20

    if-nez v0, :cond_1

    move/from16 v5, p5

    :cond_1
    and-int/lit8 v0, v1, 0x40

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    const/16 p6, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    const/16 v19, 0x0

    :cond_3
    move-object/from16 v1, p2

    if-eqz v1, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sget-wide v2, LX/10yQ;->LIZLLL:J

    sub-long/2addr v8, v2

    const-wide/16 v2, 0x5dc

    cmp-long v0, v8, v2

    if-ltz v0, :cond_5

    sget-boolean v0, LX/10yQ;->LIZJ:Z

    if-eqz v0, :cond_5

    const-class v3, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-static {v1, v3}, LX/10uV;->LJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;)Z

    move-result v3

    if-nez v3, :cond_5

    const-class v3, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    invoke-static {v0, v3, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    if-eqz v3, :cond_17

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->oa()LX/031Z;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-interface {v8}, LX/031Z;->getTextSelector()LX/0Riq;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3}, LX/0Riq;->LIZJ()V

    :cond_4
    :goto_0
    const-class v3, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    invoke-static {v0, v3, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    const/4 v4, 0x1

    if-eqz v9, :cond_6

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->us2()Z

    move-result v3

    if-ne v3, v4, :cond_6

    :cond_5
    return-void

    :cond_6
    const-class v3, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v0, v3, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v15

    if-nez v15, :cond_8

    :cond_7
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v15

    :cond_8
    const-class v3, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    invoke-static {v0, v3, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    if-eqz v3, :cond_9

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->nP2()V

    :cond_9
    move-object/from16 v13, p0

    invoke-static {v13}, LX/1a2w;->LIZ(Landroid/view/View;)V

    if-eqz v3, :cond_a

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->N3()V

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sput-wide v11, LX/10yQ;->LIZLLL:J

    instance-of v3, v7, Ljava/util/Collection;

    if-eqz v3, :cond_13

    move-object v3, v7

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_13

    :cond_b
    :goto_1
    sget-object v3, LX/10yi;->LIZ:LX/10yi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/10yi;->LIZIZ()Z

    move-result v3

    if-eqz v3, :cond_11

    if-eqz v8, :cond_11

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sender:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    iget-boolean v3, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;->isSelf:Z

    if-nez v3, :cond_11

    invoke-interface {v8}, LX/031Z;->getTextSelector()LX/0Riq;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-interface {v3}, LX/0Riq;->LIZJ()V

    :cond_c
    invoke-static {v8, v1}, LX/1ABw;->LJIIL(LX/031Z;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)V

    const/16 v22, 0x30

    move-object/from16 v16, v8

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    invoke-static/range {v16 .. v22}, LX/1ABw;->LJIIJJI(LX/031Z;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03cw;ZLkotlin/Pair;LX/1AB0;I)V

    :goto_2
    if-nez p6, :cond_5

    sget-object v14, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subSessionId:Ljava/lang/String;

    iget-wide v3, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->actionId:J

    iget-wide v5, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->botId:J

    invoke-static {v1}, LX/19xC;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;

    move-result-object v20

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget v9, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->activeAiImageSubBar:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/1A9p;->LIZIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v1}, LX/10yQ;->LJJII(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;

    move-result-object v22

    iget-boolean v9, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    if-eqz v9, :cond_10

    const-string p0, "multi_answer"

    :goto_3
    if-eqz v9, :cond_f

    iget v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->selectedAnswerIndex:I

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_4
    const-class v1, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;

    invoke-static {v0, v1, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;->h92()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_e

    :cond_d
    const-string p3, "full_screen"

    :cond_e
    invoke-static {v0}, LX/10x7;->LJFF(LX/03cw;)LX/10x5;

    move-result-object p5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    const-string p4, "long_press"

    const/16 p6, 0x4400

    move-object/from16 p2, v2

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    invoke-static/range {v14 .. v29}, LX/0Br1;->LJJLI(LX/0Br1;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10x5;I)V

    return-void

    :cond_f
    move-object/from16 p1, v2

    goto :goto_4

    :cond_10
    const-string p0, "default"

    goto :goto_3

    :cond_11
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    if-eqz v9, :cond_5

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->ru1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v20

    if-eqz v20, :cond_5

    invoke-interface {v9, v10}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->yD2(Z)V

    const-class v3, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoListAutoPlayAbility;

    invoke-static {v0, v3, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoListAutoPlayAbility;

    if-eqz v3, :cond_12

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoListAutoPlayAbility;->gc0()V

    :cond_12
    sput-boolean v4, LX/10yQ;->LJ:Z

    new-instance v8, LX/1AC2;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v17

    const/16 v18, 0x0

    new-instance v3, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    const/16 v10, 0x74

    invoke-direct {v3, v0, v9, v10}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(LX/03cw;Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;I)V

    const/16 p2, 0x0

    const/16 p5, 0x782

    move-object/from16 p0, v3

    move-object/from16 p1, v18

    move/from16 p3, p2

    move-object/from16 p4, v18

    move-object/from16 v19, v1

    move/from16 v21, v4

    move-object/from16 v22, v7

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v28}, LX/1AC2;-><init>(Landroid/content/Context;LX/031Z;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Landroidx/recyclerview/widget/RecyclerView;ZLjava/util/List;Lkotlin/jvm/functions/Function0;LY/AsS36S0100000_27_I1;ZZLjava/lang/Integer;I)V

    invoke-virtual {v8, v6, v5, v13}, LX/1AC2;->LIZ(FFLandroid/view/View;)V

    goto/16 :goto_2

    :cond_13
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_14
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1ACI;

    iget-object v11, v3, LX/1ACI;->LIZ:LX/10yS;

    sget-object v3, LX/10yS;->SHARE:LX/10yS;

    if-ne v11, v3, :cond_14

    invoke-static {v0, v1}, LX/10yQ;->LJJIIJZLJL(LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v3

    if-eqz v3, :cond_b

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_15
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v3, v12

    check-cast v3, LX/1ACI;

    iget-object v7, v3, LX/1ACI;->LIZ:LX/10yS;

    sget-object v3, LX/10yS;->SHARE:LX/10yS;

    if-eq v7, v3, :cond_15

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_16
    move-object v7, v11

    goto/16 :goto_1

    :cond_17
    move-object v8, v2

    goto/16 :goto_0
.end method

.method public static LJJIJ(LX/02LM;Landroid/view/View;LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;FF)Z
    .locals 17

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    const/4 v7, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v0, v7}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    move-object/from16 v0, p3

    invoke-static {v0, v1}, LX/10uV;->LJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    return v4

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    invoke-static {v3, v1, v7}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    if-eqz v2, :cond_b

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->us2()Z

    move-result v1

    if-eqz v1, :cond_b

    sget-boolean v1, LX/10yQ;->LJII:Z

    if-nez v1, :cond_b

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->ru1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v12

    if-nez v12, :cond_1

    return v4

    :cond_1
    move-object/from16 v9, p0

    if-nez v9, :cond_2

    return v4

    :cond_2
    if-nez v0, :cond_3

    return v4

    :cond_3
    const/4 v13, 0x1

    sput-boolean v13, LX/10yQ;->LJII:Z

    new-instance v8, LX/1AC2;

    const/4 v5, 0x0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/16 p3, 0x10

    move-object/from16 v2, p1

    move-object v14, v14

    move-object v15, v2

    move-object/from16 v16, v0

    move-object/from16 p0, v3

    move/from16 p1, v13

    move-object/from16 p2, v7

    invoke-static/range {v14 .. v20}, LX/10yQ;->LJIILIIL(Ljava/util/List;Landroid/view/View;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03cw;ZLjava/lang/String;I)V

    const/16 v1, 0x146

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v15

    const/16 p0, 0x0

    const/16 p3, 0x782

    move-object/from16 v16, v5

    move/from16 p1, p0

    move-object/from16 p2, v5

    move-object v11, v0

    move-object v10, v5

    invoke-direct/range {v8 .. v20}, LX/1AC2;-><init>(Landroid/content/Context;LX/031Z;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Landroidx/recyclerview/widget/RecyclerView;ZLjava/util/List;Lkotlin/jvm/functions/Function0;LY/AsS36S0100000_27_I1;ZZLjava/lang/Integer;I)V

    move/from16 v1, p5

    move/from16 v7, p4

    invoke-virtual {v8, v7, v1, v2}, LX/1AC2;->LIZ(FFLandroid/view/View;)V

    const-class v1, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v3, v1, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->AJ0()Ljava/util/Map;

    move-result-object v8

    if-nez v8, :cond_5

    :cond_4
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v8

    :cond_5
    sget-object v7, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subSessionId:Ljava/lang/String;

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->actionId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->botId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v0}, LX/19xC;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->activeAiImageSubBar:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/1A9p;->LIZIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sender:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    iget v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;->senderType:I

    if-ne v1, v4, :cond_a

    const-string v15, "user"

    :goto_0
    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    if-eqz v1, :cond_9

    const-string v16, "multi_answer"

    :goto_1
    if-eqz v1, :cond_6

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->selectedAnswerIndex:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_6
    const-string p1, "chat"

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;

    invoke-static {v3, v0, v6}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;->h92()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_8

    :cond_7
    const-string p2, "full_screen"

    :cond_8
    const-string p3, "long_press"

    invoke-static {v3}, LX/10x7;->LJFF(LX/03cw;)LX/10x5;

    move-result-object p4

    const/16 p5, 0x4000

    move-object/from16 p0, v5

    invoke-static/range {v7 .. v22}, LX/0Br1;->LJJLI(LX/0Br1;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10x5;I)V

    return v4

    :cond_9
    const-string v16, "default"

    goto :goto_1

    :cond_a
    const-string v15, "bot"

    goto :goto_0

    :cond_b
    return v4
.end method

.method public static LJJIJIIJI(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03cw;Z)Z
    .locals 7

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-static {p0, v0}, LX/10uV;->LJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    return v6

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgId:Ljava/lang/String;

    const/4 v5, 0x1

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {p0}, LX/19ta;->LJIJI(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v6

    :cond_1
    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgType:I

    if-eq v0, v5, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    invoke-static {v0}, LX/10mw;->LJI(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v6

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->videos:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;->expireTime:Ljava/lang/Long;

    :goto_0
    invoke-static {v0}, LX/10m3;->LIZIZ(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v6

    :cond_3
    move-object v0, v2

    goto :goto_0

    :cond_4
    if-eqz p2, :cond_5

    sget-object v0, LX/1A9C;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    return v5

    :cond_5
    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    invoke-static {p1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->SF1()I

    move-result v0

    if-ne v0, v5, :cond_7

    sget-object v0, LX/10tx;->LIZ:LX/10tx;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/10tx;->LJ(Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/nimblecard/model/Template;

    move-result-object v0

    invoke-static {v0}, LX/10yG;->LIZJ(Lcom/ss/android/ugc/aweme/nimblecard/model/Template;)Z

    move-result v0

    if-nez v0, :cond_7

    return v6

    :cond_6
    move-object v0, v2

    goto :goto_1

    :cond_7
    sget-object v1, LX/10yQ;->LJFF:Ljava/util/List;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_9

    return v6

    :cond_8
    move-object v0, v2

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->nimbleConfig:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoNimbleConfig;

    if-eqz v0, :cond_a

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoNimbleConfig;->nimbleKey:Ljava/lang/String;

    :cond_a
    const-string v0, "multi_modal_push"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    return v6

    :cond_b
    invoke-static {p0}, LX/19xC;->LJII(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-eqz v0, :cond_c

    return v6

    :cond_c
    sget-object v0, LX/10ya;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->botId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/10sc;->LIZIZ(Ljava/lang/Long;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_d

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->botId:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_f

    :cond_d
    invoke-static {p0}, LX/10yQ;->LJJIIJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {p1, p0}, LX/10yQ;->LJJIIJZLJL(LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    return v6

    :cond_f
    return v6

    :cond_10
    return v6
.end method

.method public static LJJIJIIJIL(LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z
    .locals 2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoAIBotUIAbility;

    invoke-static {p0, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoAIBotUIAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoAIBotUIAbility;->AP2()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    invoke-static {p1, p0, v0}, LX/10yQ;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03cw;Z)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LJJIIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Landroid/view/View;LX/1A8z;LX/03z4;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            "LX/1A8z;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    move-object/from16 v7, p4

    instance-of v0, v3, LX/10xH;

    if-eqz v0, :cond_e

    move-object v12, v3

    check-cast v12, LX/10xH;

    iget v2, v12, LX/10xH;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v12, LX/10xH;->LLJJIJIL:I

    :goto_0
    iget-object v1, v12, LX/10xH;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v12, LX/10xH;->LLJJIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v2, :cond_f

    iget-object v7, v12, LX/10xH;->LL:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_5

    const v8, 0x7f118338

    :goto_1
    if-eqz v3, :cond_4

    const v2, 0x7f010c78

    :goto_2
    invoke-static {}, LX/03C4;->LJFF()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/04Oa;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v9

    :goto_3
    invoke-virtual {v7}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const v0, 0x7f0603f7

    if-eqz v1, :cond_2

    sget-object v6, LX/10d6;->LIZ:LX/10d6;

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0x10

    invoke-static/range {v6 .. v12}, LX/10d6;->LJFF(LX/10d6;Landroid/view/View;ILjava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_1
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    if-eqz v9, :cond_1

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v14, 0x10

    move v10, v8

    invoke-static/range {v9 .. v14}, LX/10d6;->LIZLLL(Landroidx/fragment/app/Fragment;ILjava/lang/Integer;Ljava/lang/Integer;ZI)V

    goto :goto_4

    :cond_3
    const/4 v9, 0x0

    goto :goto_3

    :cond_4
    const v2, 0x7f010712

    goto :goto_2

    :cond_5
    sget-object v0, LX/0qnx;->LIZ:LX/0qnx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0qnx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    const v8, 0x7f1108ba

    goto :goto_1

    :cond_6
    const v8, 0x7f118339

    goto :goto_1

    :cond_7
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;->videoUrl:Ljava/lang/String;

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;->fileHash:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_d

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;->fileHash:Ljava/lang/String;

    if-nez v9, :cond_8

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    :cond_8
    :goto_5
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v6, p5

    move-object/from16 v4, p2

    if-eqz v6, :cond_b

    const-string v1, "enter_from"

    iget-object v0, v6, LX/1A8z;->LL:Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_method"

    iget-object v0, v6, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "process_id"

    iget-object v0, v6, LX/1A8z;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v6, LX/1A8z;->LLJJJIL:Ljava/lang/String;

    const-string v1, ""

    if-nez v5, :cond_9

    move-object v5, v1

    :cond_9
    const-string v0, "tako_session_id"

    invoke-virtual {v11, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object v1, v0

    :cond_a
    const-string v0, "tako_chat_id"

    invoke-virtual {v11, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "message_id"

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "url"

    invoke-virtual {v11, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "media_type"

    const-string v0, "video"

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "source"

    move-object/from16 v1, p3

    invoke-virtual {v11, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_c

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    const/16 v0, 0x12e

    if-ne v1, v0, :cond_c

    const/4 v13, 0x1

    :goto_6
    iput-object v7, v12, LX/10xH;->LL:Ljava/lang/Object;

    iput v2, v12, LX/10xH;->LLJJIJIL:I

    invoke-static/range {v8 .. v13}, LX/0qny;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_c
    const/4 v13, 0x0

    goto :goto_6

    :cond_d
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :cond_e
    new-instance v12, LX/10xH;

    move-object v0, p0

    invoke-direct {v12, v0, v3}, LX/10xH;-><init>(LX/10yQ;LX/03z4;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
