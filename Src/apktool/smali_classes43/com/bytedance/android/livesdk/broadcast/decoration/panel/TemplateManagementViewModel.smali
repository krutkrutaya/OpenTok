.class public final Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# static fields
.field public static final LLJJJJJIL:[I


# instance fields
.field public final LL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/1TyB;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LY/AObserverS207S0100000_41_I1;

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:Z

.field public LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/1Twe;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

.field public final LLJJJJ:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementViewModel;->LLJJJJJIL:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x1
        0x3
        0x2
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS207S0100000_41_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, LY/AObserverS207S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementViewModel;->LLJJIJI:LY/AObserverS207S0100000_41_I1;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementViewModel;->LLJJJ:Ljava/util/Map;

    iput-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static Ka3(Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementViewModel;Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;LX/1TyC;Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;Ljava/util/Map;I)LX/1TxK;
    .locals 16

    move-object/from16 p7, p7

    move-object/from16 v9, p6

    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_0

    invoke-static {}, LX/0h8k;->LIZIZ()Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    move-result-object v9

    :cond_0
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_1

    const/16 p7, 0x0

    :cond_1
    move-object/from16 v11, p0

    iput-object v9, v11, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementViewModel;->LLJJJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    new-instance v8, LX/1TxK;

    const/4 v0, 0x0

    move-object/from16 v10, p3

    move-object/from16 v4, p2

    move-object/from16 v15, p1

    invoke-virtual {v9, v15, v10, v4, v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->Wa3(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)LX/0iSS;

    move-result-object p1

    new-instance v3, LX/1Txs;

    sget-object v0, LX/1TvN;->LIZ:LX/1TvN;

    invoke-direct {v3, v0}, LX/1Txs;-><init>(LX/1TvN;)V

    new-instance v2, LX/1TxJ;

    invoke-direct {v2, v11}, LX/1TxJ;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v9, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;I)V

    move-object/from16 p3, p5

    move-object/from16 p2, p4

    move-object/from16 p5, v2

    move-object/from16 p6, v1

    move-object/from16 p0, v8

    move-object/from16 p4, v3

    invoke-direct/range {p0 .. p7}, LX/1TxK;-><init>(LX/0iSS;Ljava/lang/String;LX/1TyC;LX/1Txs;LX/1TxJ;Lkotlin/jvm/internal/AwS562S0100000_41_I1;Ljava/util/Map;)V

    const-class v0, LX/1FG1;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    sget-object p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementViewModel;->LLJJJJJIL:[I

    new-instance v13, Ljava/util/LinkedHashMap;

    const/4 v2, 0x3

    invoke-static {v2}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_2

    const/16 v1, 0x10

    :cond_2
    invoke-direct {v13, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    const/4 v12, 0x0

    :goto_0
    const/4 v0, 0x1

    const/4 v3, 0x2

    if-ge v12, v2, :cond_b

    aget v7, p0, v12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eq v7, v0, :cond_9

    if-eq v7, v3, :cond_8

    const-string p6, "template_manege_panel_yours"

    :goto_1
    new-instance v5, LX/1Twe;

    if-eqz p1, :cond_5

    if-ne v7, v0, :cond_5

    iget-object v1, v8, LX/1Tvn;->LIZ:LX/0iSS;

    iget-object v14, v1, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/1FG1;

    invoke-virtual {v14, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v0, Lcom/bytedance/android/live/broadcast/api/SMBGoLivePageInfo;

    invoke-virtual {v14, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v4, LX/1HXV;

    iget-object v3, v9, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLLLIIIILLL:LX/1Twi;

    iget-object v0, v1, LX/0iSS;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0g8l;

    const/4 v0, 0x0

    invoke-direct {v1, v9, v14, v0}, LX/0g8l;-><init>(Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;)V

    invoke-direct {v4, v3, v2, v1}, LX/1HXV;-><init>(LX/1Twi;Landroidx/lifecycle/LifecycleCoroutineScope;LX/0g8l;)V

    :cond_3
    :goto_2
    const v0, 0x7f118a23

    invoke-virtual {v15, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p7

    new-instance v1, Lkotlin/jvm/internal/AwS66S0001000_41_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS66S0001000_41_I1;-><init>(II)V

    :goto_3
    move-object/from16 p2, v5

    move-object/from16 p3, v8

    move-object/from16 p4, v4

    move-object/from16 p5, v9

    move-object/from16 p8, v1

    invoke-direct/range {p2 .. p8}, LX/1Twe;-><init>(LX/1Tvn;LX/1HXW;Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;Ljava/lang/String;Ljava/lang/CharSequence;Lkotlin/jvm/internal/AwS66S0001000_41_I1;)V

    invoke-virtual {v13, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v12, v12, 0x1

    const/4 v2, 0x3

    goto :goto_0

    :cond_4
    iget-object v4, v9, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLLLIIIILLL:LX/1Twi;

    goto :goto_2

    :cond_5
    if-eq v7, v0, :cond_7

    if-eq v7, v3, :cond_6

    const/4 v0, 0x3

    if-ne v7, v0, :cond_a

    iget-object v4, v9, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLLLJ:LX/1TwK;

    :goto_4
    if-nez p1, :cond_3

    const/16 p7, 0x0

    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    iget-object v4, v9, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLLLJI:LX/1TwK;

    goto :goto_4

    :cond_7
    iget-object v4, v9, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLLLIIIILLL:LX/1Twi;

    goto :goto_4

    :cond_8
    const-string p6, "template_manege_panel_history"

    goto :goto_1

    :cond_9
    const-string p6, "template_manege_panel_for_you"

    goto :goto_1

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Unsupported template list scene"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    iput-object v13, v11, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementViewModel;->LLJJJ:Ljava/util/Map;

    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Twe;

    if-ne v0, v3, :cond_d

    iget v1, v11, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementViewModel;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    :cond_d
    iget-object v0, v11, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementViewModel;->LLJJIJI:LY/AObserverS207S0100000_41_I1;

    invoke-virtual {v2, v0}, LX/1Twe;->LIZIZ(Landroidx/lifecycle/Observer;)V

    goto :goto_5

    :cond_e
    iget-object v0, v9, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLLLL:LX/1TvP;

    iget-object v2, v0, LX/1TvP;->LJI:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS207S0100000_41_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v11, v0}, LY/AObserverS207S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v10, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v9, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLLJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS207S0100000_41_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v11, v0}, LY/AObserverS207S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v10, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->sb3()V

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/effect/api/IEffectService;

    if-eqz v2, :cond_f

    const-string v1, "anchor"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getEffectBoardService(Ljava/lang/String;Ljava/lang/String;)LX/0iEH;

    move-result-object v1

    if-eqz v1, :cond_f

    const/4 v0, 0x0

    invoke-interface {v1, v10, v0}, LX/0iEH;->LJIIIIZZ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;)V

    :cond_f
    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementViewModel;->La3()V

    return-object v8
.end method


# virtual methods
.method public final La3()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementViewModel;->LLJJJ:Ljava/util/Map;

    const/4 v15, 0x1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Twe;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/1Twe;->LIZ()LX/1TxY;

    move-result-object v11

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementViewModel;->LLJJJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLLLL:LX/1TvP;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/1TvP;->LJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1TwZ;

    if-eqz v1, :cond_6

    :goto_0
    iget v2, v1, LX/1TwZ;->LIZIZ:I

    if-ne v2, v15, :cond_0

    new-instance v2, LX/1TxY;

    sget-object v3, LX/1TxO;->TEMPLATE:LX/1TxO;

    iget-object v4, v11, LX/1TxY;->LJI:Ljava/lang/String;

    iget-wide v5, v11, LX/1TxY;->LJII:J

    iget-object v7, v11, LX/1TxY;->LJIIIZ:Ljava/util/List;

    sget-object v8, LX/1HXX;->LIZ:LX/1HXX;

    const/4 v9, 0x0

    iget-object v10, v11, LX/1TxY;->LJIIL:Ljava/lang/String;

    iget-wide v11, v11, LX/1TxY;->LJIILIIL:J

    const/16 v14, 0x248

    move-object v13, v9

    invoke-direct/range {v2 .. v14}, LX/1TxY;-><init>(LX/1TxO;Ljava/lang/String;JLjava/util/List;LX/1TwY;LX/1Twr;Ljava/lang/String;JLX/1Twg;I)V

    move-object v11, v2

    :cond_0
    iget-object v3, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementViewModel;->LLJJJ:Ljava/util/Map;

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v4}, LX/02y9;->LJIIIIZZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Twe;

    invoke-virtual {v2}, LX/1Twe;->LIZ()LX/1TxY;

    move-result-object v12

    iget-object v5, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementViewModel;->LLJJJ:Ljava/util/Map;

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v5}, LX/02y9;->LJIIIIZZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Twe;

    invoke-virtual {v2}, LX/1Twe;->LIZ()LX/1TxY;

    move-result-object v13

    iget v14, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementViewModel;->LLJJIJIIJIL:I

    iget-boolean v2, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementViewModel;->LLJJIJIL:Z

    if-nez v2, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementViewModel;->LLJJJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLLJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v16, 0x1

    :goto_1
    iget-object v2, v11, LX/1TxY;->LJIIJ:LX/1TwY;

    sget-object v0, LX/1HXX;->LIZ:LX/1HXX;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationDebugSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationDebugSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationDebugSetting;->getValue()Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationDebugConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationDebugConfig;->getManagementAiAuthorizationControl()I

    move-result v0

    if-eqz v2, :cond_3

    const/4 v15, 0x0

    :cond_1
    :goto_2
    new-instance v10, LX/1TyB;

    invoke-direct/range {v10 .. v16}, LX/1TyB;-><init>(LX/1TxY;LX/1TxY;LX/1TxY;IZZ)V

    invoke-virtual {v3, v10}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    if-eq v0, v15, :cond_1

    if-eq v0, v4, :cond_4

    iget-boolean v15, v1, LX/1TwZ;->LIZ:Z

    goto :goto_2

    :cond_4
    const/4 v15, 0x0

    goto :goto_2

    :cond_5
    const/16 v16, 0x0

    goto :goto_1

    :cond_6
    sget-object v1, LX/1TwZ;->LIZJ:LX/1TwZ;

    goto/16 :goto_0
.end method

.method public final detach()V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementViewModel;->LLJJJ:Ljava/util/Map;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Twe;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementViewModel;->LLJJIJI:LY/AObserverS207S0100000_41_I1;

    iget-object v0, v0, LX/1Twe;->LJI:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementViewModel;->LLJJJ:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementViewModel;->LLJJJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLLJIL:LX/1TwJ;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/1TwJ;->LJFF(II)LX/1TwK;

    move-result-object v0

    invoke-virtual {v0}, LX/1TwK;->LJIIZILJ()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementViewModel;->LLJJJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    return-void
.end method
