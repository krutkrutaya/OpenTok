.class public final LX/1RML;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1BCe;


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJIJI:LX/1RMd;

.field public LLJJIJIIJIL:Landroid/content/Context;

.field public LLJJIJIL:Landroid/view/ViewGroup;

.field public LLJJJ:LX/1BCf;

.field public LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJJJ:Z

.field public LLJJJJJIL:LX/1BDc;

.field public LLJJJJLIIL:LX/1RMR;

.field public LLJJL:LX/1Ayg;

.field public LLJJLIIIJLLLLLLLZ:LX/1RMG;

.field public LLJL:J

.field public LLJLIL:Ljava/lang/Integer;

.field public LLJLILLLLZIIL:Z

.field public final LLJLL:LX/1RMK;

.field public LLJLLIL:LX/1RMV;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1BDc;->IDLE:LX/1BDc;

    iput-object v0, p0, LX/1RML;->LLJJJJJIL:LX/1BDc;

    new-instance v1, LX/1RMK;

    new-instance v2, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0xf6

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1RML;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0xf7

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1RML;I)V

    new-instance v6, LX/1RMM;

    invoke-direct {v6, p0}, LX/1RMM;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0xf8

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1RML;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0xf9

    invoke-direct {v5, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1RML;I)V

    invoke-direct/range {v1 .. v6}, LX/1RMK;-><init>(Lkotlin/jvm/internal/AwS529S0100000_39_I1;Lkotlin/jvm/internal/AwS529S0100000_39_I1;Lkotlin/jvm/internal/AwS529S0100000_39_I1;Lkotlin/jvm/internal/AwS529S0100000_39_I1;LX/1RMM;)V

    iput-object v1, p0, LX/1RML;->LLJLL:LX/1RMK;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1RMV;)V
    .locals 0

    iput-object p1, p0, LX/1RML;->LLJLLIL:LX/1RMV;

    return-void
.end method

.method public final LIZJ(LX/1Ayg;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/google/gson/n;
    .locals 4

    iget-object v1, p0, LX/1RML;->LLJJJJLIIL:LX/1RMR;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v1, p1, p2}, LX/1RMR;->LJI(LX/1Ayg;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/google/gson/n;

    move-result-object v3

    if-eqz v3, :cond_4

    instance-of v0, p1, LX/1Ayj;

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isPreview()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_preview"

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v0, p0, LX/1RML;->LLJLLIL:LX/1RMV;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1RMV;->LIZLLL:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v3

    :cond_4
    return-object v0
.end method

.method public final LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, LX/1RML;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public final LJ(Z)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/1RML;->LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/1RML;->LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    return-void
.end method

.method public final LJFF(Z)V
    .locals 2

    invoke-virtual {p0}, LX/1RML;->LJIIIZ()LX/1RMQ;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1RML;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0, p1}, LX/1RMQ;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(LX/1Ayg;LX/1RMR;)V
    .locals 4

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    iput-object p2, p0, LX/1RML;->LLJJJJLIIL:LX/1RMR;

    iput-object p1, p0, LX/1RML;->LLJJL:LX/1Ayg;

    iget-object v0, p0, LX/1RML;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {p2, p1, v0}, LX/1RMR;->LIZIZ(LX/1Ayg;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    iput-object v0, p0, LX/1RML;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {p2, p1, v0}, LX/1RMR;->LJIIL(LX/1Ayg;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    sget-object v0, LX/1BDc;->DATA_PARSED:LX/1BDc;

    iput-object v0, p0, LX/1RML;->LLJJJJJIL:LX/1BDc;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[parseData], currentAweme, aid = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1RML;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reqId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1RML;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    instance-of v0, p2, LX/1BCH;

    if-nez v0, :cond_3

    sget-object v2, LX/0Rkg;->LIZ:LX/0Rkg;

    iget-object v0, p0, LX/1RML;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v3

    :cond_2
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0, v0, v1}, LX/0Rkg;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;ZZLjava/lang/Integer;)V

    :cond_3
    return-void

    :cond_4
    move-object v0, v3

    goto :goto_1

    :cond_5
    move-object v0, v3

    goto :goto_0
.end method

.method public final LJIIIZ()LX/1RMQ;
    .locals 1

    iget-object v0, p0, LX/1RML;->LLJJJJLIIL:LX/1RMR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RMR;->LIZJ()LX/1RMQ;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJ(LX/1B1h;)LX/1BCM;
    .locals 1

    sget-object v0, LX/1BCI;->LIZ:Ljava/util/Map;

    sget-object v0, LX/1BCI;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1BCM;

    return-object v0
.end method

.method public final LJIIL()V
    .locals 5

    iget-object v0, p0, LX/1RML;->LLJJJ:LX/1BCf;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/1BCf;->LIZLLL:Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    new-instance v2, LY/ARunnableS46S0200000_17_I1;

    const/4 v1, 0x0

    const/16 v0, 0x48

    invoke-direct {v2, v1, v4, v0}, LY/ARunnableS46S0200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    iget-object v0, p0, LX/1RML;->LLJJJ:LX/1BCf;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1BCf;->LJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LJIILJJIL()V
    .locals 5

    invoke-virtual {p0}, LX/1RML;->LJIIIZ()LX/1RMQ;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1RML;->LLJJL:LX/1Ayg;

    instance-of v0, v0, LX/1Ayj;

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/1RML;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v0, LX/1ROc;->LIZ:LX/1ROc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1ROc;->LJIIL:LX/05k0;

    iget-object v0, p0, LX/1RML;->LLJLLIL:LX/1RMV;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1RMV;->LIZLLL:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/1RMQ;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/1RML;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v4, v0}, LX/1RMQ;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final LJIJ()V
    .locals 10

    iget-object v1, p0, LX/1RML;->LLJLLIL:LX/1RMV;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1RML;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, v1, LX/1RMV;->LIZJ:Ljava/lang/String;

    iget-object v4, v1, LX/1RMV;->LIZLLL:Ljava/lang/String;

    iget-object v5, v1, LX/1RMV;->LJ:Ljava/lang/String;

    iget-object v6, v1, LX/1RMV;->LIZ:Ljava/lang/String;

    iget v8, v1, LX/1RMV;->LIZIZ:I

    iget v9, v1, LX/1RMV;->LJFF:I

    move-object v7, v6

    invoke-static/range {v2 .. v9}, LX/0RET;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_0
    return-void
.end method

.method public final LJIJI(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Z)V
    .locals 10

    iget-object v0, p0, LX/1RML;->LLJLLIL:LX/1RMV;

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v1, p1

    if-eqz p3, :cond_1

    iget-object v2, v0, LX/1RMV;->LIZJ:Ljava/lang/String;

    iget-object v3, v0, LX/1RMV;->LIZLLL:Ljava/lang/String;

    iget-object v4, v0, LX/1RMV;->LJ:Ljava/lang/String;

    iget-object v5, v0, LX/1RMV;->LIZ:Ljava/lang/String;

    iget v7, v0, LX/1RMV;->LIZIZ:I

    iget v8, v0, LX/1RMV;->LJFF:I

    move-object v6, v5

    invoke-static/range {v1 .. v8}, LX/0RET;->LJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    :cond_1
    iget-object v2, v0, LX/1RMV;->LIZJ:Ljava/lang/String;

    iget-object v3, v0, LX/1RMV;->LIZLLL:Ljava/lang/String;

    iget-object v4, v0, LX/1RMV;->LJ:Ljava/lang/String;

    iget-object v5, v0, LX/1RMV;->LIZ:Ljava/lang/String;

    iget v7, v0, LX/1RMV;->LIZIZ:I

    iget v8, v0, LX/1RMV;->LJFF:I

    move-object v9, p2

    move-object v6, v5

    invoke-static/range {v1 .. v9}, LX/0RET;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    return-void
.end method

.method public final LJIJJ(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/1RML;->LLJJIJI:LX/1RMd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RMd;->jd()Lcom/ss/android/ugc/aweme/IAnoleManager;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "new_product_reloaded_result"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, LX/0OH5;

    invoke-direct {v0, v1}, LX/0OH5;-><init>(Lorg/json/JSONObject;)V

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LJIILIIL(LX/0FIX;)V

    :cond_0
    return-void
.end method

.method public final LJIJJLI(LX/1BCf;)V
    .locals 4

    iget-object v3, p0, LX/1RML;->LLJLL:LX/1RMK;

    iget-object v0, p1, LX/1BCf;->LJII:LX/1BfN;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-wide v0, v0, LX/1BfN;->LJIIIIZZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    iget-object v0, v3, LX/1RMK;->LJIIJ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v2, v3, LX/1RMK;->LJIIJ:Ljava/lang/Long;

    :cond_0
    iput-object p1, p0, LX/1RML;->LLJJJ:LX/1BCf;

    iget-object v0, p1, LX/1BCf;->LIZIZ:Landroid/content/Context;

    iput-object v0, p0, LX/1RML;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v0, p1, LX/1BCf;->LIZLLL:Landroid/view/ViewGroup;

    iput-object v0, p0, LX/1RML;->LLJJIJIL:Landroid/view/ViewGroup;

    iget-object v1, p1, LX/1BCf;->LIZJ:Landroid/view/View;

    instance-of v0, v1, Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, Lcom/bytedance/lighten/loader/SmartImageView;

    :cond_1
    iput-object v2, p0, LX/1RML;->LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final LLFII()LX/1RMd;
    .locals 1

    iget-object v0, p0, LX/1RML;->LLJJIJI:LX/1RMd;

    return-object v0
.end method

.method public final bind()V
    .locals 11

    iget-object v1, p0, LX/1RML;->LLJJJJJIL:LX/1BDc;

    sget-object v0, LX/1BDc;->SHOW_FAILED:LX/1BDc;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/1RML;->LJIIL()V

    return-void

    :cond_0
    iget-object v0, p0, LX/1RML;->LLJJIJI:LX/1RMd;

    const/4 v7, 0x0

    if-nez v0, :cond_3

    sget-object v0, LX/0GNm;->LIZIZ:LX/0GNm;

    invoke-virtual {v0}, LX/0GNm;->LIZJ()LX/0GNr;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1RML;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v7, v0, v0}, LX/0GNr;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ZZ)LX/1RMd;

    move-result-object v0

    iput-object v0, p0, LX/1RML;->LLJJIJI:LX/1RMd;

    invoke-interface {v2}, LX/0GNr;->LJJI()LX/0RLG;

    move-result-object v1

    iget-object v0, p0, LX/1RML;->LLJJIJI:LX/1RMd;

    invoke-virtual {v1, v0}, LX/0RLG;->LJII(LX/1RMd;)V

    :cond_1
    iget-object v2, p0, LX/1RML;->LLJJIJI:LX/1RMd;

    if-eqz v2, :cond_2

    iget-object v4, p0, LX/1RML;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIIIIZZ(LX/04J8;)Landroid/app/Activity;

    move-result-object v5

    new-instance v6, LX/1RMI;

    invoke-direct {v6, p0}, LX/1RMI;-><init>(LX/1RML;)V

    iget-object v1, p0, LX/1RML;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/1RML;->LLJJL:LX/1Ayg;

    invoke-virtual {p0, v0, v1}, LX/1RML;->LIZJ(LX/1Ayg;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/google/gson/n;

    move-result-object v9

    iget-object v8, p0, LX/1RML;->LLJJIJIL:Landroid/view/ViewGroup;

    new-instance v3, LX/1RN6;

    const/16 v10, 0x8

    invoke-direct/range {v3 .. v10}, LX/1RN6;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;LX/1RLG;LX/1RHj;Landroid/view/ViewGroup;Lcom/google/gson/n;I)V

    invoke-interface {v2, v3}, LX/1RMd;->Qw2(LX/1RN6;)V

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[tryInitSearchItemModule] searchItemModule "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1RML;->LLJJIJI:LX/1RMd;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentAweme.aid = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1RML;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_3
    iget-object v0, p0, LX/1RML;->LLJJIJI:LX/1RMd;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1Avu;->bind()V

    :cond_4
    iget-boolean v0, p0, LX/1RML;->LLJJJJ:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v4}, LX/1RML;->LJ(Z)V

    :goto_1
    sget-object v0, LX/1BDc;->DATA_BINDED:LX/1BDc;

    iput-object v0, p0, LX/1RML;->LLJJJJJIL:LX/1BDc;

    return-void

    :cond_5
    const/4 v3, 0x1

    invoke-virtual {p0, v3}, LX/1RML;->LJ(Z)V

    iget-object v1, p0, LX/1RML;->LLJJJJLIIL:LX/1RMR;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/1RML;->LLJJL:LX/1Ayg;

    invoke-interface {v1, v0}, LX/1RMR;->LIZ(LX/1Ayg;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, LX/1RML;->LLJJJ:LX/1BCf;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/1BCf;->LJFF:Z

    if-ne v0, v3, :cond_6

    const/16 v0, 0x8

    invoke-static {v0}, LX/1RMT;->LIZ(I)F

    move-result v0

    float-to-int v4, v0

    :cond_6
    iget-object v0, p0, LX/1RML;->LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v2}, LX/1RMT;->LIZ(I)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v0, v4

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[adjustLayout]\uff0cheight = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1RML;->LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_8
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_1

    :cond_9
    move-object v0, v7

    goto :goto_0
.end method

.method public final getCurrentState()LX/1BDc;
    .locals 1

    iget-object v0, p0, LX/1RML;->LLJJJJJIL:LX/1BDc;

    return-object v0
.end method

.method public final onDestroy()V
    .locals 3

    iget-object v2, p0, LX/1RML;->LLJLL:LX/1RMK;

    iget-object v0, v2, LX/1RMK;->LJI:LX/03Bu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v2, LX/1RMK;->LJI:LX/03Bu;

    iput-object v1, v2, LX/1RMK;->LJII:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1RMK;->LJIIIZ:Z

    iput-object v1, v2, LX/1RMK;->LJIIIIZZ:LX/1RMJ;

    iput-object v1, v2, LX/1RMK;->LJIIJ:Ljava/lang/Long;

    iput-object v1, p0, LX/1RML;->LLJJJ:LX/1BCf;

    iput-boolean v0, p0, LX/1RML;->LLJJJJ:Z

    iget-object v0, p0, LX/1RML;->LLJJIJI:LX/1RMd;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Avu;->onDestroy()V

    :cond_1
    iput-object v1, p0, LX/1RML;->LLJJIJI:LX/1RMd;

    iput-object v1, p0, LX/1RML;->LLJJLIIIJLLLLLLLZ:LX/1RMG;

    iget-object v1, p0, LX/1RML;->LLJJJJLIIL:LX/1RMR;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1RML;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0}, LX/1RMR;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_2
    sget-object v0, LX/1BDc;->IDLE:LX/1BDc;

    iput-object v0, p0, LX/1RML;->LLJJJJJIL:LX/1BDc;

    return-void
.end method

.method public final onViewAttachedToWindow()V
    .locals 2

    iget-object v0, p0, LX/1RML;->LLJJIJI:LX/1RMd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Avu;->onViewAttachedToWindow()V

    :cond_0
    invoke-virtual {p0}, LX/1RML;->LJIIIZ()LX/1RMQ;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1RML;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0}, LX/1RMQ;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_1
    return-void
.end method

.method public final onViewDetachedFromWindow()V
    .locals 5

    iget-object v0, p0, LX/1RML;->LLJJIJI:LX/1RMd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Avu;->onViewDetachedFromWindow()V

    :cond_0
    invoke-virtual {p0}, LX/1RML;->LJIIIZ()LX/1RMQ;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1RML;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0}, LX/1RMQ;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_1
    iget-boolean v0, p0, LX/1RML;->LLJJJJ:Z

    if-eqz v0, :cond_3

    iget-wide v3, p0, LX/1RML;->LLJL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    iget-object v1, p0, LX/1RML;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v0, LX/1B3W;->SEARCH_AD_HYBRID_CARD:LX/1B3W;

    invoke-virtual {v0}, LX/1B3W;->getValue()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAnoleModel()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;->components:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->slotID:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    if-eqz v1, :cond_3

    sget-object v0, LX/1RMU;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/SearchAdHybridCardStayDurationSettingModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/SearchAdHybridCardStayDurationSettingModel;->cardList:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v0, p0, LX/1RML;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    aput-object v0, v1, v2

    invoke-direct {v3, v1}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1ROb;->LIZ:LX/1ROb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1ROb;->LJJIJIL:LX/05vu;

    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0x85

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1RML;I)V

    invoke-virtual {v3, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void

    :cond_4
    move-object v1, v3

    goto :goto_0
.end method

.method public final unBind()V
    .locals 0

    return-void
.end method
