.class public final LX/0OZ6;
.super Lcom/ss/android/ugc/aweme/services/SimpleServiceLoadCallback;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Landroid/content/Context;

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:Ljava/lang/String;

.field public final synthetic LJI:Ljava/lang/String;

.field public final synthetic LJII:Ljava/lang/String;

.field public final synthetic LJIIIIZZ:LX/0eyK;

.field public final synthetic LJIIIZ:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

.field public final synthetic LJIIJ:Ljava/lang/String;

.field public final synthetic LJIIJJI:Ljava/lang/String;

.field public final synthetic LJIIL:Ljava/lang/String;

.field public final synthetic LJIILIIL:I

.field public final synthetic LJIILJJIL:Ljava/lang/String;

.field public final synthetic LJIILL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0eyK;Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0eyK;",
            "Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0OZ6;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0OZ6;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0OZ6;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0OZ6;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0OZ6;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/0OZ6;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/0OZ6;->LJI:Ljava/lang/String;

    iput-object p8, p0, LX/0OZ6;->LJII:Ljava/lang/String;

    iput-object p9, p0, LX/0OZ6;->LJIIIIZZ:LX/0eyK;

    iput-object p10, p0, LX/0OZ6;->LJIIIZ:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iput-object p11, p0, LX/0OZ6;->LJIIJ:Ljava/lang/String;

    iput-object p12, p0, LX/0OZ6;->LJIIJJI:Ljava/lang/String;

    iput-object p13, p0, LX/0OZ6;->LJIIL:Ljava/lang/String;

    iput p14, p0, LX/0OZ6;->LJIILIIL:I

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0OZ6;->LJIILJJIL:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0OZ6;->LJIILL:Ljava/lang/String;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/services/SimpleServiceLoadCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLoad(Lcom/ss/android/ugc/aweme/services/AsyncAVService;J)V
    .locals 23

    invoke-interface/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/services/AsyncAVService;->uiService()Lcom/ss/android/ugc/aweme/services/external/IUIService;

    move-result-object v10

    move-object/from16 v11, p0

    iget-object v9, v11, LX/0OZ6;->LIZ:Landroid/content/Context;

    new-instance v8, Lcom/ss/android/ugc/aweme/composer/CreationComposerDsl;

    invoke-direct {v8}, Lcom/ss/android/ugc/aweme/composer/CreationComposerDsl;-><init>()V

    iget-object v0, v11, LX/0OZ6;->LIZJ:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v11, LX/0OZ6;->LIZLLL:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v11, LX/0OZ6;->LJ:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v11, LX/0OZ6;->LJFF:Ljava/lang/String;

    iget-object v14, v11, LX/0OZ6;->LJI:Ljava/lang/String;

    iget-object v13, v11, LX/0OZ6;->LJII:Ljava/lang/String;

    iget-object v12, v11, LX/0OZ6;->LJIIIIZZ:LX/0eyK;

    iget-object v7, v11, LX/0OZ6;->LJIIIZ:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iget-object v6, v11, LX/0OZ6;->LIZ:Landroid/content/Context;

    iget-object v0, v11, LX/0OZ6;->LJIIJ:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v5, v11, LX/0OZ6;->LJIIJJI:Ljava/lang/String;

    iget-object v4, v11, LX/0OZ6;->LJIIL:Ljava/lang/String;

    iget v3, v11, LX/0OZ6;->LJIILIIL:I

    iget-object v2, v11, LX/0OZ6;->LJIILJJIL:Ljava/lang/String;

    iget-object v1, v11, LX/0OZ6;->LJIILL:Ljava/lang/String;

    new-instance v0, LX/0d02;

    move-object/from16 v16, v16

    move-object/from16 v17, v15

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    move-object v13, v0

    move-object/from16 v14, v22

    move-object/from16 v15, v21

    invoke-direct/range {v13 .. v19}, LX/0d02;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/composer/CreationComposerDsl;->basic(Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/composer/BasicModelDsl;

    new-instance v0, LX/12m8;

    move-object/from16 v22, v1

    move-object/from16 v17, v20

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move/from16 v20, v3

    move-object/from16 v21, v2

    move-object v13, v0

    move-object v14, v12

    move-object v15, v7

    move-object/from16 v16, v6

    invoke-direct/range {v13 .. v22}, LX/12m8;-><init>(LX/0eyK;Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/composer/CreationComposerDsl;->mixStudioShareStory(Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/composer/model/MixStudioShareStoryInputData;

    invoke-interface {v10, v9, v8}, Lcom/ss/android/ugc/aweme/services/external/IUIService;->startCreation(Landroid/content/Context;Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;)V

    iget-object v0, v11, LX/0OZ6;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
