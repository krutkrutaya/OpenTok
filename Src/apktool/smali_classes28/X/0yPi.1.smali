.class public final LX/0yPi;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0yO1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0yO1;",
        ">;",
        "LX/0yO1;"
    }
.end annotation


# static fields
.field public static final LLJLLIL:LX/0yQ7;

.field public static final LLJLLL:I


# instance fields
.field public final LL:LX/02LM;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final LLJJIJIIJIL:LX/0yPi;

.field public final LLJJIJIL:Lx7o/q;

.field public final LLJJJ:Lx7o/m0;

.field public LLJJJIL:Z

.field public final LLJJJJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0yP3;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public LLJLIL:Z

.field public final LLJLILLLLZIIL:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLL:LX/0yPp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0yQ7;

    invoke-direct {v0}, LX/0yQ7;-><init>()V

    sput-object v0, LX/0yPi;->LLJLLIL:LX/0yQ7;

    const/16 v0, 0x8

    sput v0, LX/0yPi;->LLJLLL:I

    return-void
.end method

.method public constructor <init>(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V
    .locals 7

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0yPi;->LL:LX/02LM;

    iput-object p2, p0, LX/0yPi;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object p0, p0, LX/0yPi;->LLJJIJIIJIL:LX/0yPi;

    new-instance v2, Lx7o/q;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-direct {v2, v0}, Lx7o/q;-><init>(Landroidx/lifecycle/LifecycleCoroutineScope;)V

    iput-object v2, p0, LX/0yPi;->LLJJIJIL:Lx7o/q;

    new-instance v1, Lx7o/m0;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-direct {v1, v0}, Lx7o/m0;-><init>(Landroidx/lifecycle/LifecycleCoroutineScope;)V

    new-instance v3, Lx7o/i;

    invoke-direct {v3}, Lx7o/i;-><init>()V

    new-instance v4, LX/0ySn;

    invoke-direct {v4}, LX/0ySn;-><init>()V

    new-instance v5, LX/0yO7;

    invoke-direct {v5}, LX/0yO7;-><init>()V

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LX/0yPx;->LIZ(LX/0yPz;Lx7o/i;LX/0yR6;LX/0yO7;LX/0yPl;)V

    iput-object v1, p0, LX/0yPi;->LLJJJ:Lx7o/m0;

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    invoke-static {v0}, LX/03SI;->LLIL(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0yPi;->LLJJJJ:Ljava/util/Set;

    const/16 v0, 0x3a0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0yPi;->LLJJJJJIL:LX/02zH;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0yPi;->LLJJJJLIIL:Ljava/util/Set;

    const/16 v0, 0x39f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0yPi;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x424

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0yPi;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0yPi;->LLJL:LX/02zH;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, LX/0yPi;->LLJLILLLLZIIL:LX/025S;

    new-instance v0, LX/0yPp;

    invoke-direct {v0, p0}, LX/0yPp;-><init>(LX/0yPi;)V

    iput-object v0, p0, LX/0yPi;->LLJLL:LX/0yPp;

    return-void
.end method

.method private final a4()LX/0yNI;
    .locals 1

    iget-object v0, p0, LX/0yPi;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yNI;

    return-object v0
.end method

.method private final d4()Z
    .locals 1

    iget-object v0, p0, LX/0yPi;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static r3(Landroid/content/Context;)Z
    .locals 0

    :try_start_0
    sget-object p0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {p0}, LX/065W;->LIZIZ()Z

    move-result p0

    return p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method private final s3(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v3, ""

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    if-nez p1, :cond_0

    move-object p1, v3

    :cond_0
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "activity_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v12, LX/030F;

    invoke-direct {v12, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v12}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v12}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move-object v12, v4

    :cond_1
    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_2

    const-string v12, " "

    :cond_2
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;->extra:Ljava/lang/String;

    if-eqz v0, :cond_3

    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "lottie"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v9, LX/030F;

    invoke-direct {v9, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v9, v4

    :cond_4
    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_3

    sget-object v10, LX/0bNn;->LIZ:LX/0bNn;

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;->key:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/06o1;->LIZJ:LX/06o1;

    invoke-static {v10, v11}, LX/0c7D;->LJII(LX/0bNm;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06o1;->LJFF(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_5

    const-string v5, "template_operation"

    invoke-static {v5}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {v10, v11}, LX/0c7D;->LJFF(LX/0bNm;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {v10, v11}, LX/0c7D;->LJIIIIZZ(LX/0bNm;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_5
    sget-object v1, LX/0c7F;->LL:LX/0c7F;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v7, LX/0c78;

    const/4 v13, 0x0

    move-object/from16 v8, p3

    invoke-direct/range {v7 .. v13}, LX/0c78;-><init>(Ljava/util/List;Ljava/lang/String;LX/0bNm;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    invoke-static {v1, v0, v4, v7, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_1

    :cond_6
    return-void
.end method

.method public static final u3(LX/0yPi;Ljava/util/List;LX/0yQ6;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yPi;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;",
            ">;",
            "LX/0yQ6;",
            ")V"
        }
    .end annotation

    iget-object v0, p2, LX/0yQ6;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v2, p2, LX/0yQ6;->LIZ:Ljava/lang/String;

    iget-object v5, p2, LX/0yQ6;->LIZIZ:Ljava/util/List;

    if-nez v5, :cond_0

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    const/4 v4, 0x0

    :try_start_0
    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    const-class v0, Lcom/ss/android/ugc/aweme/template/TemplateOperationData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/template/TemplateOperationData;

    if-eqz v3, :cond_5
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v5}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/template/TemplateOperationData;->setUrlPrefix(Ljava/util/List;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/template/TemplateOperationData;->activityId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/template/TemplateOperationData;->lottie:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/template/TemplateOperationData;->autocutLottie:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, LX/06o1;->LIZJ:LX/06o1;

    const-string v0, "auto_cut_album_button_lottie.json"

    invoke-static {v0}, LX/0c7D;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06o1;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "template_eoy_camera_tab.json"

    invoke-static {v0}, LX/0c7D;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06o1;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0c7D;->LJ()Lcom/ss/android/ugc/aweme/template/TemplateOperationData;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/template/TemplateOperationData;->activityId:Ljava/lang/String;

    :goto_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/template/TemplateOperationData;->activityId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/template/TemplateOperationData;->lottie:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/template/TemplateOperationData;->lottie:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/template/TemplateOperationData;->autocutLottie:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/template/TemplateOperationData;->autocutLottie:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/template/TemplateOperationData;->activityId:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0c7D;->LIZIZ:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    sget-object v2, LX/0c7F;->LL:LX/0c7F;

    new-instance v1, LX/0c7B;

    invoke-direct {v1, v3, v5, v4}, LX/0c7B;-><init>(Lcom/ss/android/ugc/aweme/template/TemplateOperationData;Ljava/util/List;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    sput-object v0, LX/0c7D;->LIZIZ:LX/040a;

    goto :goto_1

    :cond_4
    move-object v1, v4

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v1, LX/0Pvl;->LIZIZ:LX/0Pvl;

    const-string v0, "msg-log"

    invoke-static {v1, v0, v2}, LX/05xg;->LJIIJ(LX/05w4;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    iget-object v1, p2, LX/0yQ6;->LIZ:Ljava/lang/String;

    iget-object v0, p2, LX/0yQ6;->LIZIZ:Ljava/util/List;

    if-nez v0, :cond_6

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    invoke-direct {p0, v1, p1, v0}, LX/0yPi;->s3(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public AC0(LX/0yP4;)V
    .locals 1

    iget-object v0, p0, LX/0yPi;->LLJJJ:Lx7o/m0;

    iget-object v0, v0, LX/0yPx;->LIZ:LX/0yPl;

    invoke-interface {v0, p1}, LX/0yPl;->LIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public Bl1(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0yPi;->LLJJL:Z

    return-void
.end method

.method public D()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0yPi;->Hp()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public E3()LX/0yPi;
    .locals 1

    iget-object v0, p0, LX/0yPi;->LLJJIJIIJIL:LX/0yPi;

    return-object v0
.end method

.method public EX()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/0yP3;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0yPi;->LLJJJJ:Ljava/util/Set;

    return-object v0
.end method

.method public Gm()Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;
    .locals 1

    iget-object v0, p0, LX/0yPi;->LLJJJ:Lx7o/m0;

    iget-object v0, v0, LX/0yPx;->LIZ:LX/0yPl;

    invoke-interface {v0}, LX/0yPl;->Gm()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    return-object v0
.end method

.method public Hp()LX/01eO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01eO<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0yPi;->LLJJJ:Lx7o/m0;

    iget-object v0, v0, LX/0yPx;->LIZ:LX/0yPl;

    invoke-interface {v0}, LX/0yPl;->Hp()Lcom/bytedance/als/f0;

    move-result-object v0

    return-object v0
.end method

.method public IU2()V
    .locals 2

    iget-object v0, p0, LX/0yPi;->LLJJJ:Lx7o/m0;

    iget-object v1, v0, LX/0yPx;->LIZ:LX/0yPl;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0yPl;->LJFF(Ljava/lang/Object;)V

    return-void
.end method

.method public LD(Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;",
            ")",
            "Ljava/util/List<",
            "LX/0yP4;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0yPi;->LLJJJ:Lx7o/m0;

    iget-object v0, v0, LX/0yPx;->LIZ:LX/0yPl;

    invoke-interface {v0, p1}, LX/0yPl;->LIZLLL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public OG0()LX/0yNI;
    .locals 1

    invoke-direct {p0}, LX/0yPi;->a4()LX/0yNI;

    move-result-object v0

    return-object v0
.end method

.method public OK1(LX/0yP4;)Lcom/ss/android/ugc/effectmanager/effect/model/FilteredAsset;
    .locals 3

    invoke-direct {p0}, LX/0yPi;->d4()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0yPi;->Gm()Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0yPi;->Y3()LX/0yPn;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p1, LX/0yP4;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0yPn;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/FilteredAsset;

    :cond_0
    return-object v0
.end method

.method public RH(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v3, p0, LX/0yPi;->LLJJIJIL:Lx7o/q;

    new-instance v4, LX/0yR1;

    invoke-static {}, LX/0xCO;->LIZ()I

    move-result v5

    const/4 v6, 0x1

    const/4 v8, 0x0

    new-instance v9, LX/0yQU;

    iget-object v0, p0, LX/0yPi;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v1, v0}, LX/0yQU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, p1

    invoke-direct/range {v4 .. v9}, LX/0yR1;-><init>(IZLjava/lang/String;ZLX/0yQU;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0yQW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0yQY;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v7, v4, v0}, LX/0yQY;-><init>(Lx7o/q;Ljava/lang/String;LX/0yR1;LX/03z4;)V

    invoke-static {p2, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public Vc1()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "LX/0yQr;",
            "LX/0yQr;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0yPi;->LLJJIJIL:Lx7o/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/Pair;

    iget-object v1, v0, Lx7o/q;->LJIILIIL:LX/0yQr;

    iget-object v0, v0, Lx7o/q;->LJIILJJIL:LX/0yQr;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public WN0()LX/01eO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01eO<",
            "LX/0yP4;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0yPi;->LLJJJ:Lx7o/m0;

    iget-object v0, v0, LX/0yPx;->LIZ:LX/0yPl;

    invoke-interface {v0}, LX/0yPl;->LJI()Lcom/bytedance/als/f0;

    move-result-object v0

    return-object v0
.end method

.method public XN(LX/0yP3;)Z
    .locals 7

    iget-object v1, p0, LX/0yPi;->LLJJJJ:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0yPi;->LLJJJJ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/0yPi;->LLJJIJIL:Lx7o/q;

    iget-object v0, p0, LX/0yPi;->LLJJJJ:Ljava/util/Set;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0yP3;

    iget-object v0, v0, LX/0yP3;->LIZ:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;->isDefault:Z

    if-ne v0, v5, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yP3;

    invoke-virtual {v0, p1}, LX/0yP3;->LIZ(LX/0yP3;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yP3;

    iget-object v0, v0, LX/0yP3;->LIZIZ:LX/0yP4;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, Lx7o/q;->LJIJ:Ljava/util/Set;

    return v6
.end method

.method public XN0()Z
    .locals 3

    invoke-virtual {p0}, LX/0yPi;->Y3()LX/0yPn;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0yPn;->LJI:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final Y3()LX/0yPn;
    .locals 2

    iget-object v0, p0, LX/0yPi;->LLJJJ:Lx7o/m0;

    iget-object v1, v0, LX/0yPx;->LIZ:LX/0yPl;

    instance-of v0, v1, LX/0yPn;

    if-eqz v0, :cond_0

    check-cast v1, LX/0yPn;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public ZI()LX/0yP4;
    .locals 1

    iget-object v0, p0, LX/0yPi;->LLJJJ:Lx7o/m0;

    iget-object v0, v0, LX/0yPx;->LIZ:LX/0yPl;

    invoke-interface {v0}, LX/0yPl;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yP4;

    return-object v0
.end method

.method public aN2(Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;ZZZII)Z
    .locals 13

    iget-object v0, p0, LX/0yPi;->LLJJJ:Lx7o/m0;

    iget-object v0, v0, LX/0yPx;->LIZ:LX/0yPl;

    invoke-interface {v0}, LX/0yPl;->LIZIZ()Lcom/bytedance/als/f0;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    if-eqz v3, :cond_2

    new-instance v2, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yQR;

    iget-boolean v0, v0, LX/0yQR;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-virtual {p0}, LX/0yPi;->Y3()LX/0yPn;

    move-result-object v1

    const/4 v12, 0x0

    move/from16 v7, p3

    if-eqz v1, :cond_0

    if-eqz v7, :cond_0

    const/4 v0, 0x1

    move/from16 v2, p5

    if-ne v2, v0, :cond_0

    invoke-static {p1}, LX/0yQj;->LIZJ(Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v12, v1, LX/0yPn;->LJI:Ljava/util/List;

    :cond_0
    new-instance v11, LX/0yQU;

    iget-object v0, p0, LX/0yPi;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v1, v0}, LX/0yQU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/0yQs;

    move/from16 v8, p6

    move/from16 v5, p4

    move v6, p2

    invoke-direct/range {v4 .. v12}, LX/0yQs;-><init>(ZZZIZLjava/util/List;LX/0yQU;Ljava/util/List;)V

    iget-object v3, p0, LX/0yPi;->LLJJJ:Lx7o/m0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;->isDefault:Z

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0yPx;->LIZIZ:LX/0yQ1;

    if-eqz v1, :cond_1

    const-string v0, "fetch_template_list"

    invoke-interface {v1, v0}, LX/0yQ1;->LIZ(Ljava/lang/String;)V

    :cond_1
    new-instance v2, LX/0yPo;

    invoke-direct {v2, v3}, LX/0yPo;-><init>(Lx7o/m0;)V

    iget-object v0, v3, LX/0yPx;->LIZ:LX/0yPl;

    invoke-interface {v0}, LX/0yPl;->D()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/0yPx;->LIZJ:LX/0yQ2;

    if-eqz v1, :cond_3

    new-instance v0, LX/0yPq;

    invoke-direct {v0, v3, p1, v2}, LX/0yPq;-><init>(Lx7o/m0;Ljava/lang/Object;LX/0yQ4;)V

    invoke-interface {v1, p1, v4, v0}, LX/0yQ2;->LIZIZ(Ljava/lang/Object;LX/0yQs;LX/0yPq;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_2
    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public bx2(Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;)V
    .locals 3

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setCurCategory: TemplateCoreComponent-by user "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v0, p0, LX/0yPi;->LLJJJ:Lx7o/m0;

    iget-object v1, v0, LX/0yPx;->LIZ:LX/0yPl;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/0yPl;->LJ(Ljava/lang/Object;Ljava/util/List;)V

    return-void
.end method

.method public di2(I)V
    .locals 2

    iget-object v1, p0, LX/0yPi;->LLJLILLLLZIIL:LX/025S;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void
.end method

.method public fJ1(ZLjava/lang/String;IZLX/0yQ5;)V
    .locals 13

    new-instance v6, LX/0yPs;

    move-object/from16 v0, p5

    invoke-direct {v6, p0, v0}, LX/0yPs;-><init>(LX/0yPi;LX/0yQ5;)V

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0yPi;->LLJJJIL:Z

    iget-object v4, p0, LX/0yPi;->LLJJJ:Lx7o/m0;

    new-instance v7, LX/0yR1;

    new-instance v12, LX/0yQU;

    iget-object v0, p0, LX/0yPi;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v12, v1, v0}, LX/0yQU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v11, p4

    move/from16 v8, p3

    move-object v10, p2

    move v9, p1

    invoke-direct/range {v7 .. v12}, LX/0yR1;-><init>(IZLjava/lang/String;ZLX/0yQU;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0yPm;

    invoke-direct {v3, v4}, LX/0yPm;-><init>(Lx7o/m0;)V

    new-instance v2, LX/0yPw;

    const/4 v0, 0x2

    new-array v1, v0, [LX/0yPy;

    const/4 v0, 0x0

    aput-object v6, v1, v0

    aput-object v3, v1, v5

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0yPw;-><init>(Ljava/util/List;)V

    iget-object v1, v4, LX/0yPx;->LIZIZ:LX/0yQ1;

    if-eqz v1, :cond_0

    new-instance v0, LX/0yPt;

    invoke-direct {v0, v4, v2}, LX/0yPt;-><init>(LX/0yPx;LX/0yPy;)V

    invoke-interface {v1, v7, v0}, LX/0yQ1;->LIZIZ(Ljava/lang/Object;LX/0yPt;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0yPi;->LLJJIJIIJIL:LX/0yPi;

    return-object v0
.end method

.method public ix2()Z
    .locals 1

    iget-boolean v0, p0, LX/0yPi;->LLJJJIL:Z

    return v0
.end method

.method public jd2(LX/0yP4;ILX/0yOO;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;Lkotlin/jvm/functions/Function1;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yP4;",
            "I",
            "LX/0yOO;",
            "Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p4

    move-object/from16 v8, p1

    iget-object v1, v8, LX/0yP4;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getResource_id()Ljava/lang/String;

    move-result-object v11

    iget-object v1, v8, LX/0yP4;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->is_favorite()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v9, v1, 0x1

    move-object/from16 v7, p0

    invoke-direct {v7}, LX/0yPi;->d4()Z

    move-result v1

    move-object/from16 v10, p5

    if-nez v1, :cond_0

    xor-int/lit8 v0, v9, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, v7, LX/0yPi;->LL:LX/02LM;

    invoke-static {v1}, LX/0yPi;->r3(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, LX/12UJ;

    iget-object v0, v7, LX/0yPi;->LL:LX/02LM;

    invoke-direct {v1, v0}, LX/12UJ;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f113d6d    # 1.93057E38f

    invoke-virtual {v1, v0}, LX/12UJ;->LJIIIIZZ(I)V

    invoke-virtual {v1}, LX/12UJ;->LJIIJ()V

    xor-int/lit8 v0, v9, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {v7}, LX/0yPi;->v3()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isLogin()Z

    move-result v1

    move-object/from16 v17, p3

    move/from16 v12, p2

    if-nez v1, :cond_2

    xor-int/lit8 v1, v9, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v10, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, LX/0yPi;->v3()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v2

    iget-object v1, v7, LX/0yPi;->LL:LX/02LM;

    const-string v4, "template_tab_preview_page"

    const-string v5, "click_favorite_button"

    const/4 v6, 0x0

    new-instance v13, LX/0yPr;

    move-object v14, v7

    move-object v15, v8

    move/from16 v16, v12

    move-object/from16 v18, v0

    move-object/from16 v19, v10

    invoke-direct/range {v13 .. v19}, LX/0yPr;-><init>(LX/0yPi;LX/0yP4;ILX/0yOO;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;Lkotlin/jvm/functions/Function1;)V

    move-object v3, v1

    move-object v7, v13

    invoke-interface/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->login(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/06Pl;)V

    return-void

    :cond_2
    iget-object v1, v7, LX/0yPi;->LLJJJJLIIL:Ljava/util/Set;

    invoke-interface {v1, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    xor-int/lit8 v0, v9, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v10, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v6, LX/0yPk;

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v13}, LX/0yPk;-><init>(LX/0yPi;LX/0yP4;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;ILX/03z4;)V

    const/4 v1, 0x2

    const/4 v4, 0x0

    invoke-static {v3, v2, v13, v6, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    if-nez v0, :cond_4

    invoke-virtual {v7}, LX/0yPi;->Gm()Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    move-result-object v0

    :cond_4
    iget-object v7, v7, LX/0yPi;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const-string v3, "click_favorite_template"

    new-instance v5, LX/0AG4;

    invoke-direct {v5}, LX/0AG4;-><init>()V

    iget-object v1, v8, LX/0yP4;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_type()I

    move-result v1

    invoke-static {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModelKt;->toAssetType(I)Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/1HGM;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;)LX/0Hro;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/19ME;->LIZLLL(LX/0Hro;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v2

    const-string v1, "creation_id"

    invoke-virtual {v5, v1, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "shoot_way"

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    invoke-virtual {v5, v2, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "enter_from"

    const-string v1, "template_tab"

    invoke-virtual {v5, v2, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "to_status"

    invoke-virtual {v5, v9, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "tt_template_type"

    invoke-virtual {v5, v1, v6}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;->key:Ljava/lang/String;

    :goto_1
    const-string v1, "category_key"

    invoke-virtual {v5, v1, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/0yP4;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v2

    const-string v1, "tt_template_id"

    invoke-virtual {v5, v1, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_5

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;->name:Ljava/lang/String;

    :cond_5
    const-string v1, "tab_name"

    invoke-virtual {v5, v1, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "impr_position"

    invoke-virtual {v5, v12, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    if-eqz v17, :cond_6

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v4, v17

    move-object v5, v5

    move-object v6, v0

    move-object v8, v8

    move-object v9, v3

    invoke-interface/range {v4 .. v9}, LX/0yOO;->C03(LX/0AG4;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;Ljava/lang/Integer;LX/0yP4;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v5, LX/0AG4;->LIZ:Ljava/util/Map;

    invoke-static {v3, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_7
    move-object v2, v4

    goto :goto_1

    :cond_8
    move-object v6, v4

    goto :goto_0
.end method

.method public ji1(LX/0yP4;)V
    .locals 15

    invoke-virtual {p0}, LX/0yPi;->Y3()LX/0yPn;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v3, v4, LX/0yPn;->LJI:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    invoke-virtual {p0}, LX/0yPi;->D()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    invoke-static {v0}, LX/0yQj;->LIZJ(Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_9

    invoke-virtual {v4, v2}, Lxta/j;->LIZLLL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_2

    return-void

    :cond_2
    iget-object v0, v4, Lxta/j;->LIZLLL:Lcom/bytedance/als/f0;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    :goto_0
    check-cast v5, LX/0yQR;

    if-nez v5, :cond_4

    return-void

    :cond_3
    move-object v5, v13

    goto :goto_0

    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yP4;

    iget-object v0, v0, LX/0yP4;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getResource_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v6}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v0, LX/0Ayi;

    invoke-direct {v0, v3}, LX/0Ayi;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/0Ayi;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    :goto_2
    move-object v1, v12

    check-cast v1, LX/0Ayp;

    invoke-virtual {v1}, LX/0Ayp;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/0Ayp;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0yP4;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-object v0, v6, LX/0yP4;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getResource_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/0yP4;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->set_favorite(Ljava/lang/Boolean;)V

    if-eqz v11, :cond_6

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0yP4;

    iget-object v0, v0, LX/0yP4;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getResource_id()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    return-void

    :cond_a
    invoke-static {v7, v6}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, LX/0yPi;->Gm()Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    move-result-object v0

    invoke-static {v0}, LX/0yQj;->LIZJ(Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v0, p1

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0yP4;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getResource_id()Ljava/lang/String;

    move-result-object v13

    :cond_b
    const/4 v6, -0x1

    if-eqz v13, :cond_16

    move-object v8, v1

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v7, 0x0

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yP4;

    iget-object v0, v0, LX/0yP4;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getResource_id()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eq v7, v6, :cond_10

    move v6, v7

    :cond_c
    :goto_5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_d
    :goto_6
    new-instance v6, LX/0yQR;

    iget-boolean v7, v5, LX/0yQR;->LIZ:Z

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v14, 0x5c

    move v10, v9

    move v11, v9

    move-object v12, v8

    invoke-direct/range {v6 .. v14}, LX/0yQR;-><init>(ZLjava/lang/String;ZZZLjava/util/List;Ljava/lang/Integer;I)V

    iget-object v0, p0, LX/0yPi;->LLJJJ:Lx7o/m0;

    iget-object v0, v0, LX/0yPx;->LIZ:LX/0yPl;

    invoke-interface {v0, v2, v6, v1}, LX/0yPl;->LJIIIIZZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    :cond_e
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_f
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_10
    invoke-static {v1}, LX/03SI;->LLILL(Ljava/lang/Iterable;)LX/0BhC;

    move-result-object v10

    invoke-static {v10, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v4

    const/16 v0, 0x10

    if-ge v4, v0, :cond_11

    const/16 v4, 0x10

    :cond_11
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v10}, LX/0BhC;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    move-object v4, v11

    check-cast v4, LX/0BaQ;

    invoke-virtual {v4}, LX/0BaQ;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v4}, LX/0BaQ;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    iget v4, v0, Lkotlin/collections/IndexedValue;->LIZ:I

    iget-object v0, v0, Lkotlin/collections/IndexedValue;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/0yP4;

    iget-object v0, v0, LX/0yP4;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getResource_id()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_12
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v4, 0x0

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yP4;

    iget-object v0, v0, LX/0yP4;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getResource_id()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    if-lez v4, :cond_15

    add-int/lit8 v4, v4, -0x1

    :goto_9
    if-ge v6, v4, :cond_15

    invoke-static {v9, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yP4;

    iget-object v0, v0, LX/0yP4;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getResource_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_15

    move v6, v0

    goto/16 :goto_5

    :cond_13
    add-int/lit8 v4, v4, -0x1

    goto :goto_9

    :cond_14
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_15
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_16
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto/16 :goto_6
.end method

.method public lk()LX/01eO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01eO<",
            "Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0yPi;->LLJJJ:Lx7o/m0;

    iget-object v0, v0, LX/0yPx;->LIZ:LX/0yPl;

    invoke-interface {v0}, LX/0yPl;->lk()Lcom/bytedance/als/f0;

    move-result-object v0

    return-object v0
.end method

.method public m03()Z
    .locals 1

    iget-boolean v0, p0, LX/0yPi;->LLJLIL:Z

    return v0
.end method

.method public nU1(LX/0yNS;)LX/01eO;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yNS<",
            "Lcom/ss/android/ugc/aweme/tools/mvtemplate/search/datasource/TemplateSearchNetApi;",
            ">;)",
            "LX/01eO<",
            "LX/0yNN;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, LX/0yPi;->a4()LX/0yNI;

    move-result-object v6

    iget-object v0, v6, LX/0yNI;->LIZIZ:Lcom/bytedance/als/f0;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0yNO;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0yNM;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0yNJ;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0yNK;

    if-nez v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    invoke-interface {p1}, LX/0yNS;->LIZ()Lcom/ss/android/ugc/aweme/tools/mvtemplate/search/datasource/TemplateSearchNetApi;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v1, v6, LX/0yNI;->LIZIZ:Lcom/bytedance/als/f0;

    sget-object v0, LX/0yNO;->LIZ:LX/0yNO;

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0yNI;->LJFF:LX/040a;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v3, v6, LX/0yNI;->LIZ:LX/033M;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0yNR;

    invoke-direct {v1, v5, p1, v6, v4}, LX/0yNR;-><init>(Lcom/ss/android/ugc/aweme/tools/mvtemplate/search/datasource/TemplateSearchNetApi;LX/0yNS;LX/0yNI;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v6, LX/0yNI;->LJFF:LX/040a;

    :cond_2
    iget-object v0, v6, LX/0yNI;->LIZJ:Lcom/bytedance/als/f0;

    return-object v0
.end method

.method public nW1(Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;)V
    .locals 21

    move-object/from16 v3, p1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->LIZIZ()LX/0Hro;

    move-result-object v12

    sget-object v7, LX/0aNy;->LIZ:Lcom/ss/android/ugc/aweme/api/pipeline/ITemplateConsumeService;

    const/4 v6, 0x0

    const/4 v5, 0x1

    move-object/from16 v4, p0

    if-eqz v7, :cond_5

    const/4 v13, 0x0

    invoke-interface {v7, v5, v12, v13, v13}, Lcom/ss/android/ugc/aweme/api/pipeline/ITemplateConsumeService;->LIZJ(ILX/0Hro;Lcom/ss/android/ugc/aweme/template/TemplateAnchorConfig;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_5

    iget-object v2, v4, LX/0yPi;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateConsumeData:Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->templateData:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;->nleSummary:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x0

    if-eqz v2, :cond_4

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v1, :cond_4

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;

    :goto_0
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->templateData:Ljava/lang/String;

    invoke-static {v1}, LX/0dHt;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/shortvideo/model/SummaryData;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/model/SummaryData;->audioSlot:Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;

    if-eqz v1, :cond_3

    if-eqz v2, :cond_2

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->musicIds:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_1
    iput-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;->musicId:Ljava/lang/String;

    :cond_2
    :goto_1
    iget-object v8, v4, LX/0yPi;->LL:LX/02LM;

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->templateId:Ljava/lang/String;

    sget-object v10, LX/19U4;->LJI:LX/19U4;

    iget-object v11, v4, LX/0yPi;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v14, v3, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->resourceId:Ljava/lang/String;

    invoke-interface/range {v7 .. v14}, Lcom/ss/android/ugc/aweme/api/pipeline/ITemplateConsumeService;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;LX/19U4;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0Hro;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    return-void

    :cond_3
    if-eqz v2, :cond_2

    iput-object v13, v2, Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;->musicId:Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object v2, v13

    goto :goto_0

    :cond_5
    sget-object v1, LX/0y4r;->LIZ:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v5, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    return-void

    :cond_6
    iget-object v2, v4, LX/0yPi;->LL:LX/02LM;

    iget-object v1, v4, LX/0yPi;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    sget-object v0, LX/0cXE;->TAB:LX/0cXE;

    invoke-static {v2, v1, v3, v6, v0}, LX/0cXC;->LIZJ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;ZLX/0cXE;)V

    return-void

    :cond_7
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "tiktok_studio_cc_consume_identity_fix_enable"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v1, v5, v5}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/0yPi;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateConsumeData:Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v5, Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;

    const/4 v6, 0x0

    const/4 v13, 0x0

    const/16 v19, 0x1fff

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v14, v6

    move v15, v13

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v20, v6

    invoke-direct/range {v5 .. v20}, Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/util/HashMap;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v5, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateConsumeData:Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;

    :cond_8
    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->LJI()LX/0AzU;

    move-result-object v2

    iget-object v1, v4, LX/0yPi;->LL:LX/02LM;

    iget-object v0, v4, LX/0yPi;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-interface {v2, v1, v3, v0}, LX/0AzU;->LIZLLL(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    return-void
.end method

.method public ng()Lcom/bytedance/als/LiveEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/LiveEvent<",
            "LX/0yQS;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0yPi;->LLJJJ:Lx7o/m0;

    iget-object v0, v0, LX/0yPx;->LIZ:LX/0yPl;

    invoke-interface {v0}, LX/0yPl;->ng()LX/025S;

    move-result-object v0

    return-object v0
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-virtual {p0}, LX/0yPi;->v3()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0yPi;->LLJLL:LX/0yPp;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->registerLoginOrLogoutListener(LX/06PM;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 4

    invoke-super {p0}, LX/01eG;->onDestroy()V

    invoke-direct {p0}, LX/0yPi;->a4()LX/0yNI;

    move-result-object v3

    iget-object v0, v3, LX/0yNI;->LJFF:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, v3, LX/0yNI;->LJFF:LX/040a;

    iget-object v0, v3, LX/0yNI;->LJI:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, v3, LX/0yNI;->LJI:LX/040a;

    const/4 v2, 0x0

    iput v2, v3, LX/0yNI;->LJII:I

    iput v2, v3, LX/0yNI;->LJIIIIZZ:I

    iput-object v1, v3, LX/0yNI;->LJIIIZ:Ljava/lang/String;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v3, LX/0yNI;->LJIIJ:Ljava/util/List;

    iget-object v1, v3, LX/0yNI;->LIZLLL:Lcom/bytedance/als/f0;

    new-instance v0, LX/0yNG;

    invoke-direct {v0, v2}, LX/0yNG;-><init>(I)V

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0yPi;->v3()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0yPi;->LLJLL:LX/0yPp;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->unregisterLoginOrLogoutListener(LX/06PM;)V

    :cond_2
    return-void
.end method

.method public qO2()LX/01eO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01eO<",
            "Ljava/util/Map<",
            "Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;",
            "Lkotlin/Pair<",
            "LX/0yQR;",
            "Ljava/util/List<",
            "LX/0yP4;",
            ">;>;>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0yPi;->LLJJJ:Lx7o/m0;

    iget-object v0, v0, LX/0yPx;->LIZ:LX/0yPl;

    invoke-interface {v0}, LX/0yPl;->LIZIZ()Lcom/bytedance/als/f0;

    move-result-object v0

    return-object v0
.end method

.method public final v3()Lcom/ss/android/ugc/aweme/port/in/IAccountService;
    .locals 1

    iget-object v0, p0, LX/0yPi;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    return-object v0
.end method

.method public v82()Lcom/bytedance/als/LiveEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/LiveEvent<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0yPi;->LLJLILLLLZIIL:LX/025S;

    return-object v0
.end method
