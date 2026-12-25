.class public final Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/1AIp;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLILLLLZIIL:I


# instance fields
.field public LL:Z

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public LLJJJ:Z

.field public final LLJJJIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/1AIa;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:LX/1AIl;

.field public LLJLIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJJIJIIJIL:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJJIJIL:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJJJIL:Ljava/util/HashMap;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJJJJ:Z

    const/16 v0, 0x1ca

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJJJJLIIL:LX/02zH;

    const/16 v0, 0x1c9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJJL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ka3(Z)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJL:LX/1AIl;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1AIl;->getCommonMobParams()Ljava/util/Map;

    move-result-object v5

    :cond_0
    const/4 v0, 0x5

    new-array v4, v0, [Lkotlin/Pair;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJL:LX/1AIl;

    const-string v3, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1AIl;->getTemplateType()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    move-object v2, v3

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "template_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJL:LX/1AIl;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1AIl;->getGroupId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    move-object v2, v3

    :cond_4
    new-instance v1, Lkotlin/Pair;

    const-string v0, "group_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const-string v2, "search_id"

    if-eqz v5, :cond_5

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v3

    :cond_6
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    const-string v2, "screen_type"

    if-eqz v5, :cond_7

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    move-object v0, v3

    :cond_8
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    const-string v2, "push_id"

    if-eqz v5, :cond_9

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    move-object v0, v3

    :cond_a
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    if-eqz p1, :cond_e

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJL:LX/1AIl;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/1AIl;->isCameraShow()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    :cond_b
    move-object v1, v3

    :cond_c
    const-string v0, "is_camera_show"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJL:LX/1AIl;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/1AIl;->isCover()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object v3, v0

    :cond_d
    const-string v0, "is_cover"

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    return-object v2
.end method

.method public final La3(Landroid/content/Context;)V
    .locals 5

    sget-object v2, LX/1AIm;->LIZ:LX/1AIn;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1AIn;->LIZJ:J

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/1AIb;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/1AIb;-><init>(Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;Landroid/content/Context;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final Ma3(LX/02LM;Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TikTokMediaModel;Landroidx/fragment/app/Fragment;Z)V
    .locals 7

    new-instance v0, Lkotlin/jvm/internal/AwS16S0410000_32_I1;

    const/4 v6, 0x2

    move v3, p4

    move-object v4, p3

    move-object v1, p2

    move-object v5, p1

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AwS16S0410000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TikTokMediaModel;Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;ZLandroidx/fragment/app/Fragment;LX/02LM;I)V

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Na3(Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TikTokMediaModel;LX/02LM;LX/1AIq;)V
    .locals 20

    sget-object v3, LX/0Br1;->LIZ:LX/0Br1;

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJL:LX/1AIl;

    const-string v14, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1AIl;->getEnterFrom()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v14

    :cond_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJL:LX/1AIl;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1AIl;->getEnterMethod()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    move-object v5, v14

    :cond_3
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJL:LX/1AIl;

    const/4 v12, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1AIl;->getCommonMobParams()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v0, "process_id"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_5

    :cond_4
    move-object v6, v14

    :cond_5
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJL:LX/1AIl;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1AIl;->getCommonMobParams()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v0, "tako_session_id"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_7

    :cond_6
    move-object v7, v14

    :cond_7
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJL:LX/1AIl;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/1AIl;->getCommonMobParams()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v0, "tako_chat_id"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_9

    :cond_8
    move-object v8, v14

    :cond_9
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJL:LX/1AIl;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/1AIl;->getPageSource()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_b

    :cond_a
    move-object v9, v14

    :cond_b
    const-string v10, "select_image"

    const-string v11, ""

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJL:LX/1AIl;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/1AIl;->getMode()Ljava/lang/String;

    move-result-object v13

    :goto_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJL:LX/1AIl;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/1AIl;->getModeSource()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v14, v0

    :cond_c
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->Ka3(Z)Ljava/util/Map;

    move-result-object v18

    const v19, 0xb900

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    invoke-static/range {v3 .. v19}, LX/0Br1;->LJIL(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1AIp;

    iget-object v0, v0, LX/1AIp;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget v0, v1, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJJIJI:I

    add-int/2addr v2, v0

    iget v4, v1, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJJIJIIJIL:I

    if-gez v4, :cond_d

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_d
    if-lt v2, v4, :cond_11

    move-object/from16 v5, p2

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v3, :cond_e

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x7f100028

    invoke-virtual {v3, v0, v4, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    :cond_e
    if-eqz v5, :cond_f

    new-instance v0, LX/05XK;

    invoke-direct {v0, v5}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v12}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_f
    return-void

    :cond_10
    move-object v13, v12

    goto :goto_0

    :cond_11
    new-instance v2, Lkotlin/jvm/internal/AwS214S0300000_32_I1;

    const/16 v0, 0xf

    move-object/from16 v3, p3

    move-object/from16 v4, p1

    invoke-direct {v2, v4, v3, v1, v0}, Lkotlin/jvm/internal/AwS214S0300000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TikTokMediaModel;LX/1AIq;Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;I)V

    invoke-virtual {v1, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Oa3()V
    .locals 20

    sget-object v3, LX/0Br1;->LIZ:LX/0Br1;

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJL:LX/1AIl;

    const-string v14, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1AIl;->getEnterFrom()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v14

    :cond_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJL:LX/1AIl;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1AIl;->getEnterMethod()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    move-object v5, v14

    :cond_3
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJL:LX/1AIl;

    const/4 v13, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1AIl;->getCommonMobParams()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v0, "process_id"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_5

    :cond_4
    move-object v6, v14

    :cond_5
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJL:LX/1AIl;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1AIl;->getCommonMobParams()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v0, "tako_session_id"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_7

    :cond_6
    move-object v7, v14

    :cond_7
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJL:LX/1AIl;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/1AIl;->getCommonMobParams()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v0, "tako_chat_id"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_9

    :cond_8
    move-object v8, v14

    :cond_9
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJL:LX/1AIl;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/1AIl;->getPageSource()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_b

    :cond_a
    move-object v9, v14

    :cond_b
    const-string v10, "slide"

    const-string v11, ""

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJL:LX/1AIl;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/1AIl;->getMode()Ljava/lang/String;

    move-result-object v13

    :cond_c
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJL:LX/1AIl;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/1AIl;->getModeSource()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object v14, v0

    :cond_d
    const/4 v12, 0x0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->Ka3(Z)Ljava/util/Map;

    move-result-object v18

    const v19, 0xb900

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    invoke-static/range {v3 .. v19}, LX/0Br1;->LJIL(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final Pa3(Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TikTokMediaModel;Z)V
    .locals 20

    move-object/from16 v0, p0

    if-nez p2, :cond_e

    sget-object v3, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJL:LX/1AIl;

    const-string v14, ""

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1AIl;->getEnterFrom()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v14

    :cond_1
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJL:LX/1AIl;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/1AIl;->getEnterMethod()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    move-object v5, v14

    :cond_3
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJL:LX/1AIl;

    const/4 v13, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/1AIl;->getCommonMobParams()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v1, "process_id"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_5

    :cond_4
    move-object v6, v14

    :cond_5
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJL:LX/1AIl;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/1AIl;->getCommonMobParams()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v1, "tako_session_id"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_7

    :cond_6
    move-object v7, v14

    :cond_7
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJL:LX/1AIl;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/1AIl;->getCommonMobParams()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v1, "tako_chat_id"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_9

    :cond_8
    move-object v8, v14

    :cond_9
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJL:LX/1AIl;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/1AIl;->getPageSource()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_b

    :cond_a
    move-object v9, v14

    :cond_b
    const-string v10, "delete_image"

    const-string v11, ""

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJL:LX/1AIl;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/1AIl;->getMode()Ljava/lang/String;

    move-result-object v13

    :cond_c
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJL:LX/1AIl;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/1AIl;->getModeSource()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    move-object v14, v1

    :cond_d
    const/4 v12, 0x0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->Ka3(Z)Ljava/util/Map;

    move-result-object v18

    const v19, 0xb900

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    invoke-static/range {v3 .. v19}, LX/0Br1;->LJIL(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_e
    new-instance v2, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v1, 0x51

    move-object/from16 v3, p1

    invoke-direct {v2, v3, v0, v1}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TikTokMediaModel;Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;I)V

    invoke-virtual {v0, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Qa3(LX/1AIS;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x18c

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/1AIS;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 3

    invoke-static {}, LX/0cmd;->LIZLLL()Z

    move-result v1

    invoke-static {}, LX/0cmd;->LJ()Z

    move-result v0

    if-eqz v1, :cond_0

    sget-object v2, LX/1AIS;->FULL_GRANTED:LX/1AIS;

    :goto_0
    new-instance v1, LX/1AIp;

    const v0, 0xfbff

    invoke-direct {v1, v2, v0}, LX/1AIp;-><init>(LX/1AIS;I)V

    return-object v1

    :cond_0
    if-eqz v0, :cond_1

    sget-object v2, LX/1AIS;->PARTIAL_GRANTED:LX/1AIS;

    goto :goto_0

    :cond_1
    sget-object v2, LX/1AIS;->DENIED:LX/1AIS;

    goto :goto_0
.end method
