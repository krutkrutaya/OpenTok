.class public final LX/0dFX;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.mixediting.resource.utils.downloader.PUGCTemplateAssetDownloader$downloadData$3"
    f = "PUGCTemplateAssetDownloader.kt"
    l = {
        0xac,
        0xc1,
        0xc8,
        0xcb
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/05PE<",
        "+",
        "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
        "+",
        "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:LX/0dFN;

.field public final synthetic LLJJL:LX/0dFo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0dFo<",
            "LX/1HFI;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/1HFI;

.field public final synthetic LLJL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;ZZLX/0dFN;LX/0dFo;LX/1HFI;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Asset;",
            "ZZ",
            "LX/0dFN;",
            "LX/0dFo<",
            "LX/1HFI;",
            ">;",
            "LX/1HFI;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0dFX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0dFX;->LLJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    iput-boolean p2, p0, LX/0dFX;->LLJJJJ:Z

    iput-boolean p3, p0, LX/0dFX;->LLJJJJJIL:Z

    iput-object p4, p0, LX/0dFX;->LLJJJJLIIL:LX/0dFN;

    iput-object p5, p0, LX/0dFX;->LLJJL:LX/0dFo;

    iput-object p6, p0, LX/0dFX;->LLJJLIIIJLLLLLLLZ:LX/1HFI;

    iput-object p7, p0, LX/0dFX;->LLJL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0dFX;

    iget-object v1, p0, LX/0dFX;->LLJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    iget-boolean v2, p0, LX/0dFX;->LLJJJJ:Z

    iget-boolean v3, p0, LX/0dFX;->LLJJJJJIL:Z

    iget-object v4, p0, LX/0dFX;->LLJJJJLIIL:LX/0dFN;

    iget-object v5, p0, LX/0dFX;->LLJJL:LX/0dFo;

    iget-object v6, p0, LX/0dFX;->LLJJLIIIJLLLLLLLZ:LX/1HFI;

    iget-object v7, p0, LX/0dFX;->LLJL:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0dFX;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;ZZLX/0dFN;LX/0dFo;LX/1HFI;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v0, LX/0dFX;->LLJJJ:Ljava/lang/Object;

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
    .locals 23

    move-object/from16 v3, p1

    const-string v15, "PUGCTemplateAssetDownloader@82cc.downloadData$3"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v6, p0

    iget v1, v6, LX/0dFX;->LLJJIJIL:I

    const/4 v7, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v14, :cond_8

    if-eq v1, v13, :cond_b

    if-eq v1, v12, :cond_2

    if-ne v1, v7, :cond_11

    iget-object v9, v6, LX/0dFX;->LL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v5, v6, LX/0dFX;->LLJJJ:Ljava/lang/Object;

    check-cast v5, LX/05PE;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    :cond_1
    :goto_0
    iget-object v2, v6, LX/0dFX;->LLJJL:LX/0dFo;

    const/16 v1, 0x64

    invoke-interface {v2, v1}, LX/0dFo;->onProgress(I)V

    sget-object v2, LX/0dFV;->LIZ:LX/0dFV;

    iget-object v1, v6, LX/0dFX;->LLJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v9, v0}, LX/0dFV;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    iget-object v3, v6, LX/0dFX;->LLJJL:LX/0dFo;

    iget-object v2, v6, LX/0dFX;->LLJJLIIIJLLLLLLLZ:LX/1HFI;

    new-instance v1, LX/1HFY;

    invoke-direct {v1, v9, v0}, LX/1HFY;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    invoke-static {v2, v1}, LX/1HFI;->LIZ(LX/1HFI;LX/1HFd;)LX/1HFI;

    move-result-object v1

    invoke-virtual {v5}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v3, v1, v0}, LX/0dFo;->LIZIZ(Ljava/lang/Object;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget v2, v6, LX/0dFX;->LLJJIJIIJIL:I

    iget v10, v6, LX/0dFX;->LLJJIJI:I

    iget-object v9, v6, LX/0dFX;->LL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v5, v6, LX/0dFX;->LLJJJ:Ljava/lang/Object;

    check-cast v5, LX/05PE;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0dFX;->LLJJJ:Ljava/lang/Object;

    check-cast v5, LX/05PE;

    invoke-virtual {v5}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-nez v11, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-object v1, v6, LX/0dFX;->LLJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-static {v1}, LX/0dFd;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v11}, LX/0p6m;->LJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v10, 0x1

    :goto_1
    iget-boolean v1, v6, LX/0dFX;->LLJJJJ:Z

    if-eqz v1, :cond_6

    if-nez v10, :cond_6

    const/4 v2, 0x1

    iget-object v1, v6, LX/0dFX;->LLJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-static {v1}, LX/0dDP;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v5}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_7

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    const/4 v10, 0x0

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    :cond_7
    iget-boolean v1, v6, LX/0dFX;->LLJJJJJIL:Z

    if-nez v1, :cond_a

    invoke-static {}, LX/0dFR;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v9, LX/03M1;->LIZJ:LX/03NK;

    new-instance v4, LX/0dFb;

    iget-object v3, v6, LX/0dFX;->LLJJJJLIIL:LX/0dFN;

    iget-object v1, v6, LX/0dFX;->LLJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-direct {v4, v3, v11, v1, v0}, LX/0dFb;-><init>(LX/0dFN;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/effectmanager/effect/model/Asset;LX/03z4;)V

    iput-object v5, v6, LX/0dFX;->LLJJJ:Ljava/lang/Object;

    iput-object v11, v6, LX/0dFX;->LL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iput v10, v6, LX/0dFX;->LLJJIJI:I

    iput v2, v6, LX/0dFX;->LLJJIJIIJIL:I

    iput v14, v6, LX/0dFX;->LLJJIJIL:I

    invoke-static {v6, v9, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_9

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_8
    iget v2, v6, LX/0dFX;->LLJJIJIIJIL:I

    iget v10, v6, LX/0dFX;->LLJJIJI:I

    iget-object v11, v6, LX/0dFX;->LL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v5, v6, LX/0dFX;->LLJJJ:Ljava/lang/Object;

    check-cast v5, LX/05PE;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    goto :goto_2

    :cond_a
    const/16 v20, 0x0

    :goto_2
    iget-object v9, v6, LX/0dFX;->LLJJJJLIIL:LX/0dFN;

    iget-object v4, v6, LX/0dFX;->LLJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    iget-object v3, v6, LX/0dFX;->LLJJL:LX/0dFo;

    iget-boolean v1, v6, LX/0dFX;->LLJJJJJIL:Z

    iput-object v5, v6, LX/0dFX;->LLJJJ:Ljava/lang/Object;

    iput-object v0, v6, LX/0dFX;->LL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iput v10, v6, LX/0dFX;->LLJJIJI:I

    iput v2, v6, LX/0dFX;->LLJJIJIIJIL:I

    iput v13, v6, LX/0dFX;->LLJJIJIL:I

    move-object/from16 v18, v11

    move-object/from16 v19, v3

    move/from16 v21, v1

    move-object/from16 v22, v6

    move-object/from16 v16, v9

    move-object/from16 v17, v4

    invoke-virtual/range {v16 .. v22}, LX/0dFN;->LJFF(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/0dFo;ZZLX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_c

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_b
    iget v2, v6, LX/0dFX;->LLJJIJIIJIL:I

    iget v10, v6, LX/0dFX;->LLJJIJI:I

    iget-object v5, v6, LX/0dFX;->LLJJJ:Ljava/lang/Object;

    check-cast v5, LX/05PE;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    sget-object v1, LX/1HP2;->LIZ:LX/1HP2;

    iput-object v5, v6, LX/0dFX;->LLJJJ:Ljava/lang/Object;

    iput-object v3, v6, LX/0dFX;->LL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iput v10, v6, LX/0dFX;->LLJJIJI:I

    iput v2, v6, LX/0dFX;->LLJJIJIIJIL:I

    iput v12, v6, LX/0dFX;->LLJJIJIL:I

    invoke-virtual {v1, v3, v6}, LX/1HP2;->LJIIL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_d

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_d
    move-object v9, v3

    :goto_3
    if-eqz v10, :cond_f

    invoke-virtual {v5}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->isCCTemplateLocalMusic()Z

    move-result v1

    if-eqz v1, :cond_e

    move-object v0, v2

    goto/16 :goto_0

    :cond_e
    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0dFc;

    iget-object v2, v6, LX/0dFX;->LLJJJJLIIL:LX/0dFN;

    iget-object v1, v6, LX/0dFX;->LLJL:Ljava/lang/String;

    invoke-direct {v3, v2, v9, v1, v0}, LX/0dFc;-><init>(LX/0dFN;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;LX/03z4;)V

    iput-object v5, v6, LX/0dFX;->LLJJJ:Ljava/lang/Object;

    iput-object v9, v6, LX/0dFX;->LL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iput v7, v6, LX/0dFX;->LLJJIJIL:I

    invoke-static {v6, v4, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_f
    if-nez v2, :cond_10

    iget-object v1, v6, LX/0dFX;->LLJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-static {v1}, LX/0dDP;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_10
    invoke-virtual {v5}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    goto/16 :goto_0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
