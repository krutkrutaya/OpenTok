.class public final Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/TakoKMPMarkdownServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tako/kmp/api/service/ITakoKMPMarkdownService;


# static fields
.field public static final LIZIZ:LX/023i;


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/1AHk;

    invoke-direct {v1}, LX/1AHk;-><init>()V

    new-instance v0, LX/023i;

    invoke-direct {v0, v1}, LX/023i;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/TakoKMPMarkdownServiceImpl;->LIZIZ:LX/023i;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/10wX;->LIZ:LX/02zH;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/TakoKMPMarkdownServiceImpl;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/009b;)LX/0RaR;
    .locals 13

    const v0, -0x5e67a1ae

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-interface {p1, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/TakoKMPMarkdownServiceImpl;->LIZIZ:LX/023i;

    invoke-interface {p1, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;

    if-nez v4, :cond_0

    invoke-interface {p1}, LX/009b;->LIZJ()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const v0, -0x615d173a

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {p1, v2}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {p1, v4}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {p1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-interface {v4, v2}, Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;->LIZJ(Landroid/content/Context;)LX/0RaR;

    move-result-object v1

    new-instance v3, LX/1AFp;

    const/4 v4, 0x0

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    const/4 v6, 0x1

    new-instance v0, LX/10n6;

    invoke-direct {v0}, LX/10n6;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v10, 0x0

    move v7, v4

    move v9, v4

    move v11, v4

    move v12, v4

    invoke-direct/range {v3 .. v12}, LX/1AFp;-><init>(ZIZZLjava/util/List;ZLkotlin/jvm/functions/Function0;ZZ)V

    new-instance v0, LX/1AFx;

    invoke-direct {v0, v1}, LX/1AFx;-><init>(LX/0RaR;)V

    invoke-static {v2, v0, v3}, LX/1AFi;->LJIIJ(Landroid/content/Context;Lkotlin/jvm/functions/Function0;LX/1AFp;)LX/0RaR;

    move-result-object v1

    invoke-interface {p1, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/0RaR;

    invoke-interface {p1}, LX/009b;->LIZJ()V

    invoke-interface {p1}, LX/009b;->LIZJ()V

    return-object v1
.end method

.method public final LIZIZ(IILjava/lang/String;)I
    .locals 11

    const/4 v6, 0x6

    invoke-static {}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment;->LIZ()Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment$Config;

    move-result-object v1

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment$Config;->enableTextBoundaryAlign:Z

    move v5, p2

    if-nez v0, :cond_0

    return v5

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/TakoKMPMarkdownServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AfT;

    move-object v3, p3

    invoke-virtual {v0, v3}, LX/1AfT;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    move v4, p1

    if-eqz v0, :cond_1

    sget-object v2, LX/1AUj;->LIZ:LX/1AUj;

    const/4 v7, 0x1

    iget-boolean v8, v1, Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment$Config;->preferSentenceBoundary:Z

    iget v9, v1, Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment$Config;->maxBoundaryOffset:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/TakoKMPMarkdownServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1AfT;

    invoke-virtual/range {v2 .. v10}, LX/1AUj;->LJIILIIL(Ljava/lang/String;IIIZZILX/1ATc;)I

    move-result v0

    return v0

    :cond_1
    sget-object v2, LX/1AUj;->LIZ:LX/1AUj;

    iget-boolean v7, v1, Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment$Config;->preferSentenceBoundary:Z

    iget v8, v1, Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment$Config;->maxBoundaryOffset:I

    invoke-static/range {v2 .. v8}, LX/1AUj;->LJIIL(LX/1AUj;Ljava/lang/String;IIIZI)I

    move-result v0

    return v0
.end method
