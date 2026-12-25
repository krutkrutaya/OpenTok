.class public final Lcom/ss/android/ugc/aweme/PreviewPlayReporter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JBE;


# instance fields
.field public final LIZ:LX/1MXx;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LIZJ:LX/05AF;

.field public final LIZLLL:Landroid/content/Context;

.field public final LJ:LX/05HO;

.field public final LJFF:LX/02zH;

.field public final LJI:LX/05Lj;

.field public final LJII:LX/0DCC;

.field public LJIIIIZZ:I

.field public LJIIIZ:J

.field public LJIIJ:D

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public LJIILIIL:J

.field public final LJIILJJIL:LX/1MXv;

.field public final LJIILL:Lcom/ss/android/ugc/aweme/PreviewPlayReporter$i18nControllerContext$1;

.field public final LJIILLIIL:Lcom/ss/android/ugc/aweme/PreviewPlayReporter$baseControllerContext$1;

.field public final LJIIZILJ:Lcom/ss/android/ugc/aweme/PreviewPlayReporter$feedParamsProvider$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/1MXx;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LIZ:LX/1MXx;

    iget-object v0, p2, LX/1MXx;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    iget-object v0, p2, LX/1MXx;->LIZ:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Qeq;->LIZLLL(Landroid/content/Context;Landroid/content/Intent;)LX/05AF;

    move-result-object v4

    invoke-virtual {v4}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IDetailPageOperatorService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getServices(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IDetailPageOperatorService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IDetailPageOperatorService;->getOperatorMap()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v1, Ljava/util/HashMap;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Odh;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4, v3, v3}, LX/0Odh;->LIZ(LX/05AF;LX/07bu;Lcom/bytedance/jedi/arch/JediViewModel;)LX/0CkD;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v4}, LX/05AF;->getVideoType()I

    move-result v0

    invoke-interface {v1, v0}, LX/0CkD;->getPageType(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, LX/05AF;->setPageType(I)LX/05AF;

    :cond_3
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LIZJ:LX/05AF;

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LIZLLL:Landroid/content/Context;

    new-instance v2, LX/05HO;

    invoke-direct {v2}, LX/05HO;-><init>()V

    invoke-virtual {v2}, LX/05HO;->LIZ()V

    sget-object v1, LX/1MXw;->LIZ:LX/1MXw;

    iget-object v0, v2, LX/05HO;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LJ:LX/05HO;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/PreviewPlayReporter;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LJFF:LX/02zH;

    new-instance v0, LX/05Lj;

    invoke-direct {v0}, LX/05Lj;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LJI:LX/05Lj;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v3, LX/0DCC;

    invoke-virtual {v4}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-direct {v3, v0, v4}, LX/0DCC;-><init>(Ljava/lang/String;LX/05AF;)V

    :cond_5
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LJII:LX/0DCC;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LJIIIZ:J

    new-instance v0, LX/1MXv;

    invoke-direct {v0}, LX/1MXv;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LJIILJJIL:LX/1MXv;

    new-instance v0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter$i18nControllerContext$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/PreviewPlayReporter$i18nControllerContext$1;-><init>(Lcom/ss/android/ugc/aweme/PreviewPlayReporter;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LJIILL:Lcom/ss/android/ugc/aweme/PreviewPlayReporter$i18nControllerContext$1;

    new-instance v0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter$baseControllerContext$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/PreviewPlayReporter$baseControllerContext$1;-><init>(Lcom/ss/android/ugc/aweme/PreviewPlayReporter;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LJIILLIIL:Lcom/ss/android/ugc/aweme/PreviewPlayReporter$baseControllerContext$1;

    new-instance v0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter$feedParamsProvider$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/PreviewPlayReporter$feedParamsProvider$1;-><init>(Lcom/ss/android/ugc/aweme/PreviewPlayReporter;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LJIIZILJ:Lcom/ss/android/ugc/aweme/PreviewPlayReporter$feedParamsProvider$1;

    return-void

    :cond_6
    move-object v1, v3

    goto/16 :goto_1
.end method


# virtual methods
.method public final LIZ()V
    .locals 13

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LJIIJJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LJIIJJI:Z

    sget v0, LX/03XX;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/03XX;->LIZLLL:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LJIIIIZZ:I

    :try_start_0
    sget-object v4, LX/04Sm;->LIZIZ:LX/04Sm;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LIZJ:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getPageType()I

    move-result v3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LIZJ:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v0}, LX/04Sm;->onAwemeRead(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LJII:LX/0DCC;

    if-eqz v3, :cond_1

    invoke-static {}, LX/06Nv;->LJII()D

    move-result-wide v0

    iput-wide v0, v3, LX/0DCC;->LLJJIJI:D

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LJIIIZ:J

    invoke-static {}, LX/06Nv;->LJII()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LJIIJ:D

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LJII:LX/0DCC;

    const/4 v1, 0x0

    if-eqz v5, :cond_3

    iget-boolean v0, v5, LX/0DCC;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v5, LX/0DCC;->LLJJL:J

    :cond_2
    iput-boolean v1, v5, LX/0DCC;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean v1, v5, LX/0DCC;->LLJJJIL:Z

    :cond_3
    :try_start_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LIZJ:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LIZJ:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getPageType()I

    move-result v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v4

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v3 .. v8}, LX/09cu;->LIZ(IILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    new-instance v4, LX/0Acg;

    const/4 v5, 0x0

    const/16 v12, 0x7fff

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v4 .. v12}, LX/0Acg;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;I)V

    const-string v0, "output"

    iput-object v0, v4, LX/0Acg;->LL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0Acg;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v4, LX/0Acg;->LLJJIJIL:Ljava/lang/Boolean;

    sget-object v0, LX/0Acq;->LIZIZ:LX/02zH;

    invoke-static {}, LX/0Acy;->LIZ()LX/0Acq;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08H1;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Acq;->LIZ(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0Acg;->LLJJIJI:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LIZJ:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0Acg;->LLJJJIL:Ljava/lang/String;

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "1"

    :goto_0
    iput-object v0, v4, LX/0Acg;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    iput-object v0, v4, LX/0Acg;->LLJLL:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    iput-object v0, v4, LX/0Acg;->LLJLLIL:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LIZ:LX/1MXx;

    iget-object v0, v0, LX/1MXx;->LIZJ:LX/0Ohl;

    invoke-interface {v0}, LX/0Ohl;->O2()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0Acg;->LLJLIL:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LIZ:LX/1MXx;

    iget-object v0, v0, LX/1MXx;->LIZJ:LX/0Ohl;

    invoke-interface {v0}, LX/0Ohl;->N2()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0Acg;->LLJL:Ljava/lang/Integer;

    invoke-static {}, LX/06kd;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0Acg;->LLJLLL:Ljava/lang/Integer;

    invoke-static {}, LX/06kd;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0Acg;->LLJZ:Ljava/lang/Integer;

    sget v0, LX/08hs;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0Acg;->LLJZIJLIL:Ljava/lang/Integer;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v4, LX/0Acg;->LLLF:Ljava/util/HashMap;

    sget-boolean v0, LX/09bv;->LIZ:Z

    if-eqz v0, :cond_4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    iput-object v0, v4, LX/0Acg;->LLLIIIIL:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LIZJ:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->isSkipEventTracking()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LIZJ:LX/05AF;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LIZ:LX/1MXx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "profile_long_press_preview"

    invoke-virtual {v1, v0}, LX/05AF;->setEnterMethodProfile(Ljava/lang/String;)LX/05AF;

    goto :goto_4

    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_7
    const-string v0, "0"

    goto/16 :goto_0

    :goto_4
    :try_start_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LJ:LX/05HO;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LJIILL:Lcom/ss/android/ugc/aweme/PreviewPlayReporter$i18nControllerContext$1;

    invoke-virtual {p0, v4, v0}, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LJ(LX/0Acg;Lcom/ss/android/ugc/aweme/PreviewPlayReporter$i18nControllerContext$1;)LX/0Adl;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05HO;->LIZIZ(LX/0Adl;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_8
    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LJIIJJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LJI:LX/05Lj;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LIZJ:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/05Lj;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final LIZJ()V
    .locals 11

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LJIIL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LJIIL:Z

    new-instance v2, LX/0Acg;

    const/4 v3, 0x0

    const/16 v10, 0x7fff

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v2 .. v10}, LX/0Acg;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;I)V

    const-string v0, "output"

    iput-object v0, v2, LX/0Acg;->LL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Acg;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0Acg;->LLJJIJIL:Ljava/lang/Boolean;

    sget-object v0, LX/0Acq;->LIZIZ:LX/02zH;

    invoke-static {}, LX/0Acy;->LIZ()LX/0Acq;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08H1;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Acq;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0Acg;->LLJJIJI:Ljava/lang/Integer;

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "1"

    :goto_0
    iput-object v0, v2, LX/0Acg;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LIZJ:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->isSkipEventTracking()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LIZJ:LX/05AF;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LIZ:LX/1MXx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "profile_long_press_preview"

    invoke-virtual {v1, v0}, LX/05AF;->setEnterMethodProfile(Ljava/lang/String;)LX/05AF;

    goto :goto_1

    :cond_0
    const-string v0, "0"

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LJ:LX/05HO;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LJIILL:Lcom/ss/android/ugc/aweme/PreviewPlayReporter$i18nControllerContext$1;

    invoke-virtual {p0, v2, v0}, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LJ(LX/0Acg;Lcom/ss/android/ugc/aweme/PreviewPlayReporter$i18nControllerContext$1;)LX/0Adl;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05HO;->LIZJ(LX/0Adl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public final LIZLLL()V
    .locals 20

    move-object/from16 v5, p0

    iget-wide v6, v5, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LJIIIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, -0x1

    iput-wide v0, v5, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LJIIIZ:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v6

    invoke-static {}, LX/06Nv;->LJII()D

    move-result-wide v9

    new-instance v11, LX/0Acg;

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/16 v19, 0x7fff

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    invoke-direct/range {v11 .. v19}, LX/0Acg;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;I)V

    const-string v0, "output"

    iput-object v0, v11, LX/0Acg;->LL:Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0Acg;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v11, LX/0Acg;->LLJJIJIL:Ljava/lang/Boolean;

    sget-object v0, LX/0Acq;->LIZIZ:LX/02zH;

    invoke-static {}, LX/0Acy;->LIZ()LX/0Acq;

    move-result-object v1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08H1;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Acq;->LIZ(Ljava/lang/String;)V

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v11, LX/0Acg;->LLJJIJI:Ljava/lang/Integer;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LIZJ:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0Acg;->LLJJJIL:Ljava/lang/String;

    iput-wide v3, v11, LX/0Acg;->LLJJJJJIL:J

    iget-wide v6, v5, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LJIIJ:D

    sub-double v0, v9, v6

    iput-wide v0, v11, LX/0Acg;->LLJJJJLIIL:D

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LIZ:LX/1MXx;

    iget-object v0, v0, LX/1MXx;->LIZJ:LX/0Ohl;

    invoke-interface {v0}, LX/0Ohl;->getFps()F

    move-result v0

    iput v0, v11, LX/0Acg;->LLJJL:F

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "1"

    :goto_0
    iput-object v0, v11, LX/0Acg;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v11, LX/0Acg;->LLL:Ljava/lang/Double;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LIZJ:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getPreviousPagePosition()Ljava/lang/String;

    move-result-object v0

    const-string v7, ""

    if-nez v0, :cond_1

    move-object v0, v7

    :cond_1
    iput-object v0, v11, LX/0Acg;->LLLFF:Ljava/lang/String;

    sget-boolean v0, LX/09bv;->LIZ:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    iput-object v0, v11, LX/0Acg;->LLLIIIIL:Ljava/lang/Integer;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LIZJ:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getPreviousPage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0Acg;->LLLIZZ:Ljava/lang/String;

    new-instance v6, LX/0FEa;

    new-instance v1, Ljava/util/HashMap;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LIZJ:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getLogExtra()Ljava/util/HashMap;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-direct {v6, v1}, LX/0FEa;-><init>(Ljava/util/HashMap;)V

    iput-object v6, v11, LX/0Acg;->LLLIL:LX/0EVt;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LIZJ:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->isSkipEventTracking()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LIZJ:LX/05AF;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LIZ:LX/1MXx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "profile_long_press_preview"

    invoke-virtual {v1, v0}, LX/05AF;->setEnterMethodProfile(Ljava/lang/String;)LX/05AF;

    goto :goto_2

    :cond_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_3
    const-string v0, "0"

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LJ:LX/05HO;

    invoke-virtual {v5, v11, v2}, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LJ(LX/0Acg;Lcom/ss/android/ugc/aweme/PreviewPlayReporter$i18nControllerContext$1;)LX/0Adl;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05HO;->LIZLLL(LX/0Adl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/09cu;->LIZJ:Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getHotListStruct()Lcom/ss/android/ugc/aweme/profile/model/HotListStruct;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/HotListStruct;->getType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/HotListStruct;->getTitile()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v7, v0

    :cond_5
    sput-object v7, LX/09cu;->LIZLLL:Ljava/lang/String;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LJII:LX/0DCC;

    if-eqz v2, :cond_6

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LJIILIIL:J

    add-long/2addr v0, v3

    iput-wide v0, v5, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LJIILIIL:J

    :try_start_1
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2, v0}, LX/0DCC;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_6
    return-void
.end method

.method public final LJ(LX/0Acg;Lcom/ss/android/ugc/aweme/PreviewPlayReporter$i18nControllerContext$1;)LX/0Adl;
    .locals 11

    move-object v9, p1

    iget-object v2, v9, LX/0Acg;->LLLF:Ljava/util/HashMap;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "musicName"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v9, LX/0Acg;->LLLF:Ljava/util/HashMap;

    new-instance v1, LX/0Adl;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    iget v3, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LJIIIIZZ:I

    const/4 v4, 0x0

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LJIILJJIL:LX/1MXv;

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LJIILLIIL:Lcom/ss/android/ugc/aweme/PreviewPlayReporter$baseControllerContext$1;

    iget-object v10, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LJIIZILJ:Lcom/ss/android/ugc/aweme/PreviewPlayReporter$feedParamsProvider$1;

    move-object v7, p2

    move-object v5, v4

    invoke-direct/range {v1 .. v10}, LX/0Adl;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;LX/04Lu;LX/05CO;Lcom/ss/android/ugc/aweme/feed/api/I18nPlayControllerContext;Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;LX/0Acg;Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;)V

    return-object v1
.end method

.method public final onPause()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LIZLLL()V

    return-void
.end method

.method public final onRelease()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LJI:LX/05Lj;

    invoke-virtual {v0}, LX/05Lj;->LIZIZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LIZLLL()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LJIIJJI:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LJIIL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0Oe5;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LJIIL:Z

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/0ECs;->LLII:LX/0ECu;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LJIILIIL:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v3}, LX/0ECu;->LIZ(JZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LIZJ:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LIZJ:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getEnterMethodValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS10S2100000_37_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v4, v3, v0}, LY/ARunnableS10S2100000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LJIIJJI:Z

    if-eqz v0, :cond_1

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LJIIIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LJIIIZ:J

    invoke-static {}, LX/06Nv;->LJII()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LJIIJ:D

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LJII:LX/0DCC;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/0DCC;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0DCC;->LLJJL:J

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0DCC;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean v0, v2, LX/0DCC;->LLJJJIL:Z

    :cond_1
    return-void
.end method
