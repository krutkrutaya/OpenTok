.class public final LX/18WM;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editorpro.aiediting.magic.ui.MagicApplyHandler$applyMagicV2$1"
    f = "MagicApplyHandler.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0OAU;

.field public final synthetic LLJJIJI:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/18bs;

.field public final synthetic LLJJJIL:LX/033M;


# direct methods
.method public constructor <init>(LX/0OAU;Lcom/ss/ugc/android/editor/base/resource/ResourceItem;ZILX/18bs;LX/033M;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0OAU;",
            "Lcom/ss/ugc/android/editor/base/resource/ResourceItem;",
            "ZI",
            "LX/18bs;",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "LX/18WM;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18WM;->LL:LX/0OAU;

    iput-object p2, p0, LX/18WM;->LLJJIJI:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    iput-boolean p3, p0, LX/18WM;->LLJJIJIIJIL:Z

    iput p4, p0, LX/18WM;->LLJJIJIL:I

    iput-object p5, p0, LX/18WM;->LLJJJ:LX/18bs;

    iput-object p6, p0, LX/18WM;->LLJJJIL:LX/033M;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/18WM;

    iget-object v1, p0, LX/18WM;->LL:LX/0OAU;

    iget-object v2, p0, LX/18WM;->LLJJIJI:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    iget-boolean v3, p0, LX/18WM;->LLJJIJIIJIL:Z

    iget v4, p0, LX/18WM;->LLJJIJIL:I

    iget-object v5, p0, LX/18WM;->LLJJJ:LX/18bs;

    iget-object v6, p0, LX/18WM;->LLJJJIL:LX/033M;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/18WM;-><init>(LX/0OAU;Lcom/ss/ugc/android/editor/base/resource/ResourceItem;ZILX/18bs;LX/033M;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    const-string v7, "MagicApplyHandler@7aa1.applyMagicV2$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/18WM;->LL:LX/0OAU;

    iget-object v0, v0, LX/0OAU;->LIZIZ:LX/18LM;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-static {v10}, Lddr/l;->LLJJIJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->clearChromaChannel()V

    :cond_0
    invoke-static {v10}, LX/0NeZ;->LJIIJJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/18WM;->LL:LX/0OAU;

    iget-object v0, v0, LX/0OAU;->LIZ:LX/18WO;

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0, v6}, LX/18WO;->Er2(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    new-array v2, v3, [C

    const/16 v0, 0x2c

    const/4 v1, 0x0

    aput-char v0, v2, v1

    const/4 v0, 0x6

    invoke-static {v1, v0, v4, v1, v2}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    :goto_0
    invoke-static {}, LX/18jo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/18WM;->LLJJIJI:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getResourceId()Ljava/lang/String;

    move-result-object v6

    :cond_1
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v5, LX/18WM;->LL:LX/0OAU;

    iget-object v1, v0, LX/0OAU;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, LX/0OAU;->LIZIZ:LX/18LM;

    if-eqz v1, :cond_2

    invoke-static {v1, v0}, LX/18TF;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;)LX/0AG4;

    move-result-object v2

    const-string v1, "async_function_list"

    invoke-static {v0}, LX/18TF;->LIZLLL(LX/18LM;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "apply_magic_popup_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    sget-object v3, LX/18WP;->LIZ:LX/18WP;

    iget-object v9, v5, LX/18WM;->LL:LX/0OAU;

    iget-object v2, v9, LX/0OAU;->LJI:Landroid/app/Activity;

    new-instance v8, Lkotlin/jvm/internal/AwS0S0511000_31_I1;

    iget-boolean v11, v5, LX/18WM;->LLJJIJIIJIL:Z

    iget-object v12, v5, LX/18WM;->LLJJIJI:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    iget v13, v5, LX/18WM;->LLJJIJIL:I

    iget-object v14, v5, LX/18WM;->LLJJJIL:LX/033M;

    iget-object v15, v5, LX/18WM;->LLJJJ:LX/18bs;

    const/16 v16, 0x1

    invoke-direct/range {v8 .. v16}, Lkotlin/jvm/internal/AwS0S0511000_31_I1;-><init>(LX/0OAU;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ZLcom/ss/ugc/android/editor/base/resource/ResourceItem;ILX/033M;LX/18bs;I)V

    new-instance v1, LX/0OAW;

    iget-object v0, v5, LX/18WM;->LL:LX/0OAU;

    invoke-direct {v1, v0}, LX/0OAW;-><init>(LX/0OAU;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v8, v1}, LX/18WP;->LIZ(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    const-string v1, ""

    goto :goto_0

    :cond_4
    new-instance v1, LX/18ag;

    iget-object v0, v5, LX/18WM;->LL:LX/0OAU;

    iget-object v0, v0, LX/0OAU;->LIZIZ:LX/18LM;

    invoke-direct {v1, v0}, LX/18ag;-><init>(LX/18LM;)V

    invoke-virtual {v1}, LX/18ag;->LIZ()V

    iget-object v0, v5, LX/18WM;->LL:LX/0OAU;

    iget-object v2, v0, LX/0OAU;->LJI:Landroid/app/Activity;

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f1183c2

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToast(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x1394

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    iget-object v4, v5, LX/18WM;->LL:LX/0OAU;

    iget-boolean v3, v5, LX/18WM;->LLJJIJIIJIL:Z

    iget-object v2, v5, LX/18WM;->LLJJIJI:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    iget v1, v5, LX/18WM;->LLJJIJIL:I

    iget-object v0, v5, LX/18WM;->LLJJJ:LX/18bs;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0OAU;->LIZIZ(ZLcom/ss/ugc/android/editor/base/resource/ResourceItem;ILX/18bs;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
