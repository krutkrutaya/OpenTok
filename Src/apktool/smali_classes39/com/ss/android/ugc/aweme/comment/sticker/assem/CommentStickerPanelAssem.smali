.class public final Lcom/ss/android/ugc/aweme/comment/sticker/assem/CommentStickerPanelAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/0Lud;


# static fields
.field public static final synthetic LLJJL:[LX/02zm;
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
.field public final LL:LX/0Jrs;

.field public final LLJJIJI:LX/055q;

.field public final LLJJIJIIJIL:LX/1DFr;

.field public final LLJJIJIL:LX/07UB;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/comment/sticker/assem/CommentStickerPanelAssem;

    const-string v2, "contextSource"

    const-string v0, "getContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/comment/sticker/assem/CommentStickerPanelAssem;->LLJJL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    new-instance v0, LX/0Jrs;

    invoke-direct {v0}, LX/0Jrs;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/sticker/assem/CommentStickerPanelAssem;->LL:LX/0Jrs;

    new-instance v4, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/1NCZ;

    new-instance v1, LX/055y;

    const-string v0, "comment_sticker_input_service"

    invoke-direct {v1, p0, v2, v0}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/comment/sticker/assem/CommentStickerPanelAssem;->LLJJIJI:LX/055q;

    new-instance v0, LX/1DFr;

    invoke-direct {v0}, LX/1DFr;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/sticker/assem/CommentStickerPanelAssem;->LLJJIJIIJIL:LX/1DFr;

    new-instance v2, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0xf7

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/sticker/assem/CommentStickerPanelAssem;I)V

    const-class v0, Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/IMStickerPanelEventViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v7, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0xf6

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/03e4;I)V

    new-instance v8, LX/058I;

    const/4 v0, 0x1

    invoke-direct {v8, p0, v0, v0}, LX/058I;-><init>(LX/03e4;ZZ)V

    new-instance v9, LX/0AEL;

    invoke-direct {v9, p0}, LX/0AEL;-><init>(LX/03e4;)V

    new-instance v0, LX/07UB;

    new-instance v3, LX/057l;

    invoke-direct {v3}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v4

    invoke-static {p0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    invoke-direct/range {v0 .. v9}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/sticker/assem/CommentStickerPanelAssem;->LLJJIJIL:LX/07UB;

    const/16 v0, 0x5c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/sticker/assem/CommentStickerPanelAssem;->LLJJJ:LX/02zH;

    const/16 v0, 0x58

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/sticker/assem/CommentStickerPanelAssem;->LLJJJIL:LX/02zH;

    const/16 v0, 0x59

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/sticker/assem/CommentStickerPanelAssem;->LLJJJJ:LX/02zH;

    const/16 v0, 0x5a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/sticker/assem/CommentStickerPanelAssem;->LLJJJJJIL:LX/02zH;

    const/16 v0, 0x5b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/sticker/assem/CommentStickerPanelAssem;->LLJJJJLIIL:LX/02zH;

    return-void
.end method

.method public static bt()V
    .locals 4

    sget-object v0, LX/1NCo;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_1

    sget-object v0, LX/0O9a;->LJ:Ljava/lang/Boolean;

    const-string v1, "has_added_fav_sticker_to_input"

    if-nez v0, :cond_0

    invoke-static {}, LX/0O9a;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/0O9a;->LJ:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, LX/0O9a;->LJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object v0, LX/0O9a;->LJ:Ljava/lang/Boolean;

    invoke-static {}, LX/0O9a;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final PT()I
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/sticker/assem/CommentStickerPanelAssem;->Ys()I

    move-result v2

    sget-object v0, LX/1EYY;->ONLY_COMMENT:LX/1EYY;

    invoke-virtual {v0}, LX/1EYY;->getType()I

    move-result v0

    const/4 v1, -0x1

    if-ne v2, v0, :cond_2

    invoke-static {}, LX/0O9a;->LIZIZ()I

    move-result v0

    :goto_0
    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x5

    :cond_1
    return v0

    :cond_2
    sget-object v0, LX/1EYY;->MEMORY_COMMENT_AND_DM:LX/1EYY;

    invoke-virtual {v0}, LX/1EYY;->getType()I

    move-result v0

    if-ne v2, v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v0}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerInputPanelService()LX/0K6a;

    move-result-object v0

    invoke-interface {v0}, LX/0K6a;->LIZJ()LX/0Lud;

    move-result-object v0

    invoke-interface {v0}, LX/0Lud;->PT()I

    move-result v0

    goto :goto_0
.end method

.method public final SA()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/sticker/assem/CommentStickerPanelAssem;->LLJJIJIIJIL:LX/1DFr;

    sget-boolean v0, LX/1DFr;->LIZLLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1DFr;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/sticker/assem/CommentStickerPanelAssem;->LL:LX/0Jrs;

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/sticker/assem/CommentStickerPanelAssem;->LLJJL:[LX/02zm;

    invoke-virtual {v1, p0}, LX/0Jrs;->LIZ(LX/03e4;)Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    return-object v0
.end method

.method public final Us()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/sticker/assem/CommentStickerPanelAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final X6(I)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/sticker/assem/CommentStickerPanelAssem;->Ys()I

    move-result v1

    sget-object v0, LX/1EYY;->ONLY_COMMENT:LX/1EYY;

    invoke-virtual {v0}, LX/1EYY;->getType()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0O9a;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "scroll_offset"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/1EYY;->MEMORY_COMMENT_AND_DM:LX/1EYY;

    invoke-virtual {v0}, LX/1EYY;->getType()I

    move-result v0

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v0}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerInputPanelService()LX/0K6a;

    move-result-object v0

    invoke-interface {v0}, LX/0K6a;->LIZJ()LX/0Lud;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Lud;->X6(I)V

    return-void
.end method

.method public final Xs()LX/1NCZ;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/sticker/assem/CommentStickerPanelAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1NCZ;

    return-object v0
.end method

.method public final Ys()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/sticker/assem/CommentStickerPanelAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final at()J
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/sticker/assem/CommentStickerPanelAssem;->Ys()I

    move-result v1

    sget-object v0, LX/1EYY;->ONLY_COMMENT:LX/1EYY;

    invoke-virtual {v0}, LX/1EYY;->getType()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0O9a;->LIZJ()J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-object v0, LX/1EYY;->MEMORY_COMMENT_AND_DM:LX/1EYY;

    invoke-virtual {v0}, LX/1EYY;->getType()I

    move-result v0

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v0}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerInputPanelService()LX/0K6a;

    move-result-object v0

    invoke-interface {v0}, LX/0K6a;->LIZJ()LX/0Lud;

    move-result-object v0

    invoke-interface {v0}, LX/0Lud;->at()J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d2166

    return v0
.end method

.method public final createContentViewContext(Landroid/content/Context;)Landroid/content/Context;
    .locals 1

    sget-object v0, LX/0BZe;->LIZ:LX/02zH;

    sget-boolean v0, LX/0BZe;->LIZLLL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0Nwf;->LIZ:LX/02zH;

    sget-boolean v0, LX/0Nwf;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/view/UISlotAssem;->createContentViewContext(Landroid/content/Context;)Landroid/content/Context;

    return-object p1
.end method

.method public final cz(J)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/sticker/assem/CommentStickerPanelAssem;->Ys()I

    move-result v1

    sget-object v0, LX/1EYY;->ONLY_COMMENT:LX/1EYY;

    invoke-virtual {v0}, LX/1EYY;->getType()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0O9a;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sticker_set_id"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p1, p2}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/1EYY;->MEMORY_COMMENT_AND_DM:LX/1EYY;

    invoke-virtual {v0}, LX/1EYY;->getType()I

    move-result v0

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v0}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerInputPanelService()LX/0K6a;

    move-result-object v0

    invoke-interface {v0}, LX/0K6a;->LIZJ()LX/0Lud;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0Lud;->cz(J)V

    return-void
.end method

.method public final gF(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/sticker/assem/CommentStickerPanelAssem;->Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->setPendingStickerSetId(Ljava/lang/Long;)V

    :cond_0
    sget-object v0, LX/1DFr;->LIZIZ:LX/1DFs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-boolean v0, LX/1DFr;->LIZLLL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/sticker/assem/CommentStickerPanelAssem;->Ys()I

    move-result v1

    sget-object v0, LX/1EYY;->ONLY_COMMENT:LX/1EYY;

    invoke-virtual {v0}, LX/1EYY;->getType()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-static {p1}, LX/0O9a;->LJFF(I)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/1EYY;->MEMORY_COMMENT_AND_DM:LX/1EYY;

    invoke-virtual {v0}, LX/1EYY;->getType()I

    move-result v0

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v0}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerInputPanelService()LX/0K6a;

    move-result-object v0

    invoke-interface {v0}, LX/0K6a;->LIZJ()LX/0Lud;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Lud;->gF(I)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 4

    invoke-static {}, LX/0O9a;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object v0, LX/0O9a;->LIZLLL:Ljava/lang/Boolean;

    invoke-static {}, LX/0O9a;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "sticker_used"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_0
    sget-object v3, LX/0K6a;->LIZ:LX/0LDw;

    move-object v2, p1

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    new-instance v1, Lkotlin/jvm/internal/AwS409S0200000_37_I1;

    const/16 v0, 0x27

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS409S0200000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/sticker/assem/CommentStickerPanelAssem;Landroid/view/View;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, LX/0LDw;->LIZ(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/sticker/assem/CommentStickerPanelAssem;->Xs()LX/1NCZ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1NCZ;->LL:LX/1NCa;

    if-eqz v1, :cond_1

    new-instance v0, LX/1NCb;

    invoke-direct {v0, p0}, LX/1NCb;-><init>(Lcom/ss/android/ugc/aweme/comment/sticker/assem/CommentStickerPanelAssem;)V

    invoke-interface {v1, v0}, LX/1NCa;->v6(LX/1NCb;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/sticker/assem/CommentStickerPanelAssem;->LLJJIJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    new-instance v2, Lkotlin/jvm/internal/AwS438S0200000_37_I1;

    const/4 v0, 0x5

    invoke-direct {v2, p0, p1, v0}, Lkotlin/jvm/internal/AwS438S0200000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/sticker/assem/CommentStickerPanelAssem;Landroid/view/View;I)V

    const/4 v1, 0x0

    iget-boolean v0, v3, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v0

    invoke-virtual {p0, v3, v0, v1, v2}, Lcom/bytedance/assem/arch/core/UIAssem;->subscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    return-void
.end method

.method public final px(I)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/sticker/assem/CommentStickerPanelAssem;->Ys()I

    move-result v1

    sget-object v0, LX/1EYY;->ONLY_COMMENT:LX/1EYY;

    invoke-virtual {v0}, LX/1EYY;->getType()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0O9a;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "scroll_position"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/1EYY;->MEMORY_COMMENT_AND_DM:LX/1EYY;

    invoke-virtual {v0}, LX/1EYY;->getType()I

    move-result v0

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v0}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerInputPanelService()LX/0K6a;

    move-result-object v0

    invoke-interface {v0}, LX/0K6a;->LIZJ()LX/0Lud;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Lud;->px(I)V

    return-void
.end method
