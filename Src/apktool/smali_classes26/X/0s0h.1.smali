.class public final LX/0s0h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TGM;


# instance fields
.field public final LL:LX/02zH;

.field public LLJJIJI:J

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:Landroid/view/View;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Landroid/widget/FrameLayout;

.field public final LLJJL:LX/0s14;

.field public LLJJLIIIJLLLLLLLZ:Landroid/widget/ImageView;

.field public LLJL:Z

.field public final LLJLIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/02zH;

.field public final LLJZIJLIL:LX/02zH;

.field public LLL:LX/0NPY;

.field public LLLF:LX/0Nec;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x197

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v2

    iput-object v2, p0, LX/0s0h;->LL:LX/02zH;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0s0h;->LLJJJ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0s0h;->LLJJJIL:Ljava/util/Map;

    new-instance v1, LX/0s14;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    invoke-direct {v1, v0}, LX/0s14;-><init>(LX/03zJ;)V

    iput-object v1, p0, LX/0s0h;->LLJJL:LX/0s14;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/0s0h;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    const/16 v0, 0x199

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0s0h;->LLJLL:LX/02zH;

    const/16 v0, 0x19a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0s0h;->LLJLLIL:LX/02zH;

    const/16 v0, 0x19c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0s0h;->LLJLLL:LX/02zH;

    const/16 v0, 0x19b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0s0h;->LLJZ:LX/02zH;

    const/16 v0, 0x198

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0s0h;->LLJZIJLIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final C(Lcom/bytedance/android/livesdk/sei/SeiAppData;)V
    .locals 0

    return-void
.end method

.method public final D(LX/0rpF;LX/0TJH;LX/0TJH;LX/0rUq;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0s0h;->LJI(LX/0rpF;)V

    return-void
.end method

.method public final LIZ()V
    .locals 4

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    iget-object v0, p0, LX/0s0h;->LLL:LX/0NPY;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0NPY;->LJIIL:Landroid/view/View;

    iget-object v0, v0, LX/0NPY;->LIZJ:Landroid/content/Context;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    :goto_0
    invoke-interface {v3, v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->getScope(Landroid/view/View;LX/02LM;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0s0h;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;->bM1(LX/03cw;)V

    :cond_0
    iget-object v0, p0, LX/0s0h;->LLJLILLLLZIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;->bM1(LX/03cw;)V

    :cond_1
    const-string v0, ""

    invoke-virtual {p0, v0}, LX/0s0h;->LJFF(Ljava/lang/String;)V

    iget-object v0, p0, LX/0s0h;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-object v2, p0, LX/0s0h;->LLJLILLLLZIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/IThemeAbility;

    invoke-static {v1, v0}, LX/0TeY;->LJII(LX/03cw;Ljava/lang/Class;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/common/ISharedBgAbility;

    invoke-static {v1, v0}, LX/0TeY;->LJII(LX/03cw;Ljava/lang/Class;)V

    :cond_2
    iget-object v1, p0, LX/0s0h;->LLLF:LX/0Nec;

    if-eqz v1, :cond_3

    sget-object v0, LX/0TED;->DIVIDER_TYPE_NORMAL:LX/0TED;

    iget v0, v0, LX/0TED;->type:I

    invoke-interface {v1, v0}, LX/0Nec;->LLD(I)V

    :cond_3
    return-void

    :cond_4
    move-object v1, v2

    :cond_5
    move-object v0, v2

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 18

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0s0h;->LLL:LX/0NPY;

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    iget-object v4, v0, LX/0NPY;->LJIIL:Landroid/view/View;

    iget-object v0, v0, LX/0NPY;->LIZJ:Landroid/content/Context;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    :goto_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0, v4, v1}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->getLifecycleOwner(Landroid/view/View;LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0, v4, v1}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->getScope(Landroid/view/View;LX/02LM;)LX/03cw;

    move-result-object v1

    instance-of v0, v6, Landroidx/fragment/app/Fragment;

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    move-object v0, v6

    check-cast v0, Landroidx/fragment/app/Fragment;

    const-class v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;

    invoke-static {v5}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    new-instance v8, LX/0TDq;

    invoke-direct {v8, v5}, LX/0TDq;-><init>(LX/039i;)V

    new-instance v16, LX/0PRb;

    invoke-direct/range {v16 .. v16}, LX/0PRb;-><init>()V

    new-instance v9, LX/057l;

    invoke-direct {v9}, LX/057l;-><init>()V

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v10

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v11

    new-instance v12, LX/088b;

    invoke-direct {v12}, LX/088b;-><init>()V

    new-instance v13, LX/0PRd;

    invoke-direct {v13, v0}, LX/0PRd;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v14, LX/0PRg;

    invoke-direct {v14, v0}, LX/0PRg;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v15, LX/06vt;

    const/4 v7, 0x0

    invoke-direct {v15, v0, v7}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object/from16 v17, v5

    invoke-static/range {v8 .. v17}, LX/0PRi;->LIZ(Lkotlin/jvm/functions/Function0;LX/057l;Lkotlin/jvm/functions/Function0;LX/06vo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/039j;)Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;

    if-eqz v1, :cond_0

    new-instance v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/ThemeAbilityImpl;

    invoke-direct {v8, v9}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/ThemeAbilityImpl;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;)V

    const-class v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/IThemeAbility;

    invoke-static {v1, v8, v5, v2}, LX/0TeY;->LIZ(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;)V

    iput-boolean v4, v9, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;->LL:Z

    const-wide/16 v4, 0x0

    iput-wide v4, v9, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;->LLJJIJI:J

    invoke-virtual {v9, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;->pB2(LX/03cw;)V

    :cond_0
    sget-object v8, LX/0rwP;->LL:LX/0rwP;

    new-instance v5, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v4, 0x449

    invoke-direct {v5, v3, v4}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0s0h;I)V

    invoke-virtual {v9, v8, v2, v0, v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;->La3(LX/03US;LX/06D5;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v3, LX/0s0h;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4, v9}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const-class v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;

    invoke-static {v4}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    new-instance v8, LX/0TDq;

    invoke-direct {v8, v4}, LX/0TDq;-><init>(LX/039i;)V

    new-instance v9, LX/057l;

    invoke-direct {v9}, LX/057l;-><init>()V

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v10

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v11

    new-instance v12, LX/088b;

    invoke-direct {v12}, LX/088b;-><init>()V

    new-instance v13, LX/0PRd;

    invoke-direct {v13, v0}, LX/0PRd;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v14, LX/0PRg;

    invoke-direct {v14, v0}, LX/0PRg;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v15, LX/06vt;

    invoke-direct {v15, v0, v7}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object/from16 v17, v4

    invoke-static/range {v8 .. v17}, LX/0PRi;->LIZ(Lkotlin/jvm/functions/Function0;LX/057l;Lkotlin/jvm/functions/Function0;LX/06vo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/039j;)Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;

    if-eqz v1, :cond_1

    new-instance v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/common/SharedBgAbilityImpl;

    invoke-direct {v4, v2, v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/common/SharedBgAbilityImpl;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/common/ISharedBgAbility;

    invoke-static {v1, v4, v0, v2}, LX/0TeY;->LIZ(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;->pB2(LX/03cw;)V

    :cond_1
    iput-object v5, v3, LX/0s0h;->LLJLILLLLZIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;

    :cond_2
    :goto_1
    iget-object v5, v3, LX/0s0h;->LLJLILLLLZIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;

    if-eqz v5, :cond_3

    sget-object v4, LX/0rp3;->LL:LX/0rp3;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x44d

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0s0h;I)V

    invoke-virtual {v5, v4, v2, v6, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;->Za3(LX/02zr;LX/06D5;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v5, v3, LX/0s0h;->LLJLILLLLZIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;

    if-eqz v5, :cond_4

    sget-object v4, LX/0rop;->LL:LX/0rop;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x44a

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0s0h;I)V

    invoke-virtual {v5, v4, v2, v6, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;->Za3(LX/02zr;LX/06D5;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    return-void

    :cond_5
    instance-of v0, v6, LX/02LM;

    if-eqz v0, :cond_8

    move-object v0, v6

    check-cast v0, LX/02LM;

    const-class v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;

    invoke-static {v5}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    new-instance v7, LX/0nIZ;

    invoke-direct {v7, v5}, LX/0nIZ;-><init>(LX/039i;)V

    new-instance v15, LX/0s0o;

    invoke-direct {v15}, LX/0s0o;-><init>()V

    new-instance v8, LX/057l;

    invoke-direct {v8}, LX/057l;-><init>()V

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v9

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v10

    new-instance v11, LX/088b;

    invoke-direct {v11}, LX/088b;-><init>()V

    new-instance v12, LX/0AWZ;

    invoke-direct {v12, v0}, LX/0AWZ;-><init>(LX/02LM;)V

    new-instance v13, LX/0AWc;

    invoke-direct {v13, v0}, LX/0AWc;-><init>(LX/02LM;)V

    move-object v14, v2

    move-object/from16 v16, v5

    invoke-static/range {v7 .. v16}, LX/0PRi;->LIZ(Lkotlin/jvm/functions/Function0;LX/057l;Lkotlin/jvm/functions/Function0;LX/06vo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/039j;)Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;

    if-eqz v1, :cond_6

    new-instance v7, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/ThemeAbilityImpl;

    invoke-direct {v7, v8}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/ThemeAbilityImpl;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;)V

    const-class v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/IThemeAbility;

    invoke-static {v1, v7, v5, v2}, LX/0TeY;->LIZ(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;)V

    iput-boolean v4, v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;->LL:Z

    const-wide/16 v4, 0x0

    iput-wide v4, v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;->LLJJIJI:J

    invoke-virtual {v8, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;->pB2(LX/03cw;)V

    :cond_6
    sget-object v7, LX/0rwQ;->LL:LX/0rwQ;

    new-instance v5, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v4, 0x44b

    invoke-direct {v5, v3, v4}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0s0h;I)V

    invoke-virtual {v8, v7, v2, v0, v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;->La3(LX/03US;LX/06D5;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v3, LX/0s0h;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4, v8}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const-class v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;

    invoke-static {v4}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    new-instance v7, LX/0nIZ;

    invoke-direct {v7, v4}, LX/0nIZ;-><init>(LX/039i;)V

    new-instance v8, LX/057l;

    invoke-direct {v8}, LX/057l;-><init>()V

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v9

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v10

    new-instance v11, LX/088b;

    invoke-direct {v11}, LX/088b;-><init>()V

    new-instance v12, LX/0AWZ;

    invoke-direct {v12, v0}, LX/0AWZ;-><init>(LX/02LM;)V

    new-instance v13, LX/0AWc;

    invoke-direct {v13, v0}, LX/0AWc;-><init>(LX/02LM;)V

    move-object v14, v2

    move-object/from16 v16, v4

    invoke-static/range {v7 .. v16}, LX/0PRi;->LIZ(Lkotlin/jvm/functions/Function0;LX/057l;Lkotlin/jvm/functions/Function0;LX/06vo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/039j;)Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;

    if-eqz v1, :cond_7

    new-instance v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/common/SharedBgAbilityImpl;

    invoke-direct {v4, v2, v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/common/SharedBgAbilityImpl;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/common/ISharedBgAbility;

    invoke-static {v1, v4, v0, v2}, LX/0TeY;->LIZ(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;->pB2(LX/03cw;)V

    :cond_7
    iput-object v5, v3, LX/0s0h;->LLJLILLLLZIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;

    goto/16 :goto_1

    :cond_8
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestFeedVmStoreOwnerCompatSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestFeedVmStoreOwnerCompatSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestFeedVmStoreOwnerCompatSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v6, Landroidx/lifecycle/ViewModelStoreOwner;

    if-eqz v0, :cond_2

    move-object v0, v6

    check-cast v0, Landroidx/lifecycle/ViewModelStoreOwner;

    const-class v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;

    invoke-static {v5}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    new-instance v7, LX/0nIa;

    invoke-direct {v7, v5}, LX/0nIa;-><init>(LX/039i;)V

    new-instance v15, LX/0s0n;

    invoke-direct {v15}, LX/0s0n;-><init>()V

    new-instance v8, LX/057l;

    invoke-direct {v8}, LX/057l;-><init>()V

    new-instance v9, LX/0s0l;

    invoke-direct {v9, v6}, LX/0s0l;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v10

    new-instance v11, LX/088b;

    invoke-direct {v11}, LX/088b;-><init>()V

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object/from16 v16, v5

    invoke-static/range {v7 .. v16}, LX/0PRi;->LIZ(Lkotlin/jvm/functions/Function0;LX/057l;Lkotlin/jvm/functions/Function0;LX/06vo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/039j;)Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;

    if-eqz v1, :cond_9

    new-instance v7, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/ThemeAbilityImpl;

    invoke-direct {v7, v8}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/ThemeAbilityImpl;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;)V

    const-class v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/IThemeAbility;

    invoke-static {v1, v7, v5, v2}, LX/0TeY;->LIZ(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;)V

    iput-boolean v4, v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;->LL:Z

    const-wide/16 v4, 0x0

    iput-wide v4, v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;->LLJJIJI:J

    invoke-virtual {v8, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;->pB2(LX/03cw;)V

    :cond_9
    sget-object v7, LX/0rwR;->LL:LX/0rwR;

    new-instance v5, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v4, 0x44c

    invoke-direct {v5, v3, v4}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0s0h;I)V

    invoke-virtual {v8, v7, v2, v6, v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;->La3(LX/03US;LX/06D5;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v3, LX/0s0h;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4, v8}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const-class v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;

    invoke-static {v4}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    new-instance v7, LX/0nIa;

    invoke-direct {v7, v4}, LX/0nIa;-><init>(LX/039i;)V

    new-instance v8, LX/057l;

    invoke-direct {v8}, LX/057l;-><init>()V

    new-instance v9, LX/0s0l;

    invoke-direct {v9, v6}, LX/0s0l;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v10

    new-instance v11, LX/088b;

    invoke-direct {v11}, LX/088b;-><init>()V

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object/from16 v16, v4

    invoke-static/range {v7 .. v16}, LX/0PRi;->LIZ(Lkotlin/jvm/functions/Function0;LX/057l;Lkotlin/jvm/functions/Function0;LX/06vo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/039j;)Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;

    if-eqz v1, :cond_a

    new-instance v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/common/SharedBgAbilityImpl;

    invoke-direct {v4, v2, v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/common/SharedBgAbilityImpl;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/common/ISharedBgAbility;

    invoke-static {v1, v4, v0, v2}, LX/0TeY;->LIZ(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;->pB2(LX/03cw;)V

    :cond_a
    iput-object v5, v3, LX/0s0h;->LLJLILLLLZIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;

    goto/16 :goto_1

    :cond_b
    move-object v4, v2

    :cond_c
    move-object v1, v2

    goto/16 :goto_0
.end method

.method public final LIZJ()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0s0p;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0s0h;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public final LIZLLL(LX/0NPY;LX/0Nec;LX/0TG1;LX/0NPo;)V
    .locals 4

    iput-object p1, p0, LX/0s0h;->LLL:LX/0NPY;

    invoke-virtual {p0}, LX/0s0h;->LIZJ()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0s0d;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0s0d;

    const-string v0, ""

    invoke-virtual {p0, v1, v0}, LX/0s0h;->LJIIIIZZ(LX/0s0d;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iput-object p2, p0, LX/0s0h;->LLLF:LX/0Nec;

    if-eqz p2, :cond_3

    const/4 v0, 0x0

    invoke-interface {p2, v0}, LX/0Nec;->S4(Z)V

    :cond_3
    return-void
.end method

.method public final LJ(Z)V
    .locals 2

    iget-object v0, p0, LX/0s0h;->LLJJLIIIJLLLLLLLZ:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v1, p0, LX/0s0h;->LLJJJJ:Landroid/view/View;

    if-eqz v1, :cond_0

    xor-int/lit8 v0, p1, 0x1

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_0
    return-void
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 11

    iget-object v5, p0, LX/0s0h;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/VoiceChatSearchFeedSharedBgFixSetting;->isEnable()Z

    move-result v0

    const/4 v8, 0x1

    const/4 v4, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0s0h;->LLL:LX/0NPY;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/0NPY;->LJFF:LX/0NPg;

    :goto_0
    sget-object v0, LX/0NPg;->SEARCH:LX/0NPg;

    if-ne v2, v0, :cond_7

    const/4 v10, 0x1

    :cond_1
    :goto_1
    move-object v9, v5

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "VoiceChatFeedHandler setSharedBgCover imageFilePath:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v7, "shared_bg"

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v3, ""

    const v2, 0x7f0a772f    # 1.840523E38f

    if-nez v0, :cond_15

    iget-object v0, p0, LX/0s0h;->LLJJLIIIJLLLLLLLZ:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v6

    :goto_2
    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_3

    move-object v3, v6

    :cond_3
    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0s0h;->LLJJLIIIJLLLLLLLZ:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_3
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_4
    move-object v0, v1

    goto :goto_3

    :cond_5
    move-object v6, v1

    goto :goto_2

    :cond_6
    move-object v2, v1

    goto :goto_0

    :cond_7
    const/4 v10, 0x0

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    instance-of v0, v9, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v9, Landroid/view/ViewGroup;

    if-nez v9, :cond_2

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/0s0h;->LLJJLIIIJLLLLLLLZ:Landroid/widget/ImageView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_9
    iget-object v0, p0, LX/0s0h;->LLJJLIIIJLLLLLLLZ:Landroid/widget/ImageView;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0BDo;->LJJJJI(Landroid/view/View;)V

    :cond_a
    new-instance v6, Landroid/widget/ImageView;

    iget-object v0, p0, LX/0s0h;->LLL:LX/0NPY;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0NPY;->LIZJ:Landroid/content/Context;

    :goto_4
    invoke-direct {v6, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v3, 0x7f0a7730

    invoke-virtual {v6, v3}, Landroid/view/View;->setId(I)V

    const/16 v0, 0x8

    invoke-static {v0, v6}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_b

    if-eqz v3, :cond_b

    invoke-static {v3, v9}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_b
    if-eqz v10, :cond_13

    new-instance v0, LX/01vC;

    invoke-direct {v0, v5}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_c
    move-object v3, v10

    check-cast v3, LX/01vE;

    invoke-virtual {v3}, LX/01vE;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v3}, LX/01vE;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0JkT;

    if-eqz v0, :cond_c

    :goto_5
    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_13

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    :goto_6
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v6, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v6, p0, LX/0s0h;->LLJJLIIIJLLLLLLLZ:Landroid/widget/ImageView;

    :cond_d
    iget-object v3, p0, LX/0s0h;->LLJJLIIIJLLLLLLLZ:Landroid/widget/ImageView;

    if-eqz v3, :cond_1a

    iget-object v0, p0, LX/0s0h;->LLL:LX/0NPY;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/0NPY;->LJFF:LX/0NPg;

    :cond_e
    sget-object v0, LX/0NPg;->SEARCH:LX/0NPg;

    if-ne v1, v0, :cond_11

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_11

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v6

    :goto_7
    int-to-float v1, v6

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x40a00000    # 5.0f

    div-float/2addr v1, v0

    float-to-int v5, v1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setSharedBgCover, rect:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " imageFilePath\uff1a"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v8}, LX/0s0h;->LJ(Z)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_f

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v1, :cond_10

    :cond_f
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :cond_10
    const/16 v0, 0x31

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput v6, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-static {v3, v1}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    new-instance v0, LX/02xh;

    invoke-direct {v0, p1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0IuB;->LJIILLIIL(Ljava/io/File;)LX/0IuC;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0IuC;->LJJI:Ljava/lang/Boolean;

    iput v6, v1, LX/0IuC;->LJ:I

    iput v5, v1, LX/0IuC;->LJFF:I

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v1, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v3}, LX/0IuC;->LJJ(Landroid/view/View;)V

    invoke-virtual {v3, v2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void

    :cond_11
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0RrK;->LJII(Landroid/content/Context;)I

    move-result v6

    goto :goto_7

    :cond_12
    move-object v3, v1

    goto/16 :goto_5

    :cond_13
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_14
    move-object v0, v1

    goto/16 :goto_4

    :cond_15
    iget-object v0, p0, LX/0s0h;->LLJJLIIIJLLLLLLLZ:Landroid/widget/ImageView;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    :cond_16
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_17

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_18

    :cond_17
    move-object v1, v3

    :cond_18
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_19

    return-void

    :cond_19
    iget-object v1, p0, LX/0s0h;->LLJJLIIIJLLLLLLLZ:Landroid/widget/ImageView;

    if-eqz v1, :cond_1a

    const-string v0, "setSharedBgCover, clear shared bg"

    invoke-static {v7, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v4}, LX/0s0h;->LJ(Z)V

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v1, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1a
    return-void
.end method

.method public final LJI(LX/0rpF;)V
    .locals 6

    invoke-interface {p1}, LX/0rpF;->state()LX/0TJH;

    move-result-object v0

    sget-object v1, LX/0rpA;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/0s0h;->LIZJ()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0s0d;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0s0d;

    iget-object v1, v2, LX/0s0d;->LLJJJ:Ljava/lang/String;

    invoke-interface {p1}, LX/0rpF;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v2, LX/0s0p;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/0s0p;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-interface {p1}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v3, LX/0s0d;

    if-eqz v3, :cond_5

    const-string v0, "onWindowStateChanged"

    invoke-virtual {p0, v3, v0}, LX/0s0h;->LJIIIIZZ(LX/0s0d;Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v3, v5

    goto :goto_1

    :cond_5
    invoke-interface {p1}, LX/0rpF;->LJ()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    new-instance v3, LX/0s0d;

    invoke-direct {v3, v4}, LX/0s0d;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    invoke-interface {p1}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0s0p;->LJII(Landroid/view/ViewGroup;)V

    invoke-virtual {p0}, LX/0s0h;->LIZJ()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0s0p;

    invoke-virtual {v0}, LX/0s0p;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v5, v1

    :cond_7
    check-cast v5, LX/0s0p;

    if-eqz v5, :cond_8

    invoke-virtual {p0}, LX/0s0h;->LIZJ()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0s0h;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, LX/0s0p;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {p0}, LX/0s0h;->LIZJ()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0s0h;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, ""

    invoke-virtual {p0, v3, v0}, LX/0s0h;->LJIIIIZZ(LX/0s0d;Ljava/lang/String;)V

    return-void

    :cond_9
    iget-boolean v0, p0, LX/0s0h;->LLJJJJJIL:Z

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0s0h;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_a

    new-instance v2, LX/0s0j;

    invoke-direct {v2, v0}, LX/0s0j;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    invoke-interface {p1}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0s0p;->LJII(Landroid/view/ViewGroup;)V

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveAbLabelSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveAbLabelSetting;

    const-string v0, "linkmic_sdk_layout_refactor_voice"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveAbLabelSetting;->getBooleanValue(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicVoiceChatLayoutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicVoiceChatLayoutSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicVoiceChatLayoutSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/LayoutSetting;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LayoutSetting;->optFeedLeak:Z

    if-eqz v0, :cond_b

    :cond_a
    return-void

    :cond_b
    invoke-virtual {p0}, LX/0s0h;->LIZJ()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJII(LX/0NPx;)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(LX/0s0d;Ljava/lang/String;)V
    .locals 20

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VoiceChatFeedHandler#updateExistMask#"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v11, p1

    iget-object v0, v11, LX/0s0d;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0s0h;->LLJJJ:Ljava/util/Map;

    iget-object v0, v11, LX/0s0d;->LLJJJ:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v2, LX/0s0h;->LLJJJ:Ljava/util/Map;

    iget-object v0, v11, LX/0s0d;->LLJJJ:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    :goto_0
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0s0h;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0s0h;->LLL:LX/0NPY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0NPY;->LJFF:LX/0NPg;

    :goto_1
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0s0h;->LLJJJ:Ljava/util/Map;

    iget-object v0, v11, LX/0s0d;->LLJJJ:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    if-nez v0, :cond_2

    return-void

    :cond_0
    move-object v0, v5

    goto :goto_1

    :cond_1
    move-object v0, v5

    goto :goto_0

    :cond_2
    iget-object v7, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v7, :cond_3

    return-void

    :cond_3
    iget-object v10, v2, LX/0s0h;->LLJJIJIL:Ljava/lang/String;

    if-nez v10, :cond_4

    return-void

    :cond_4
    iget-object v0, v2, LX/0s0h;->LLL:LX/0NPY;

    if-eqz v0, :cond_12

    iget-object v15, v0, LX/0NPY;->LJFF:LX/0NPg;

    if-eqz v15, :cond_12

    iget-object v1, v11, LX/0s0d;->LLJJJ:Ljava/lang/String;

    iget-object v0, v2, LX/0s0h;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    new-instance v4, LX/0TsJ;

    invoke-virtual {v7}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    iget-object v6, v11, LX/0s0d;->LLJJJ:Ljava/lang/String;

    invoke-static {v7}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v0, v1, v6, v3}, LX/0TsJ;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    new-instance v12, LX/0s0e;

    invoke-virtual {v7}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v13

    move-object v14, v12

    move-object/from16 v17, v10

    move-object/from16 v18, v13

    move-object/from16 v19, v4

    invoke-direct/range {v14 .. v19}, LX/0s0e;-><init>(LX/0NPg;ZLjava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;LX/0TsJ;)V

    const/4 v8, 0x0

    const v7, 0x7f0a576e

    if-eqz v16, :cond_1d

    iget-object v0, v11, LX/0s0p;->LL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v8, v3}, LX/060E;->LJIILL(ILandroid/view/View;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestHostTagUiOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestHostTagUiOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestHostTagUiOptSetting;->isOpt()Z

    move-result v1

    const v6, 0x7f0a36fc

    const v0, 0x7f0a36f9

    const v9, 0x7f0a36fb

    if-eqz v1, :cond_19

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v8}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_5
    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_6
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v6, v0

    invoke-virtual {v8}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v8, v3, v1, v6, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_7
    :goto_2
    sget-object v0, LX/0NPg;->SEARCH:LX/0NPg;

    if-ne v15, v0, :cond_e

    iget-object v0, v11, LX/0s0p;->LL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_8
    iget-object v1, v11, LX/0s0p;->LL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_9

    const v0, 0x7f0a5773

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_9
    iget-object v1, v11, LX/0s0p;->LL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_a

    const v0, 0x7f0a59c7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_a
    iget-object v1, v11, LX/0s0p;->LL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_b

    const v0, 0x7f0a577d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_b
    iget-object v1, v11, LX/0s0p;->LL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_c

    const v0, 0x7f0a0b96

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_c
    iget-object v1, v11, LX/0s0p;->LL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_d

    const v0, 0x7f0a274d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_d
    iget-object v1, v11, LX/0s0p;->LL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_e

    const v0, 0x7f0a552c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_e
    iget-object v0, v11, LX/0s0d;->LLJJL:Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v11, LX/0s0d;->LLJJJIL:LX/0s0e;

    if-eqz v0, :cond_f

    iget-object v5, v0, LX/0s0e;->LJ:LX/0TsJ;

    :cond_f
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_16

    iget-object v1, v11, LX/0s0p;->LL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_10

    const v0, 0x7f0a5530

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_10

    iget-object v0, v4, LX/0TsJ;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    iget-object v9, v11, LX/0s0p;->LLJJIJI:Landroid/view/ViewGroup;

    if-eqz v9, :cond_15

    new-instance v8, Lkotlin/jvm/internal/AwS33S1400000_24_I1;

    move-object v3, v12

    const/4 v14, 0x3

    invoke-direct/range {v8 .. v14}, Lkotlin/jvm/internal/AwS33S1400000_24_I1;-><init>(Landroid/view/ViewGroup;Ljava/lang/String;LX/0s0d;LX/0s0e;Lcom/bytedance/android/live/base/model/ImageModel;I)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixVoiceChatAvatarSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixVoiceChatAvatarSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixVoiceChatAvatarSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v9}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v9}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v8}, Lkotlin/jvm/internal/AwS33S1400000_24_I1;->invoke()Ljava/lang/Object;

    :cond_11
    :goto_3
    iput-object v3, v11, LX/0s0d;->LLJJJIL:LX/0s0e;

    iget-object v1, v2, LX/0s0h;->LLJJJIL:Ljava/util/Map;

    iget-object v0, v11, LX/0s0d;->LLJJJ:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v11, v0}, LX/0s0d;->LJIIL(I)V

    :cond_12
    return-void

    :cond_13
    new-instance v1, LY/ACListenerS339S0100000_24_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v8, v0}, LY/ACListenerS339S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_3

    :cond_14
    new-instance v1, LY/ARunnableS73S0100000_24_I1;

    const/16 v0, 0x73

    invoke-direct {v1, v8, v0}, LY/ARunnableS73S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/0BDo;->LJJJJL(Landroid/view/View;Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_15
    move-object v3, v12

    goto :goto_3

    :cond_16
    move-object v3, v12

    if-eqz v1, :cond_11

    sget-object v0, LX/0NPg;->FEED:LX/0NPg;

    if-ne v15, v0, :cond_11

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicVoiceChatLayoutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicVoiceChatLayoutSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicVoiceChatLayoutSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/LayoutSetting;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LayoutSetting;->optFeedWave:Z

    if-eqz v0, :cond_11

    const-string v0, "onWindowStateChanged"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v4, v11, LX/0s0p;->LLJJIJI:Landroid/view/ViewGroup;

    if-eqz v4, :cond_11

    iput-object v10, v11, LX/0s0d;->LLJJL:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixVoiceChatAvatarSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixVoiceChatAvatarSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixVoiceChatAvatarSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-static {v10}, LX/0NkB;->LIZJ(Ljava/lang/String;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v11, v0, v4}, LX/0s0d;->LJIIJJI(ILandroid/view/ViewGroup;)V

    goto :goto_3

    :cond_17
    new-instance v0, LX/0s0g;

    invoke-direct {v0, v4, v10, v11}, LX/0s0g;-><init>(Landroid/view/ViewGroup;Ljava/lang/String;LX/0s0d;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_3

    :cond_18
    new-instance v1, LY/ARunnableS9S1200000_24_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v4, v10, v11, v0}, LY/ARunnableS9S1200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0BDo;->LJJJJL(Landroid/view/View;Ljava/lang/Runnable;)V

    goto/16 :goto_3

    :cond_19
    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1a

    const v0, 0x7f041684

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1a
    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v8, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_1b
    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_1c

    const v0, 0x7f061029

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTintAttr(I)V

    :cond_1c
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v6, v0

    invoke-virtual {v8}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v8, v3, v1, v6, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    goto/16 :goto_2

    :cond_1d
    iget-object v0, v11, LX/0s0p;->LL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    goto/16 :goto_2
.end method

.method public final LJIILJJIL(LX/0NPo;)V
    .locals 0

    return-void
.end method

.method public final LJJLIL(LX/0Nlb;)V
    .locals 0

    return-void
.end method

.method public final LJL(LX/0IWI;)V
    .locals 0

    return-void
.end method

.method public final LJLL(Lcom/bytedance/android/livesdk/sei/LinkMicSei;)V
    .locals 4

    iget-boolean v0, p0, LX/0s0h;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/bytedance/android/livesdk/sei/LinkMicSei;->infos:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/sei/SeiInfos;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/sei/SeiInfos;->linkMicId:Ljava/lang/String;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/sei/SeiInfos;->vol:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0s0h;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0s0d;

    if-eqz v0, :cond_1

    check-cast v1, LX/0s0d;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0s0d;->LJIILIIL(I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LLII(Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final LLIL(LX/0NQQ;)V
    .locals 20

    invoke-interface/range {p1 .. p1}, LX/0NQQ;->b()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    move-object/from16 v0, p0

    iput-wide v1, v0, LX/0s0h;->LLJJIJI:J

    invoke-interface/range {p1 .. p1}, LX/0NQQ;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0s0h;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface/range {p1 .. p1}, LX/0NQQ;->LJII()Lcom/bytedance/android/livesdk/sei/SeiDsl;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v3, v2, Lcom/bytedance/android/livesdk/sei/SeiDsl;->layoutId:Ljava/lang/String;

    :goto_1
    iget-object v2, v0, LX/0s0h;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    iput-object v3, v0, LX/0s0h;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v0}, LX/0s0h;->LIZJ()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/0s0d;

    if-eqz v2, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    move-object v3, v1

    goto :goto_1

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0s0d;

    const-string v2, ""

    invoke-virtual {v0, v3, v2}, LX/0s0h;->LJIIIIZZ(LX/0s0d;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-interface/range {p1 .. p1}, LX/0NQQ;->LIZLLL()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v14, 0x0

    const/4 v6, 0x0

    :cond_5
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v13, 0x1

    if-eqz v2, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0s0h;->LLJZIJLIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/HashMap;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    const/4 v6, 0x1

    goto :goto_4

    :cond_6
    iget-object v2, v0, LX/0s0h;->LLJZIJLIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    iget-object v2, v0, LX/0s0h;->LLJZIJLIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    if-eqz v6, :cond_7

    iget-object v2, v0, LX/0s0h;->LLL:LX/0NPY;

    if-eqz v2, :cond_7

    iget-object v2, v2, LX/0NPY;->LIZIZ:Ljava/lang/Long;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    iget-wide v2, v0, LX/0s0h;->LLJJIJI:J

    cmp-long v4, v2, v8

    if-eqz v4, :cond_7

    iget-object v5, v0, LX/0s0h;->LLL:LX/0NPY;

    if-eqz v5, :cond_11

    iget-wide v2, v5, LX/0NPY;->LIZ:J

    cmp-long v4, v2, v8

    if-eqz v4, :cond_7

    iget-object v2, v5, LX/0NPY;->LIZIZ:Ljava/lang/Long;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v2, v3, v8

    if-nez v2, :cond_11

    :cond_7
    :goto_5
    invoke-interface/range {p1 .. p1}, LX/0NQQ;->LIZJ()Ljava/util/Map;

    move-result-object v4

    new-instance v5, Lcom/bytedance/android/livesdk/sei/SeiAppData;

    invoke-direct {v5}, Lcom/bytedance/android/livesdk/sei/SeiAppData;-><init>()V

    invoke-interface/range {p1 .. p1}, LX/0NQQ;->version()I

    move-result v2

    iput v2, v5, Lcom/bytedance/android/livesdk/sei/SeiAppData;->version:I

    invoke-interface/range {p1 .. p1}, LX/0NQQ;->timestamp()J

    move-result-wide v2

    iput-wide v2, v5, Lcom/bytedance/android/livesdk/sei/SeiAppData;->timestamp:J

    iput-object v4, v5, Lcom/bytedance/android/livesdk/sei/SeiAppData;->businessExtraInfo:Ljava/util/Map;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/VoiceChatSharedBgAudienceSetting;->isEnable()Z

    move-result v2

    const-string v6, "shared_bg"

    if-eqz v2, :cond_8

    if-eqz v4, :cond_10

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_10

    const-string v2, "feeds_adapt"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_6
    const-string v2, "1"

    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    :cond_8
    iget-object v2, v0, LX/0s0h;->LLL:LX/0NPY;

    if-eqz v2, :cond_f

    iget-object v3, v2, LX/0NPY;->LJFF:LX/0NPg;

    :goto_7
    sget-object v2, LX/0NPg;->SEARCH:LX/0NPg;

    if-ne v3, v2, :cond_e

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-static {}, LX/0BDo;->LJFF()Z

    move-result v2

    if-eqz v2, :cond_e

    :cond_9
    const/4 v4, 0x1

    :goto_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "onSharedBgUpdated voice chat feedsAdaptEnable:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v0, LX/0s0h;->LLJL:Z

    if-eq v2, v4, :cond_d

    iput-boolean v4, v0, LX/0s0h;->LLJL:Z

    if-eqz v4, :cond_c

    invoke-virtual {v0}, LX/0s0h;->LIZIZ()V

    :goto_9
    iget-object v2, v0, LX/0s0h;->LLJLILLLLZIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;

    if-nez v2, :cond_a

    const-string v2, "voice chat enable shared bg feature for feeds fail, retry."

    invoke-static {v6, v2}, LX/0TE2;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0s0h;->LIZIZ()V

    :cond_a
    :goto_a
    iget-object v2, v0, LX/0s0h;->LLJLILLLLZIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;

    if-eqz v2, :cond_b

    invoke-virtual {v2, v5, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;->Xa3(Lcom/bytedance/android/livesdk/sei/SeiAppData;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_b
    iget-boolean v2, v0, LX/0s0h;->LLJJJJJIL:Z

    if-eqz v2, :cond_15

    return-void

    :cond_c
    invoke-virtual {v0}, LX/0s0h;->LIZ()V

    goto :goto_a

    :cond_d
    if-eqz v4, :cond_a

    goto :goto_9

    :cond_e
    const/4 v4, 0x0

    goto :goto_8

    :cond_f
    move-object v3, v1

    goto :goto_7

    :cond_10
    move-object v3, v1

    goto :goto_6

    :cond_11
    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicFixListByTypeParams;->isEnable()Z

    move-result v4

    if-eqz v4, :cond_14

    new-instance v4, LX/0puv;

    invoke-direct {v4}, LX/0puv;-><init>()V

    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v5

    sget-object v4, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v4, v6, v5}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v12

    :goto_b
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v5

    const-class v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;

    iget-object v4, v0, LX/0s0h;->LLL:LX/0NPY;

    if-eqz v4, :cond_13

    iget-wide v6, v4, LX/0NPY;->LIZ:J

    iget-object v4, v4, LX/0NPY;->LIZIZ:Ljava/lang/Long;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :cond_12
    :goto_c
    iget-wide v10, v0, LX/0s0h;->LLJJIJI:J

    const/16 v15, 0x9

    const-wide/16 v17, 0x0

    move/from16 v16, v14

    move-object/from16 v19, v1

    invoke-interface/range {v5 .. v19}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;->getListByType(JJJLjava/lang/String;IIIIJLjava/lang/Long;)LX/06pK;

    move-result-object v5

    new-instance v4, LX/0JTL;

    invoke-direct {v4}, LX/0JTL;-><init>()V

    invoke-virtual {v5, v4}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v6

    iget-object v4, v0, LX/0s0h;->LL:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03zJ;

    new-instance v8, LY/AfS25S0100100_24_I1;

    const/16 v4, 0xa

    invoke-direct {v8, v2, v3, v0, v4}, LY/AfS25S0100100_24_I1;-><init>(JLjava/lang/Object;I)V

    new-instance v5, LY/AfS25S0100100_24_I1;

    const/16 v4, 0xb

    invoke-direct {v5, v2, v3, v0, v4}, LY/AfS25S0100100_24_I1;-><init>(JLjava/lang/Object;I)V

    const/16 v11, 0x18

    move-object v9, v5

    move-object v10, v1

    invoke-static/range {v6 .. v11}, LX/0SGf;->LIZJ(LX/06pK;LX/03zJ;LX/03C7;LX/03C7;LX/0sGH;I)V

    goto/16 :goto_5

    :cond_13
    const-wide/16 v6, 0x0

    goto :goto_c

    :cond_14
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_b

    :cond_15
    iget-object v5, v0, LX/0s0h;->LLJJL:LX/0s14;

    invoke-interface/range {p1 .. p1}, LX/0NQQ;->LIZJ()Ljava/util/Map;

    move-result-object v4

    iget-object v2, v0, LX/0s0h;->LLL:LX/0NPY;

    if-eqz v2, :cond_25

    iget-object v3, v2, LX/0NPY;->LJFF:LX/0NPg;

    :goto_d
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0rle;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_16

    sget-object v2, LX/0NPg;->SEARCH:LX/0NPg;

    if-ne v3, v2, :cond_22

    invoke-virtual {v5, v1, v14}, LX/0s14;->LIZIZ(Lcom/bytedance/android/livesdk/sei/SeiTextHeaderExtra;Z)V

    :cond_16
    :goto_e
    invoke-interface/range {p1 .. p1}, LX/0NQQ;->LJI()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0s0k;

    iget v1, v7, LX/0s0k;->LIZ:I

    if-lez v1, :cond_21

    const/4 v1, 0x1

    :goto_10
    xor-int/lit8 v2, v1, 0x1

    iget v1, v7, LX/0s0k;->LIZIZ:I

    if-lez v1, :cond_20

    const/4 v1, 0x1

    :goto_11
    const/4 v3, 0x2

    const/4 v6, 0x4

    const/4 v5, 0x3

    if-eqz v2, :cond_1e

    if-eqz v1, :cond_1d

    const/4 v2, 0x3

    :goto_12
    iget v1, v7, LX/0s0k;->LIZJ:I

    if-ne v1, v3, :cond_1b

    if-eq v2, v3, :cond_1a

    if-eq v2, v5, :cond_1a

    if-eq v2, v6, :cond_1a

    :goto_13
    iget-object v2, v0, LX/0s0h;->LLJJJIL:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v3, v1, :cond_18

    :cond_17
    iget-object v1, v0, LX/0s0h;->LLJLLIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0s0d;

    if-eqz v1, :cond_18

    check-cast v2, LX/0s0d;

    if-eqz v2, :cond_18

    invoke-virtual {v2, v3}, LX/0s0d;->LJIIL(I)V

    :cond_18
    iget-object v1, v0, LX/0s0h;->LLJLLIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0s0d;

    if-eqz v1, :cond_19

    check-cast v2, LX/0s0d;

    if-eqz v2, :cond_19

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0s0k;

    iget v1, v1, LX/0s0k;->LIZLLL:I

    invoke-virtual {v2, v1}, LX/0s0d;->LJIILIIL(I)V

    :cond_19
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v0, LX/0s0h;->LLJJJIL:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :cond_1a
    const/4 v3, 0x3

    goto :goto_13

    :cond_1b
    if-eq v2, v3, :cond_1c

    if-eq v2, v5, :cond_1c

    if-eq v2, v6, :cond_1c

    const/4 v3, 0x0

    goto :goto_13

    :cond_1c
    const/4 v3, 0x1

    goto :goto_13

    :cond_1d
    const/4 v2, 0x1

    goto :goto_12

    :cond_1e
    if-eqz v1, :cond_1f

    const/4 v2, 0x4

    goto :goto_12

    :cond_1f
    const/4 v2, 0x2

    goto :goto_12

    :cond_20
    const/4 v1, 0x0

    goto/16 :goto_11

    :cond_21
    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_22
    const-string v3, "header"

    if-eqz v4, :cond_24

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_24

    :try_start_0
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_23

    sget-object v3, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v2}, LX/0H7R;->LIZLLL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/livesdk/sei/SeiTextHeaderExtra;

    invoke-virtual {v3, v2, v1}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/sei/SeiTextHeaderExtra;

    :cond_23
    invoke-virtual {v5, v1, v13}, LX/0s14;->LIZIZ(Lcom/bytedance/android/livesdk/sei/SeiTextHeaderExtra;Z)V

    goto/16 :goto_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "parse text header sei failed: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "VoiceChatFeedTextHeader"

    invoke-static {v1, v2}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_24
    invoke-virtual {v5, v1, v13}, LX/0s14;->LIZIZ(Lcom/bytedance/android/livesdk/sei/SeiTextHeaderExtra;Z)V

    goto/16 :goto_e

    :cond_25
    move-object v3, v1

    goto/16 :goto_d

    :cond_26
    return-void
.end method

.method public final LLILZ(LX/0TGz;)V
    .locals 0

    return-void
.end method

.method public final LLJIJIL()V
    .locals 0

    return-void
.end method

.method public final LLJILJIL()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0s0h;->LLJJJJJIL:Z

    return-void
.end method

.method public final LLJJIJI(Ljava/util/List;Z)V
    .locals 0

    return-void
.end method

.method public final LLLLIILLL(ILjava/util/List;)V
    .locals 2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rpF;

    invoke-virtual {p0, v0}, LX/0s0h;->LJI(LX/0rpF;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LLLLLLLZIL()V
    .locals 0

    return-void
.end method

.method public final LLLLLZL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LLLZLZ(LX/0Nlb;I)V
    .locals 0

    return-void
.end method

.method public final LLZZZZ(Landroid/widget/FrameLayout;Lkotlin/Pair;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/FrameLayout;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v9, p1

    iput-object v9, p0, LX/0s0h;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    iget-object v6, p0, LX/0s0h;->LLJJL:LX/0s14;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0rle;->LIZ()Z

    move-result v0

    const/16 v4, 0x8

    const/4 v5, -0x1

    const/4 v10, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-nez v1, :cond_6

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0s0h;->LLJJJJ:Landroid/view/View;

    if-nez v0, :cond_1

    new-instance v1, Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iput-object v1, p0, LX/0s0h;->LLJJJJ:Landroid/view/View;

    iget-object v8, p0, LX/0s0h;->LLLF:LX/0Nec;

    if-eqz v8, :cond_1

    const-string v12, "voice_chat_feed"

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/TopLiveSkylightTransYChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v14

    :goto_1
    move-object/from16 v11, p2

    move-object v13, v10

    invoke-interface/range {v8 .. v14}, LX/0Nec;->LJJJI(Landroid/view/ViewGroup;Landroid/widget/FrameLayout;Lkotlin/Pair;Ljava/lang/String;Landroid/graphics/Rect;F)V

    :cond_1
    const/4 v5, 0x0

    invoke-virtual {v9, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, p0, LX/0s0h;->LLJLILLLLZIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0TE4;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0TE4;->LLJJIJIL:Ljava/lang/String;

    :goto_2
    invoke-virtual {p0, v0}, LX/0s0h;->LJFF(Ljava/lang/String;)V

    new-instance v0, LX/01vC;

    invoke-direct {v0, v9}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :cond_2
    :goto_3
    move-object v1, v7

    check-cast v1, LX/01vE;

    invoke-virtual {v1}, LX/01vE;->hasNext()Z

    move-result v0

    const-string v3, "live_overdraw_opt"

    if-eqz v0, :cond_d

    invoke-virtual {v1}, LX/01vE;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, LX/0JkT;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCardOverdrawOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCardOverdrawOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCardOverdrawOptSetting;->enableOverdrawOptForVoiceChat()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const-string v0, "onLiveFeedContainerSet and enableOverdrawOpt"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/4 v6, 0x1

    goto :goto_3

    :cond_4
    move-object v0, v10

    goto :goto_2

    :cond_5
    const/4 v14, 0x0

    goto :goto_1

    :cond_6
    iget-object v0, v6, LX/0s14;->LIZIZ:LX/037g;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_4
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6}, LX/0s14;->LIZ()V

    goto/16 :goto_0

    :cond_7
    move-object v0, v10

    goto :goto_4

    :cond_8
    iget-object v0, v6, LX/0s14;->LIZIZ:LX/037g;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0BDo;->LJJJJI(Landroid/view/View;)V

    :cond_9
    const v8, 0x7f0a86b0

    invoke-virtual {v9, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/037g;

    iput-object v0, v6, LX/0s14;->LIZIZ:LX/037g;

    if-nez v0, :cond_a

    new-instance v7, LX/037g;

    invoke-direct {v7, v1, v10}, LX/037g;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v7}, LX/037g;->LJIIZILJ()V

    const/16 v0, 0x11

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v10}, LX/0TeS;->LIZ(Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v3

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v5, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x31

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v0, 0x56

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setId(I)V

    invoke-static {v4, v7}, LX/00fM;->LJZL(ILX/037g;)V

    invoke-virtual {v9, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v7, v6, LX/0s14;->LIZIZ:LX/037g;

    :cond_a
    invoke-virtual {v6}, LX/0s14;->LIZ()V

    iget-object v0, v6, LX/0s14;->LIZIZ:LX/037g;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_b
    iget-object v0, v6, LX/0s14;->LIZJ:Lcom/bytedance/android/livesdk/sei/SeiTextHeaderExtra;

    invoke-virtual {v6, v0, v2}, LX/0s14;->LIZIZ(Lcom/bytedance/android/livesdk/sei/SeiTextHeaderExtra;Z)V

    goto/16 :goto_0

    :cond_c
    const/16 v0, 0x3c

    goto :goto_5

    :cond_d
    if-eqz v6, :cond_13

    invoke-virtual {v9, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0s0h;->LLJJJJ:Landroid/view/View;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCardOverdrawOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCardOverdrawOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCardOverdrawOptSetting;->disableOverdrawOptForVoiceChat()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0s0h;->LLJJJJ:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0BDo;->LJJJJI(Landroid/view/View;)V

    :cond_e
    iget-object v0, p0, LX/0s0h;->LLJJJJ:Landroid/view/View;

    if-eqz v0, :cond_f

    invoke-static {v2, v0, v9}, LX/0BDo;->LJJJJJ(ILandroid/view/View;Landroid/view/ViewGroup;)V

    :cond_f
    const-string v0, "onLiveFeedContainerSet and disableOverdrawOpt"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    :goto_6
    iget-object v0, p0, LX/0s0h;->LLJJLIIIJLLLLLLLZ:Landroid/widget/ImageView;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :cond_11
    invoke-static {v10}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0, v2}, LX/0s0h;->LJ(Z)V

    :cond_12
    return-void

    :cond_13
    invoke-virtual {v9, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0s0h;->LLJJJJ:Landroid/view/View;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, LX/0s0h;->LLJJJJ:Landroid/view/View;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0BDo;->LJJJJI(Landroid/view/View;)V

    :cond_14
    iget-object v0, p0, LX/0s0h;->LLJJJJ:Landroid/view/View;

    if-eqz v0, :cond_10

    invoke-static {v5, v0, v9}, LX/0BDo;->LJJJJJ(ILandroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_6
.end method

.method public final b0(LX/0TGz;I)V
    .locals 0

    return-void
.end method

.method public final g0(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;)V
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 2

    iget-object v1, p0, LX/0s0h;->LLLF:LX/0Nec;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0Nec;->F2(Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0s0h;->LLLF:LX/0Nec;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x46c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0s0h;I)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final w(Lcom/bytedance/android/livesdk/sei/SeiAppData;)V
    .locals 0

    return-void
.end method
