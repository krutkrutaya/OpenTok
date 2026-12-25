.class public final LX/18qZ;
.super Lae/j;
.source "SourceFile"

# interfaces
.implements LX/18qQ;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lae/j<",
        "LX/18qQ;",
        "LX/18qu;",
        "LX/18qb;",
        "LX/18qk;",
        ">;",
        "LX/18qQ;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLL:LX/18qh;

.field public static final synthetic LLLF:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLFF:I


# instance fields
.field public final LLJLIL:LX/0JGm;

.field public final LLJLILLLLZIIL:LX/1SgD;

.field public final LLJLL:LX/03Ch;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/18qa;

.field public final LLJZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/18qb;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZIJLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/18qk;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/18qZ;

    const-string v2, "contextData"

    const-string v0, "getContextData()Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/fade/ui/AudioFadePanelContext;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/18qZ;->LLLF:[LX/02zm;

    new-instance v0, LX/18qh;

    invoke-direct {v0}, LX/18qh;-><init>()V

    sput-object v0, LX/18qZ;->LLL:LX/18qh;

    const/16 v0, 0x8

    sput v0, LX/18qZ;->LLLFF:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 3

    invoke-direct {p0, p1}, Lae/j;-><init>(LX/0JGm;)V

    iput-object p1, p0, LX/18qZ;->LLJLIL:LX/0JGm;

    iput-object p2, p0, LX/18qZ;->LLJLILLLLZIIL:LX/1SgD;

    invoke-virtual {p0}, LX/18qZ;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/18hz;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/18qZ;->LLJLL:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x185

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18qZ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18qZ;->LLJLLIL:LX/02zH;

    new-instance v0, LX/18qa;

    invoke-direct {v0, p0}, LX/18qa;-><init>(LX/18qZ;)V

    iput-object v0, p0, LX/18qZ;->LLJLLL:LX/18qa;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x184

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18qZ;I)V

    iput-object v1, p0, LX/18qZ;->LLJZ:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x186

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18qZ;I)V

    iput-object v1, p0, LX/18qZ;->LLJZIJLIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final A6()V
    .locals 2

    invoke-direct {p0}, LX/18qZ;->m5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/18UV;->pause(Z)V

    :cond_0
    invoke-direct {p0}, LX/18qZ;->m5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/18qZ;->LLJLLL:LX/18qa;

    invoke-interface {v0}, LX/18LM;->Mu()LX/0p1a;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0p1a;->LIZLLL(LX/18bQ;)V

    :cond_1
    return-void
.end method

.method private final g6()V
    .locals 3

    invoke-direct {p0}, LX/18qZ;->m5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/18qZ;->LLJLLL:LX/18qa;

    invoke-interface {v0}, LX/18LM;->Mu()LX/0p1a;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0p1a;->LJFF(LX/18bQ;)V

    :cond_0
    invoke-virtual {p0}, LX/18qZ;->i5()LX/18hz;

    move-result-object v0

    iget-object v0, v0, LX/18hz;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    if-eqz v2, :cond_1

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0x3b

    invoke-direct {v1, p0, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void
.end method

.method private final h6(JLX/18qd;LX/0oyy;Z)V
    .locals 8

    invoke-virtual {p0}, LX/18qZ;->i5()LX/18hz;

    move-result-object v0

    iget-object v0, v0, LX/18fA;->LLJJIJI:LX/18LM;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/18qZ;->m5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p3}, LX/18qd;->isFadeIn()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_0
    invoke-virtual {p3}, LX/18qd;->isFadeIn()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_0
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEAudioFadeType;->Sine:Lcom/bytedance/ies/nle/editor_jni/NLEAudioFadeType;

    new-instance v3, LX/18Ga;

    invoke-direct {v3, v6, v7, v0}, LX/18Ga;-><init>(Ljava/lang/Long;Ljava/lang/Long;Lcom/bytedance/ies/nle/editor_jni/NLEAudioFadeType;)V

    sget-object v0, LX/18KR;->FADE:LX/18KR;

    invoke-virtual {v0}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v0, 0x0

    invoke-interface {v4, v3, v0, p4, v1}, LX/18IE;->LJJJLIIL(LX/18Ga;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0oyy;Ljava/lang/String;)V

    if-eqz p5, :cond_1

    sget-object v1, LX/18qc;->LIZ:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v5, :cond_2

    if-ne v0, v2, :cond_4

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, LX/18IE;->LJJJJL(J)V

    :cond_1
    return-void

    :cond_2
    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, LX/18IE;->LJJI(J)V

    return-void

    :cond_3
    move-object v6, v7

    goto :goto_0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method private final m5()LX/18LM;
    .locals 1

    iget-object v0, p0, LX/18qZ;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LM;

    return-object v0
.end method

.method private final r5(ILX/18qd;)V
    .locals 9

    move-object v2, p0

    invoke-virtual {v2}, LX/18qZ;->i5()LX/18hz;

    move-result-object v0

    iget-object v0, v0, LX/18fA;->LLJJIJI:LX/18LM;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v7

    const/4 v0, 0x2

    int-to-long v0, v0

    div-long/2addr v7, v0

    int-to-long v3, p1

    const-wide/16 v5, 0x0

    invoke-static/range {v3 .. v8}, LX/00rD;->LIZJ(JJJ)J

    move-result-wide v3

    sget-object v6, LX/0oyy;->NONE:LX/0oyy;

    const/4 v7, 0x0

    move-object v5, p2

    invoke-direct/range {v2 .. v7}, LX/18qZ;->h6(JLX/18qd;LX/0oyy;Z)V

    invoke-virtual {v2}, LX/18qZ;->i5()LX/18hz;

    move-result-object v0

    invoke-virtual {v0}, LX/18hz;->LJIIIZ()LX/18VD;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18VD;->Zb()Landroid/view/View;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/18lr;

    if-eqz v0, :cond_1

    check-cast v1, LX/18lr;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/18lr;->getSubTrackGroupFromXml()LX/18nv;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method private final v5(ILX/18qd;)V
    .locals 14

    move-object v7, p0

    invoke-virtual {v7}, LX/18qZ;->i5()LX/18hz;

    move-result-object v0

    iget-object v0, v0, LX/18fA;->LLJJIJI:LX/18LM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v12

    const/4 v3, 0x2

    int-to-long v4, v3

    div-long/2addr v12, v4

    move v0, p1

    int-to-long v8, v0

    const-wide/16 v10, 0x0

    invoke-static/range {v8 .. v13}, LX/00rD;->LIZJ(JJJ)J

    move-result-wide v8

    const/16 v0, 0x3e8

    int-to-long v4, v0

    div-long v5, v8, v4

    long-to-int v4, v5

    new-instance v2, Lkotlin/jvm/internal/AwS111S0101000_31_I1;

    const/4 v0, 0x6

    move-object/from16 v10, p2

    invoke-direct {v2, v4, v10, v0}, Lkotlin/jvm/internal/AwS111S0101000_31_I1;-><init>(ILX/18qd;I)V

    invoke-virtual {v7, v2}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    sget-object v11, LX/0oyy;->DONE:LX/0oyy;

    const/4 v12, 0x1

    invoke-direct/range {v7 .. v12}, LX/18qZ;->h6(JLX/18qd;LX/0oyy;Z)V

    invoke-virtual {v7}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18qb;

    iget v0, v0, LX/18qb;->LIZIZ:I

    const-string v2, "is_ep_fade"

    if-gtz v0, :cond_1

    invoke-virtual {v7}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18qb;

    iget v0, v0, LX/18qb;->LIZJ:I

    if-gtz v0, :cond_1

    const-string v0, "0"

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v1, LX/18qc;->LIZ:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v2, 0x0

    const-string v1, "slide"

    if-eq v0, v12, :cond_3

    if-ne v0, v3, :cond_2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v1, v2, v0}, LX/18qZ;->uo0(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "1"

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v1, v0, v2}, LX/18qZ;->uo0(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final D5(I)V
    .locals 1

    sget-object v0, LX/18qd;->IN:LX/18qd;

    invoke-direct {p0, p1, v0}, LX/18qZ;->v5(ILX/18qd;)V

    return-void
.end method

.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/18qk;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18qZ;->LLJZIJLIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final E5(I)V
    .locals 1

    sget-object v0, LX/18qd;->IN:LX/18qd;

    invoke-direct {p0, p1, v0}, LX/18qZ;->r5(ILX/18qd;)V

    return-void
.end method

.method public final G5(I)V
    .locals 1

    sget-object v0, LX/18qd;->OUT:LX/18qd;

    invoke-direct {p0, p1, v0}, LX/18qZ;->v5(ILX/18qd;)V

    return-void
.end method

.method public final K5(I)V
    .locals 1

    sget-object v0, LX/18qd;->OUT:LX/18qd;

    invoke-direct {p0, p1, v0}, LX/18qZ;->r5(ILX/18qd;)V

    return-void
.end method

.method public LJLJLJ()V
    .locals 6

    const/16 v0, 0x8c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/18qZ;->i5()LX/18hz;

    move-result-object v0

    invoke-virtual {v0}, LX/18hz;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {p0}, LX/18qZ;->i5()LX/18hz;

    move-result-object v0

    iget-object v4, v0, LX/18fA;->LLJJIJI:LX/18LM;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/18Kw;->LIZIZ(LX/18LM;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1, v5, v4, v2}, Loop/t;->LJFF(JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Lkotlin/Pair;)LX/0AG4;

    move-result-object v2

    const-string v1, "is_editor_pro"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "audio_type"

    invoke-virtual {v2, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "fade_panel_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public LLILLL()V
    .locals 0

    invoke-virtual {p0}, LX/18qZ;->R5()V

    return-void
.end method

.method public final R5()V
    .locals 4

    iget-object v3, p0, LX/18qZ;->LLJLIL:LX/0JGm;

    instance-of v0, v3, LX/18qP;

    if-eqz v0, :cond_1

    check-cast v3, LX/18qP;

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    iget-object v2, v3, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/18qP;->LLJZIJLIL()V

    iget-object v0, v3, LX/18yO;->LLJLL:LX/1Sli;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Sli;->LLJJLIIIJLLLLLLLZ()V

    :cond_1
    return-void

    :cond_2
    new-instance v1, LY/ACListenerS346S0100000_31_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v3, v0}, LY/ACListenerS346S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/18qZ;->LLJLILLLLZIIL:LX/1SgD;

    return-object v0
.end method

.method public final getParentScene()LX/0JGm;
    .locals 1

    iget-object v0, p0, LX/18qZ;->LLJLIL:LX/0JGm;

    return-object v0
.end method

.method public final i5()LX/18hz;
    .locals 3

    iget-object v2, p0, LX/18qZ;->LLJLL:LX/03Ch;

    sget-object v1, LX/18qZ;->LLLF:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18hz;

    return-object v0
.end method

.method public onCreate()V
    .locals 0

    invoke-super {p0}, Lae/j;->onCreate()V

    invoke-direct {p0}, LX/18qZ;->g6()V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, LX/01eG;->onDestroy()V

    invoke-direct {p0}, LX/18qZ;->A6()V

    return-void
.end method

.method public uo0(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 6

    invoke-virtual {p0}, LX/18qZ;->i5()LX/18hz;

    move-result-object v0

    invoke-virtual {v0}, LX/18hz;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {p0}, LX/18qZ;->i5()LX/18hz;

    move-result-object v0

    iget-object v3, v0, LX/18fA;->LLJJIJI:LX/18LM;

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/18Kw;->LIZIZ(LX/18LM;)Ljava/lang/String;

    move-result-object v4

    new-instance v2, Lkotlin/Pair;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1, v5, v3, v2}, Loop/t;->LJFF(JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Lkotlin/Pair;)LX/0AG4;

    move-result-object v3

    const-string v1, "is_editor_pro"

    const-string v0, "1"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "audio_type"

    invoke-virtual {v3, v0, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "option"

    invoke-virtual {v3, v0, p1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, ""

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    const-string v0, "fade_in_value"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    const-string v0, "fade_out_value"

    invoke-virtual {v3, v0, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "fade_panel_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/18qb;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18qZ;->LLJZ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method
