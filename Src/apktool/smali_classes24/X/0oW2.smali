.class public final LX/0oW2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0obv;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final LIZJ:Landroid/content/Context;

.field public final LIZLLL:Lcom/bytedance/scene/Scene;

.field public final LJ:LX/0oXQ;

.field public final LJFF:LX/0ol4;

.field public final LJI:LX/0nqa;

.field public final LJII:LX/0NGP;

.field public final LJIIIIZZ:Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

.field public final LJIIIZ:La1m/a;

.field public final LJIIJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:LX/0ol1;

.field public final LJIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0oW8;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILIIL:LX/0okR;

.field public final LJIILJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0drC;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

.field public final LJIILLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0obv;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Landroid/content/Context;Lkjp/d;LX/0oXQ;LX/0ol4;LX/0nqa;LX/0oUs;Lcom/ss/android/ugc/gamora/editor/sticker/core/i;La1m/a;LX/0oV1;LX/0ol1;Lkotlin/jvm/internal/AwS512S0100000_22_I1;LX/0okR;Lkotlin/jvm/internal/AwS512S0100000_22_I1;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/0oUA;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oW2;->LIZ:LX/0obv;

    iput-object p2, p0, LX/0oW2;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p3, p0, LX/0oW2;->LIZJ:Landroid/content/Context;

    iput-object p4, p0, LX/0oW2;->LIZLLL:Lcom/bytedance/scene/Scene;

    iput-object p5, p0, LX/0oW2;->LJ:LX/0oXQ;

    iput-object p6, p0, LX/0oW2;->LJFF:LX/0ol4;

    iput-object p7, p0, LX/0oW2;->LJI:LX/0nqa;

    iput-object p8, p0, LX/0oW2;->LJII:LX/0NGP;

    iput-object p9, p0, LX/0oW2;->LJIIIIZZ:Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    iput-object p10, p0, LX/0oW2;->LJIIIZ:La1m/a;

    iput-object p11, p0, LX/0oW2;->LJIIJ:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/0oW2;->LJIIJJI:LX/0ol1;

    iput-object p13, p0, LX/0oW2;->LJIIL:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, LX/0oW2;->LJIILIIL:LX/0okR;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0oW2;->LJIILJJIL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0oW2;->LJIILL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0oW2;->LJIILLIIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, LX/0oW2;->LJII:LX/0NGP;

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18LP;

    iget-object v0, p0, LX/0oW2;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19MJ;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oW2;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19MJ;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0oW2;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->inlineCaptionModel:Lcom/ss/android/ugc/aweme/creative/model/InlineCaptionModel;

    if-nez v0, :cond_9

    :cond_0
    iget-object v0, p0, LX/0oW2;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->hasOriginalAudio(Z)Z

    move-result v0

    const/16 v6, 0xbd3

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0oW2;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->hasRecord()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0oW2;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->hasMusic()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    iget-object v0, p0, LX/0oW2;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0oW2;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v1, v0}, LX/19ch;->LJIIL(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0oW2;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19No;->LJJJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0oW2;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v1, v0}, LX/19ch;->LJIIJ(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0oW2;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19No;->LJLZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0oW2;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v1, v0}, LX/19ch;->LJIIZILJ(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0oW2;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJIFFI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0oW2;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->hasRecord()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0oW2;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVeAudioRecorderParam()Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->getRecordVolume()F

    move-result v0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_5

    :cond_2
    iget-object v0, p0, LX/0oW2;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->hasMusic()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0oW2;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMusicVolume()F

    move-result v0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_5

    :cond_3
    iget-object v2, p0, LX/0oW2;->LIZJ:Landroid/content/Context;

    if-eqz v2, :cond_4

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f112cb2

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x41a

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZJ(Landroid/content/Context;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_4
    return v5

    :cond_5
    iget-object v0, p0, LX/0oW2;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/0oEB;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, p0, LX/0oW2;->LIZJ:Landroid/content/Context;

    if-eqz v2, :cond_6

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f11226b

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-static {v2, v6, v1}, LX/1ZRK;->LIZJ(Landroid/content/Context;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_6
    return v5

    :cond_7
    iget-object v2, p0, LX/0oW2;->LIZJ:Landroid/content/Context;

    if-eqz v2, :cond_8

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f111bf6

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-static {v2, v6, v1}, LX/1ZRK;->LIZJ(Landroid/content/Context;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_8
    return v5

    :cond_9
    iget-object v0, p0, LX/0oW2;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isTimeEffectApply()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v4, LX/12hL;

    iget-object v0, p0, LX/0oW2;->LIZLLL:Lcom/bytedance/scene/Scene;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-direct {v4, v0}, LX/12hL;-><init>(Landroid/content/Context;)V

    const v0, 0x7f111bf4

    invoke-virtual {v4, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f111bf3

    invoke-virtual {v4, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, LX/0oW5;

    invoke-direct {v1, p2}, LX/0oW5;-><init>(Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f1136c7

    const/4 v2, 0x0

    invoke-virtual {v4, v0, v1, v2}, LX/12hL;->LJII(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x128

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v4, v1}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0oW3;

    invoke-direct {v1, p0, p1, p2}, LX/0oW3;-><init>(LX/0oW2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f11731b

    invoke-virtual {v4, v0, v1, v2}, LX/12hL;->LJIIJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v0, LX/1a4s;

    invoke-direct {v0, v4}, LX/1a4s;-><init>(LX/12hL;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return v3

    :cond_a
    iget-object v0, p0, LX/0oW2;->LJFF:LX/0ol4;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0ol4;->Am1()V

    :cond_b
    iget-object v0, p0, LX/0oW2;->LIZLLL:Lcom/bytedance/scene/Scene;

    invoke-static {v0}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_17
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LX/0oW2;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJLIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0oW2;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->hadRecordWithVolume()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, LX/0oW2;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJIFFI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/r2;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/subtitle/r2;

    iget-object v1, p0, LX/0oW2;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/r2;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, LX/0oW2;->LJIIJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, LX/0oW2;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_c
    iget-object v1, p0, LX/0oW2;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->inlineCaptionModel:Lcom/ss/android/ugc/aweme/creative/model/InlineCaptionModel;

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/196E;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v5

    iget-object v0, p0, LX/0oW2;->LJIILIIL:LX/0okR;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0okR;->LLLLLLIL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    :goto_1
    if-eqz v5, :cond_11

    iget-object v0, p0, LX/0oW2;->LJIILL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0ojl;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {p0, p1, p2}, LX/0oW2;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return v3

    :cond_d
    move-object v0, v4

    goto :goto_2

    :cond_e
    iget-object v0, p0, LX/0oW2;->LJIILL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0ojl;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_f
    move-object v1, v4

    goto :goto_1

    :cond_10
    const/4 v0, 0x0

    goto :goto_0

    :cond_11
    iget-object v0, p0, LX/0oW2;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getSubtitleMusicChangeChecker()LX/0opm;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v0, p0, LX/0oW2;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1, v0}, LX/0opm;->hasChanged(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-ne v0, v3, :cond_12

    invoke-virtual {p0, p1, p2}, LX/0oW2;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return v3

    :cond_12
    iget-object v0, p0, LX/0oW2;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/196E;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, LX/0oW2;->LJIILIIL:LX/0okR;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0okR;->LLLLLLIL()Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget-object v0, p0, LX/0oW2;->LJIILL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0ojl;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/lang/String;

    move-result-object v4

    :cond_13
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, p0, LX/0oW2;->LJIIJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-virtual {p0, p1}, LX/0oW2;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_14
    move-object v1, v4

    goto :goto_3

    :cond_15
    iget-object v0, p0, LX/0oW2;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/196E;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p0, LX/0oW2;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getSubtitleMusicChangeChecker()LX/0opm;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v0, p0, LX/0oW2;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1, v0}, LX/0opm;->hasChanged(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-ne v0, v3, :cond_16

    iget-object v0, p0, LX/0oW2;->LJIIJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_16
    iget-object v1, p0, LX/0oW2;->LJIIJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :catch_0
    :cond_17
    iget-object v1, p0, LX/0oW2;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->inlineCaptionModel:Lcom/ss/android/ugc/aweme/creative/model/InlineCaptionModel;

    if-nez v0, :cond_19

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->hasSubtitle()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v2, p0, LX/0oW2;->LIZJ:Landroid/content/Context;

    if-eqz v2, :cond_18

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f111be1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x1771

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZJ(Landroid/content/Context;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_18
    return v5

    :cond_19
    iget-object v0, p0, LX/0oW2;->LJIIJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, LX/0oW2;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v2, LX/12Vv;

    iget-object v0, p0, LX/0oW2;->LIZLLL:Lcom/bytedance/scene/Scene;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f112270

    invoke-virtual {v2, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f11226e

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS76S1200000_22_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, Lkotlin/jvm/internal/AwS76S1200000_22_I1;-><init>(LX/0oW2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x129

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2, v1}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(Ljava/lang/String;)Z
    .locals 24

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0oW2;->LJFF:LX/0ol4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ol4;->k71()V

    :cond_0
    iget-object v0, v6, LX/0oW2;->LJIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oW8;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0oW8;->Wz()V

    :cond_1
    sget-object v1, LX/0ocH;->LIZ:LX/0ocH;

    iget-object v0, v6, LX/0oW2;->LJIIL:Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    sget-object v3, LX/0ocH;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string v0, ""

    const-string v2, "text_not_use_caption_creation_ids"

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v4, v1, v11, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const-string v0, "text_caption_item_first_pin"

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    const-string v8, ","

    const/16 v14, 0x3e

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v7 .. v14}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v13, v6, LX/0oW2;->LIZJ:Landroid/content/Context;

    iget-object v7, v6, LX/0oW2;->LJIIJJI:LX/0ol1;

    iget-object v0, v6, LX/0oW2;->LJIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0oW8;

    :cond_4
    iget-object v4, v6, LX/0oW2;->LJII:LX/0NGP;

    iget-object v3, v6, LX/0oW2;->LJIILJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v14, v6, LX/0oW2;->LIZLLL:Lcom/bytedance/scene/Scene;

    iget-object v15, v6, LX/0oW2;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v5, v6, LX/0oW2;->LJIIIZ:La1m/a;

    iget-object v2, v6, LX/0oW2;->LJIILLIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v9, :cond_5

    invoke-interface {v9}, LX/0oW8;->jB()V

    :cond_5
    const/4 v1, 0x1

    if-eqz v13, :cond_11

    if-eqz v14, :cond_11

    if-eqz v9, :cond_7

    invoke-interface {v9}, LX/0oW8;->zQ()Z

    move-result v0

    if-ne v0, v1, :cond_7

    invoke-interface {v9, v13, v5}, LX/0oW8;->E42(Landroid/content/Context;La1m/a;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    return v1

    :cond_7
    invoke-static {v15, v11}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v15}, LX/18sk;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "ep_caption"

    invoke-static {v13, v0}, LX/0bnK;->LIZ(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v12, Lkotlin/jvm/internal/AwS16S0600000_22_I1;

    const/16 v19, 0x0

    move-object/from16 v17, v9

    move-object/from16 v16, v5

    move-object/from16 v18, v7

    invoke-direct/range {v12 .. v19}, Lkotlin/jvm/internal/AwS16S0600000_22_I1;-><init>(Landroid/content/Context;Lcom/bytedance/scene/Scene;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;La1m/a;LX/0oW8;LX/0ol1;I)V

    const/16 v0, 0xf9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v5

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->voiceConversionModel:Lcom/ss/android/ugc/aweme/creative/model/VoiceConversionModel;

    iget-boolean v7, v0, Lcom/ss/android/ugc/aweme/creative/model/VoiceConversionModel;->hasStyleConversion:Z

    invoke-static {v15}, LX/19MJ;->LJJJJJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v9

    invoke-interface {v4}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_e

    check-cast v0, Lsv7/b;

    invoke-virtual {v0}, Lsv7/b;->LJLJJI()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0}, LX/0ovL;->LJFF(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v8

    :goto_1
    iget-object v0, v15, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->voiceConversionModel:Lcom/ss/android/ugc/aweme/creative/model/VoiceConversionModel;

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/creative/model/VoiceConversionModel;->hasDubVoiceConversion:Z

    if-nez v0, :cond_d

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/creative/model/VoiceConversionModel;->hasOriginVoiceConversion:Z

    if-nez v0, :cond_d

    if-nez v8, :cond_d

    const/4 v6, 0x0

    :goto_2
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVeAudioEffectParam()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioeffect/AudioEffectParam;

    move-result-object v0

    if-eqz v0, :cond_c

    if-nez v6, :cond_c

    if-nez v7, :cond_8

    if-nez v9, :cond_10

    :cond_8
    :goto_3
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const v0, 0x7f111c44

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_9

    const v0, 0x7f11ac9b

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    if-eqz v9, :cond_a

    const v0, 0x7f1100c8

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    const-string v17, ","

    const/16 v18, 0x0

    const/16 v23, 0x3e

    move-object/from16 v19, v18

    move/from16 v20, v11

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v16, v6

    invoke-static/range {v16 .. v23}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/0oUK;->LIZ()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v15}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_b

    const v6, 0x7f1113af

    :goto_4
    new-instance v7, LX/12hL;

    invoke-direct {v7, v13}, LX/12hL;-><init>(Landroid/content/Context;)V

    new-array v0, v1, [Ljava/lang/Object;

    aput-object v8, v0, v11

    invoke-virtual {v13, v6, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/1ZBa;->LIZJ:Ljava/lang/CharSequence;

    new-instance v6, LX/0oVT;

    move-object/from16 v16, v6

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v15

    move-object/from16 v21, v12

    invoke-direct/range {v16 .. v21}, LX/0oVT;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0NGP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lkotlin/jvm/internal/AwS16S0600000_22_I1;)V

    const v0, 0x7f11269f

    invoke-virtual {v7, v0, v6, v11}, LX/12hL;->LJIIJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v2, LX/0oW6;

    invoke-direct {v2, v5}, LX/0oW6;-><init>(Lkotlin/jvm/internal/AFwS151S0000000_22_I1;)V

    const v0, 0x7f11222b

    invoke-virtual {v7, v0, v2, v11}, LX/12hL;->LJII(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v0, LX/1a4s;

    invoke-direct {v0, v7}, LX/1a4s;-><init>(LX/12hL;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return v1

    :cond_b
    invoke-static {}, LX/0oQh;->LIZJ()I

    move-result v6

    goto :goto_4

    :cond_c
    const/4 v0, 0x0

    if-nez v7, :cond_8

    if-nez v0, :cond_8

    if-eqz v6, :cond_10

    invoke-static {}, LX/0oVE;->LIZ()Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_3

    :cond_d
    const/4 v6, 0x1

    goto/16 :goto_2

    :cond_e
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_f
    move-object v5, v9

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v12}, Lkotlin/jvm/internal/AwS16S0600000_22_I1;->invoke()Ljava/lang/Object;

    return v1

    :cond_11
    iget-object v0, v6, LX/0oW2;->LIZ:LX/0obv;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0obv;->Fg1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_12

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_12
    iget-object v0, v6, LX/0oW2;->LIZ:LX/0obv;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0obv;->e9()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_13

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_13
    iget-object v0, v6, LX/0oW2;->LIZ:LX/0obv;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0obv;->LLJJL()V

    :cond_14
    iget-object v0, v6, LX/0oW2;->LJFF:LX/0ol4;

    if-eqz v0, :cond_15

    move-object/from16 v2, p1

    invoke-interface {v0, v2}, LX/0ol4;->SN(Ljava/lang/String;)V

    :cond_15
    iget-object v0, v6, LX/0oW2;->LJI:LX/0nqa;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/0nqM;->ag()V

    :cond_16
    iget-object v0, v6, LX/0oW2;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJLIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_17

    return v11

    :cond_17
    iget-object v0, v6, LX/0oW2;->LJIIIIZZ:Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLZ:LX/0omo;

    if-eqz v0, :cond_18

    invoke-interface {v0, v1}, LX/0omo;->Aa3(Z)V

    :cond_18
    iget-object v0, v6, LX/0oW2;->LIZ:LX/0obv;

    if-eqz v0, :cond_19

    invoke-interface {v0, v11}, LX/0obv;->NH(Z)V

    :cond_19
    return v1
.end method
