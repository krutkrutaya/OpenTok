.class public final Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/IVoiceInputAbility;
.implements LX/03fA;


# static fields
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


# instance fields
.field public final LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public LLJLILLLLZIIL:LX/1AH3;

.field public LLJLL:Landroid/view/View;

.field public LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJLLL:LX/1AF7;

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public LLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x4

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;

    const-string v1, "speechViewModel"

    const-string v0, "getSpeechViewModel()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/TakoSpeechViewModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;

    const-string v1, "bottomInputViewModel"

    const-string v0, "getBottomInputViewModel()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;

    const-string v1, "fragmentVM"

    const-string v0, "getFragmentVM()Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;

    const-string v1, "contentPreviewViewModel"

    const-string v0, "getContentPreviewViewModel()Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->LLLF:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    move-object v2, p0

    invoke-direct {v2}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    sget-object v4, LX/058C;->LIZ:LX/058C;

    const/16 v0, 0x8c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/057Y;->LIZ(Lkotlin/jvm/functions/Function1;)LX/057V;

    move-result-object v5

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/TakoSpeechViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    const/4 v9, 0x1

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const/16 v0, 0x89

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/057Y;->LIZ(Lkotlin/jvm/functions/Function1;)LX/057V;

    move-result-object v5

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const/16 v0, 0x8b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/057Y;->LIZ(Lkotlin/jvm/functions/Function1;)LX/057V;

    move-result-object v5

    const-class v0, Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const/16 v0, 0x8a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/057Y;->LIZ(Lkotlin/jvm/functions/Function1;)LX/057V;

    move-result-object v5

    const-class v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x2bf

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->LLJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x2c0

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->LLJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x2bd

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->LLJJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x2bc

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->LLJJJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x2bb

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->LLJJJJLIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x2c2

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->LLJJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x2be

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x2c1

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->LLJL:LX/02zH;

    const/16 v0, 0x16e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->LLJLIL:LX/02zH;

    return-void
.end method

.method public static et()V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;->LIZ:LX/0o7e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0o7e;->LIZ()Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0JnQ;->TAKO_VOICE_MESSAGE:LX/0JnQ;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;->LIZLLL(LX/0JnQ;)V

    :cond_0
    return-void
.end method

.method public static ft(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;)V
    .locals 31

    move-object/from16 v9, p0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v21, LX/0Br1;->LIZ:LX/0Br1;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->getCommonParams()Ljava/util/Map;

    move-result-object v0

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "process_id"

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    const-string v12, "sub_process_id"

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v1, v19

    check-cast v1, Ljava/lang/String;

    move-object/from16 v19, v1

    const-string v11, "action_item_id"

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v1, v18

    check-cast v1, Ljava/lang/String;

    move-object/from16 v18, v1

    const-string v10, "enter_from"

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    const-string v8, "enter_method"

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    const-string v7, "screen_type"

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const-string v5, "tako_session_id"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v29, ""

    if-nez v4, :cond_0

    move-object/from16 v4, v29

    :cond_0
    const-string v3, "tako_chat_id"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, LX/0Br6;->LIZ()LX/0BrB;

    move-result-object v17

    const/4 v0, 0x5

    new-array v1, v0, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x0

    aput-object v0, v1, v16

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x1

    aput-object v0, v1, v15

    new-instance v8, Lkotlin/Pair;

    move-object/from16 v0, v20

    invoke-direct {v8, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v8, v1, v0

    new-instance v10, Lkotlin/Pair;

    const-string v8, "button_type"

    const-string v0, "voice"

    invoke-direct {v10, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v10, v1, v0

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v8, v1, v0

    invoke-static {v1}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v18, :cond_1

    invoke-static/range {v18 .. v18}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-wide/16 v7, 0x0

    cmp-long v0, v13, v7

    if-lez v0, :cond_1

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-object/from16 v0, v18

    invoke-interface {v6, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v19, :cond_2

    invoke-static/range {v19 .. v19}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v0, v19

    invoke-interface {v6, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v7, "button_click"

    invoke-static {v7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "action_type"

    invoke-interface {v6, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-interface {v6, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-interface {v6, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v2, "tikbot_input_button_click"

    move-object/from16 v0, v17

    invoke-virtual {v0, v2, v6}, LX/0BrB;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    const-string v30, "click_voice_button"

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->rK1()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->bt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->A20()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/19qc;

    if-eqz v0, :cond_6

    iget-object v6, v0, LX/19qc;->LL:Ljava/lang/String;

    if-nez v6, :cond_7

    :cond_6
    move-object/from16 v6, v29

    :cond_7
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->bt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->A20()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/19qc;

    if-eqz v0, :cond_12

    iget-object v8, v0, LX/19qc;->LLJJIJI:Ljava/lang/String;

    :goto_0
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->bt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v7

    check-cast v7, LX/1A8z;

    if-eqz v7, :cond_13

    iget-object v5, v7, LX/1A8z;->LL:Ljava/lang/String;

    if-nez v5, :cond_8

    move-object/from16 v5, v29

    :cond_8
    iget-object v4, v7, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    if-nez v4, :cond_9

    move-object/from16 v4, v29

    :cond_9
    iget-object v3, v7, LX/1A8z;->LLJJJ:Ljava/lang/String;

    if-nez v3, :cond_a

    move-object/from16 v3, v29

    :cond_a
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->b32()Ljava/lang/String;

    move-result-object v27

    :goto_1
    iget-object v2, v7, LX/1A8z;->LLJJJJLIIL:Ljava/lang/String;

    if-nez v2, :cond_b

    move-object/from16 v2, v29

    :cond_b
    if-eqz v8, :cond_c

    move-object/from16 v29, v8

    :cond_c
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->LP0()LX/1A8D;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/1A8D;->getMobOnboardingStyle()Ljava/lang/String;

    move-result-object p0

    :goto_2
    iget-object v0, v7, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    const/16 v20, 0x200

    const/4 v7, 0x2

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v6

    move-object/from16 v26, v0

    move-object/from16 v28, v2

    invoke-static/range {v20 .. v31}, LX/0Br1;->LJJLIIIIJ(ILX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    sget-object v0, Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;->LIZ:LX/0o7e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0o7e;->LIZ()Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;

    move-result-object v6

    if-eqz v6, :cond_f

    sget-object v5, LX/0JnQ;->TAKO_VOICE_MESSAGE:LX/0JnQ;

    new-array v2, v7, [LX/0JnP;

    sget-object v0, LX/0JnP;->AUDIO_FOCUS:LX/0JnP;

    aput-object v0, v2, v16

    sget-object v0, LX/0JnP;->MICROPHONE:LX/0JnP;

    aput-object v0, v2, v15

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    new-instance v3, LX/1AFQ;

    sget-object v0, LX/0JnQ;->VOICE_CALL:LX/0JnQ;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    new-instance v0, LX/1AFD;

    invoke-direct {v0, v9}, LX/1AFD;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;)V

    invoke-direct {v3, v2, v0}, LX/1AFQ;-><init>(Ljava/util/Set;LX/1AFS;)V

    invoke-interface {v6, v5}, Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;->LIZ(LX/0JnQ;)V

    invoke-static {v9}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/tts/ITakoReplyTtsAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/tts/ITakoReplyTtsAbility;

    if-eqz v1, :cond_d

    const-string v0, "asr_start"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/tts/ITakoReplyTtsAbility;->stop(Ljava/lang/String;)V

    :cond_d
    invoke-interface {v6, v5, v4, v3}, Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;->LJ(LX/0JnQ;Ljava/util/Set;LX/1AFQ;)LX/0nv4;

    move-result-object v0

    invoke-static {v0}, LX/0o7c;->LIZIZ(LX/0nv4;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v1, LX/05XK;

    invoke-static {v9}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1135f6

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_e
    return-void

    :cond_f
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->Ts()V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->LLJLILLLLZIIL:LX/1AH3;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/1AH3;->LIZJ()V

    return-void

    :cond_10
    move-object/from16 p0, v1

    goto/16 :goto_2

    :cond_11
    move-object/from16 v27, v1

    goto/16 :goto_1

    :cond_12
    move-object v8, v1

    goto/16 :goto_0

    :cond_13
    const/4 v7, 0x2

    goto :goto_3
.end method


# virtual methods
.method public final N3()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->LLL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->ct()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/TakoSpeechViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1AFH;

    iget-boolean v0, v0, LX/1AFH;->LLJJIJI:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->LLJLILLLLZIIL:LX/1AH3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1AH3;->LIZLLL()V

    :cond_0
    sget-object v0, LX/0Br1;->LIZ:LX/0Br1;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->getCommonParams()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "passive"

    invoke-static {v0, v1}, LX/0Br1;->LJLJLLL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->et()V

    return-void
.end method

.method public final Ts()V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->lt()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0603f7

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const v0, 0x7f0603fa

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;->yo0()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    :goto_0
    invoke-static {v2}, LX/19ps;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_2

    const v0, 0x7f0603ef

    :goto_1
    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->LLJLILLLLZIIL:LX/1AH3;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1AH3;->LLJJIJI:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, LX/1AH3;->LLJJIJIIJIL:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1AH3;->LLJLILLLLZIIL:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f0603eb

    goto :goto_1

    :cond_3
    const v0, 0x7f060022

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Us()Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1ADP;

    iget-object v0, v0, LX/1ADP;->LLJJIJI:LX/10qA;

    if-eqz v0, :cond_0

    iget v1, v0, LX/10qA;->LL:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final W9()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->LLJLLL:LX/1AF7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1AF7;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final Xs()Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;->Ed()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1ADP;

    iget-boolean v0, v0, LX/1ADP;->LLJJJ:Z

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final Ys()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->LLLF:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    return-object v0
.end method

.method public final aA1(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->LLJLILLLLZIIL:LX/1AH3;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1AH3;->setMaskColor(I)V

    :cond_0
    return-void
.end method

.method public final bt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    return-object v0
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d2102

    return v0
.end method

.method public final ct()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/TakoSpeechViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->LLLF:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/TakoSpeechViewModel;

    return-object v0
.end method

.method public final getCommonParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->bt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final gt(Z)Ljava/lang/Integer;
    .locals 2

    if-eqz p1, :cond_0

    const v1, 0x7f0603f7

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->lt()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const v1, 0x7f0603fa

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final jt(Z)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->LLJLL:Landroid/view/View;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final kW1()Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;->Sa3()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->LLJZ:Z

    if-nez v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->LLJZ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->LLJLILLLLZIIL:LX/1AH3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1AH3;->LIZLLL()V

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final kt(Z)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->LLJLILLLLZIIL:LX/1AH3;

    if-eqz v2, :cond_0

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/16 v1, 0x8

    goto :goto_0
.end method

.method public final lt()Landroid/content/Context;
    .locals 3

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1ADP;

    iget-boolean v0, v0, LX/1ADP;->LLL:Z

    if-eqz v0, :cond_1

    new-instance v1, Landroid/view/ContextThemeWrapper;

    const v0, 0x7f1203a1

    invoke-direct {v1, v2, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    return-object v1

    :cond_1
    return-object v2
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->LLJLLL:LX/1AF7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1AF7;->LIZLLL()V

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->et()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->LLJLILLLLZIIL:LX/1AH3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1AH3;->LIZIZ()V

    :cond_1
    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->N3()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->LLJLLL:LX/1AF7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1AF7;->LIZLLL()V

    :cond_0
    invoke-super {p0}, LX/03e4;->onPause()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 17

    move-object/from16 v1, p1

    move-object/from16 v5, p0

    invoke-super {v5, v1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    instance-of v0, v1, LX/1AH3;

    const/4 v14, 0x0

    if-eqz v0, :cond_e

    check-cast v1, LX/1AH3;

    :goto_0
    iput-object v1, v5, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->LLJLILLLLZIIL:LX/1AH3;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/IBottomInputHostAbility;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/IBottomInputHostAbility;->UX0()Landroid/view/View;

    move-result-object v1

    :goto_1
    const v4, 0x7f0a9f3c

    if-eqz v1, :cond_c

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_2
    iput-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->LLJLL:Landroid/view/View;

    if-eqz v1, :cond_b

    const v0, 0x7f0a9f3d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/icon/TuxIconView;

    :goto_3
    iput-object v3, v5, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    invoke-static {}, LX/1AF5;->LIZ()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/1A12;->LIZ()Z

    move-result v0

    if-nez v0, :cond_a

    const v0, 0x7f0109ea

    :goto_4
    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->gt(Z)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v3, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_0
    iget-object v3, v5, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_9

    const/16 v1, 0x18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_5
    invoke-static {v3, v2}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/IBottomInputHostAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/IBottomInputHostAbility;->UX0()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v1, 0x24

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->LLJLL:Landroid/view/View;

    if-eqz v2, :cond_3

    new-instance v1, LY/ACListenerS111S0100000_32_I1;

    const/16 v0, 0x94

    invoke-direct {v1, v5, v0}, LY/ACListenerS111S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->LLJLILLLLZIIL:LX/1AH3;

    if-eqz v2, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v0, 0xcb

    invoke-direct {v1, v5, v2, v0}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;LX/1AH3;I)V

    invoke-virtual {v2, v1}, LX/1AH3;->setVoiceInputStateListener(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->ct()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/TakoSpeechViewModel;

    move-result-object v6

    sget-object v7, LX/1AFE;->LL:LX/1AFE;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v8

    new-instance v9, Lkotlin/jvm/internal/AwS433S0200000_32_I1;

    const/16 v0, 0x37

    invoke-direct {v9, v5, v6, v0}, Lkotlin/jvm/internal/AwS433S0200000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/TakoSpeechViewModel;I)V

    const/4 v10, 0x4

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    sget-object v7, LX/1AFF;->LL:LX/1AFF;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v8

    new-instance v9, Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    const/16 v0, 0xf4

    invoke-direct {v9, v5, v0}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;I)V

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    sget-object v7, LX/19r2;->LL:LX/19r2;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v8

    new-instance v9, Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    const/16 v0, 0xf5

    invoke-direct {v9, v5, v0}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;I)V

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    sget-object v7, LX/1AFG;->LL:LX/1AFG;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v8

    new-instance v9, Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    const/16 v0, 0xf6

    invoke-direct {v9, v5, v0}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;I)V

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v6

    sget-object v7, LX/1A41;->LL:LX/1A41;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v8

    new-instance v9, Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    const/16 v0, 0xf7

    invoke-direct {v9, v5, v0}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;I)V

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v12

    sget-object v13, LX/1ADh;->LL:LX/1ADh;

    new-instance v15, Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    const/16 v0, 0xf3

    invoke-direct {v15, v5, v0}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;I)V

    const/16 v16, 0x6

    move-object v11, v5

    invoke-static/range {v11 .. v16}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/19ss;

    if-eqz v1, :cond_6

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoListAutoPlayAbility;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoListAutoPlayAbility;->jg2(LX/0cGs;)V

    :cond_5
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->ct()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/TakoSpeechViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1AFH;

    iget-boolean v0, v0, LX/1AFH;->LLJJIJI:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/19ss;->LIZIZ(Z)V

    :cond_6
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v2, :cond_7

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x13d

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;I)V

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->nE0(Lkotlin/jvm/functions/Function1;)LX/06Cv;

    :cond_7
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v2, :cond_8

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x13e

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;I)V

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->l23(Lkotlin/jvm/functions/Function1;)V

    :cond_8
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->LLLF:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v12

    sget-object v13, LX/1ADr;->LL:LX/1ADr;

    new-instance v15, Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    const/16 v0, 0x57

    invoke-direct {v15, v5, v0}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;I)V

    move-object v11, v5

    invoke-static/range {v11 .. v16}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0eTF;

    invoke-direct {v1, v5, v14}, LX/0eTF;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v14, v14, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v6

    sget-object v7, LX/1AEI;->LL:LX/1AEI;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v8

    new-instance v9, Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    const/16 v0, 0x58

    invoke-direct {v9, v5, v0}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;I)V

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-super {v5}, LX/03e4;->onParentSet()V

    invoke-static {v5}, LX/04nN;->LIZLLL(LX/03e4;)V

    return-void

    :cond_9
    move-object v2, v14

    goto/16 :goto_5

    :cond_a
    const v0, 0x7f0109ef

    goto/16 :goto_4

    :cond_b
    move-object v3, v14

    goto/16 :goto_3

    :cond_c
    move-object v0, v14

    goto/16 :goto_2

    :cond_d
    move-object v1, v14

    goto/16 :goto_1

    :cond_e
    move-object v1, v14

    goto/16 :goto_0
.end method

.method public final po1()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->LLJLILLLLZIIL:LX/1AH3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1AH3;->LIZLLL()V

    :cond_0
    sget-object v0, LX/0Br1;->LIZ:LX/0Br1;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->getCommonParams()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v0, v1}, LX/0Br1;->LJLJLLL(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x10784c54

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final rD2()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->LLJLL:Landroid/view/View;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_2

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    invoke-static {}, LX/1AF5;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/1A12;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x7f0109ea

    :goto_0
    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->gt(Z)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_2
    return-void

    :cond_3
    const v0, 0x7f0109ef

    goto :goto_0
.end method

.method public final yn1(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->LLJLLL:LX/1AF7;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1AF7;->setMaskColor(I)V

    :cond_0
    return-void
.end method
