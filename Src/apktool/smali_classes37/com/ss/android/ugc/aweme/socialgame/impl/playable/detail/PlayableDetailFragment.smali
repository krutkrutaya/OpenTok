.class public final Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailFragment;
.super Lcom/bytedance/ies/foundation/fragment/BaseFragment;
.source "SourceFile"

# interfaces
.implements LX/04WW;
.implements LX/049q;
.implements LX/049o;


# annotations
.annotation runtime LX/1AVD;
.end annotation


# static fields
.field public static final LLLII:LX/1IHk;

.field public static final synthetic LLLIIII:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static LLLIIIIL:I = 0x0

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYjKiYyJCItJCp9ISg8JWHELIOSEjJCQ1KC0/LWsoLDsyISliGSMyMSQuJSoXLTEtICMVOiQrJCo9PA=="


# instance fields
.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/02zH;

.field public final LLJZIJLIL:LX/02zH;

.field public final LLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLLF:J

.field public LLLFF:LX/12sY;

.field public LLLFFI:LX/1I27;

.field public LLLFZ:Z

.field public LLLI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailFragment;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailFragment;->LLLIIII:[LX/02zm;

    new-instance v0, LX/1IHk;

    invoke-direct {v0}, LX/1IHk;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailFragment;->LLLII:LX/1IHk;

    return-void
.end method

.method public constructor <init>()V
    .locals 22

    move-object/from16 v13, p0

    invoke-direct {v13}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;-><init>()V

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0xa6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v2

    const-string v1, "playable_id"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, v13, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArgNotNull(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailFragment;->LLJJJJ:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0xa7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v2

    const-string v1, "post_id"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, v13, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArgNotNull(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailFragment;->LLJJJJJIL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0xa2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v2

    const-string v1, "media_id"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, v13, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArgNotNull(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailFragment;->LLJJJJLIIL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x9c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v2

    const-string v1, "conversation_id"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, v13, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArgNotNull(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailFragment;->LLJJL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x9b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v2

    const-string v1, "author_uid"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, v13, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArgNotNull(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailFragment;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0xa5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v2

    const-string v1, "parent_conversation_id"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, v13, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArgNotNull(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailFragment;->LLJL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0xa0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v2

    const-string v1, "enter_from"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, v13, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArgNotNull(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailFragment;->LLJLIL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x9e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v2

    const-string v1, "cover_image_id"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, v13, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArgNotNull(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailFragment;->LLJLILLLLZIIL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x9d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v2

    const-string v1, "cover_decrypt_key"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, v13, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArgNotNull(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailFragment;->LLJLL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x9f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v2

    const-string v1, "cover_url"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, v13, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArgNotNull(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailFragment;->LLJLLIL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0xa8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v2

    const-string v1, "result_cdn_url"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, v13, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArgNotNull(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailFragment;->LLJLLL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0xa3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v2

    const-string v1, "message_id"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, v13, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArgNotNull(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailFragment;->LLJZ:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0xa1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v2

    const-string v1, "launch_source"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, v13, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArgNotNull(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailFragment;->LLJZIJLIL:LX/02zH;

    sget-object v14, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v4, LX/057b;

    invoke-direct {v4, v1}, LX/057b;-><init>(LX/039i;)V

    new-instance v9, LX/0575;

    invoke-direct {v9}, LX/0575;-><init>()V

    invoke-static {v13}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v8

    sget-object v0, LX/057R;->LIZ:LX/057R;

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v13, v1}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v5, LX/057l;

    invoke-direct {v5}, LX/057l;-><init>()V

    new-instance v6, LX/06nX;

    const/4 v0, 0x1

    invoke-direct {v6, v13, v0}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance v7, LX/06vo;

    invoke-direct {v7, v13, v0}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    new-instance v10, LX/06ow;

    invoke-direct {v10, v13, v0}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v11, LX/06oz;

    invoke-direct {v11, v13, v0}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v12, LX/06vt;

    invoke-direct {v12, v13, v0}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    invoke-direct/range {v2 .. v12}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v2, v13, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailFragment;->LLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void

    :cond_0
    instance-of v0, v14, LX/05L2;

    if-eqz v0, :cond_1

    check-cast v14, LX/05L2;

    invoke-static {v13, v1}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v15

    const/16 v19, 0x0

    move-object/from16 v16, v4

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    invoke-static/range {v13 .. v21}, LX/0JdD;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/05L2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v14, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v13, v1}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v5, LX/057l;

    invoke-direct {v5}, LX/057l;-><init>()V

    invoke-static {v13}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v6

    invoke-static {v13}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v7

    new-instance v10, LX/06ow;

    const/4 v0, 0x0

    invoke-direct {v10, v13, v0}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v11, LX/06oz;

    invoke-direct {v11, v13, v0}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v12, LX/06vt;

    invoke-direct {v12, v13, v0}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    invoke-direct/range {v2 .. v12}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Do not support this scope here."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final RY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailFragment;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final SY()V
    .locals 14

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailFragment;->LLLF:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    iput-wide v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailFragment;->LLLF:J

    cmp-long v0, v5, v1

    if-gtz v0, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableContainerAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableContainerAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableContainerAbility;->q()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v13, 0x1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailFragment;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailFragment;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v9, "dm"

    const/4 v7, 0x0

    move-object v11, v7

    move-object v12, v7

    invoke-static/range {v5 .. v13}, LX/1I2I;->LJIIL(JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_2
    const/4 v13, 0x0

    goto :goto_0
.end method

.method public final bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/04nX;->LIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableDetailScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final getAbility(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getActualLifecycleOwnerHolder()LX/03dy;
    .locals 0

    return-object p0
.end method

.method public final getActualReceiver()LX/03dv;
    .locals 0

    return-object p0
.end method

.method public final getActualReceiverHolder()LX/03ds;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03ds<",
            "LX/03dv;",
            ">;"
        }
    .end annotation

    return-object p0
.end method

.method public final getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getOwnLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableDetailScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final getReceiverForHostVM()LX/03dv;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableDetailScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final getUniqueOnlyDefault()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailFragment;->RY()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1I0I;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1I0I;->LJ:Ljava/lang/Long;

    if-nez v0, :cond_0

    sget-wide v0, LX/1I0I;->LIZ:J

    invoke-static {v0, v1}, LX/1Hzl;->LIZJ(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/1I0I;->LJ:Ljava/lang/Long;

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/push/api/IMPushApi;->LIZ:LX/0HMb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HMb;->LIZ()Lcom/ss/android/ugc/aweme/im/push/api/IMPushApi;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/push/api/IMPushApi;->LJ()LX/0HGZ;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/innerpush/PlayableDmPushGuard$attach$1;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/innerpush/PlayableDmPushGuard$attach$1;-><init>(LX/0HGZ;)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    const/16 v0, 0xa4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->MY(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d1ea8

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onDestroy()V
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailFragment;->RY()Ljava/lang/String;

    move-result-object v2

    const-string v1, "cancelled"

    const-string v0, "detail"

    const/4 v6, 0x0

    invoke-static {v2, v0, v1, v6}, LX/1I0I;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailFragment;->LLLFZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailFragment;->LLLI:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailFragment;->LLLI:Z

    sget-object v3, LX/0gDf;->LIZ:LX/0gDf;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailFragment;->RY()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailFragment;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailFragment;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0gDf;->LIZIZ:LX/03SV;

    new-instance v1, LX/0gZy;

    invoke-direct {v1, v4, v3, v5, v6}, LX/0gZy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v6, v6, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    invoke-super {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailFragment;->SY()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    sget-object v0, LX/08v9;->LIZIZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailFragment;->LLLF:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailFragment;->LLLF:J

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    sget v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailFragment;->LLLIIIIL:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailFragment;->LLLIIIIL:I

    return-void
.end method

.method public final onStop()V
    .locals 1

    sget v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailFragment;->LLLIIIIL:I

    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    sput v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailFragment;->LLLIIIIL:I

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p2

    move-object/from16 v4, p1

    move-object/from16 v10, p0

    invoke-super {v10, v4, v0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/16 v0, 0x8

    new-array v6, v0, [Lkotlin/Pair;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailFragment;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "post_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v1, v6, v3

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailFragment;->RY()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "version_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x1

    aput-object v1, v6, v9

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailFragment;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "media_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v6, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailFragment;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "conversation_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    aput-object v1, v6, v2

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailFragment;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "parent_conversation_id"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v6, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailFragment;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "source_message_id"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v6, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailFragment;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v6, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailFragment;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "launch_source"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v6, v0

    const-string v0, "dm_detail"

    invoke-static {v0, v6}, LX/0uG0;->LIZJ(Ljava/lang/String;[Lkotlin/Pair;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailFragment;->RY()Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v0, v15}, LX/1I0I;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1I0I;->LJI:Ljava/lang/Long;

    if-nez v0, :cond_0

    sget-wide v0, LX/1I0I;->LIZ:J

    invoke-static {v0, v1}, LX/1Hzl;->LIZJ(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/1I0I;->LJI:Ljava/lang/Long;

    :cond_0
    const v0, 0x7f0a7a9a

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v8, Ljava/lang/ref/WeakReference;

    invoke-direct {v8, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v7

    invoke-static {}, LX/0AMI;->LIZ()Lcom/bytedance/forest/Forest;

    move-result-object v6

    new-instance v5, Lcom/bytedance/forest/model/RequestParams;

    invoke-direct {v5, v15, v9, v15}, Lcom/bytedance/forest/model/RequestParams;-><init>(LX/06aJ;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "PlayableDetailFragment"

    iput-object v0, v5, Lcom/bytedance/forest/model/RequestParams;->source:Ljava/lang/String;

    iput-boolean v9, v5, Lcom/bytedance/forest/model/RequestParams;->disableBuiltin:Z

    sget-object v0, LX/06aJ;->OTHER:LX/06aJ;

    iput-object v0, v5, Lcom/bytedance/forest/model/RequestParams;->resourceScene:LX/06aJ;

    iput-boolean v9, v5, Lcom/bytedance/forest/model/RequestParams;->enableRequestReuse:Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v5, Lcom/bytedance/forest/model/RequestParams;->enableMemoryCache:Ljava/lang/Boolean;

    iput-object v0, v5, Lcom/bytedance/forest/model/RequestParams;->enableCDNCache:Ljava/lang/Boolean;

    const-string v0, "playable_in_dm"

    iput-object v0, v5, Lcom/bytedance/forest/model/RequestParams;->channel:Ljava/lang/String;

    const-string v0, "/playable_remix_background.png"

    iput-object v0, v5, Lcom/bytedance/forest/model/RequestParams;->bundle:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS122S0110000_17_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v8, v7, v0}, Lkotlin/jvm/internal/AwS122S0110000_17_I1;-><init>(Ljava/lang/ref/WeakReference;ZI)V

    const-string v0, ""

    invoke-virtual {v6, v0, v5, v1}, Lcom/bytedance/forest/Forest;->fetchResourceAsync(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Lkotlin/jvm/functions/Function1;)LX/0AX4;

    :cond_1
    new-instance v0, LX/12sY;

    invoke-direct {v0, v4}, LX/12sY;-><init>(Landroid/view/View;)V

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailFragment;->LLLFF:LX/12sY;

    new-instance v0, LX/1I27;

    invoke-direct {v0, v4}, LX/1I27;-><init>(Landroid/view/View;)V

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailFragment;->LLLFFI:LX/1I27;

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/page/PlayableDoubleBackExit;->LIZ(Landroidx/fragment/app/Fragment;)V

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0xc0

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailFragment;I)V

    invoke-static {v10, v3, v15, v1, v2}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailFragment;->LLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailFragment;->LLLIIII:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v11

    sget-object v12, LX/1I1Z;->LL:LX/1I1Z;

    sget-object v13, LX/1I1K;->LL:LX/1I1K;

    new-instance v1, Lkotlin/jvm/internal/AwS617S0100000_35_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS617S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailFragment;I)V

    iget-boolean v0, v11, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v14

    move-object/from16 v16, v1

    invoke-virtual/range {v10 .. v16}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailFragment;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/0gRX;

    invoke-direct {v0, v10, v15}, LX/0gRX;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailFragment;LX/03z4;)V

    invoke-static {v1, v15, v15, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final registerAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/02zr<",
            "TS;+TE;>;",
            "LX/06D5<",
            "LX/12j2<",
            "TA;TB;TC;TD;TE;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038a<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;-TD;-TE;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p9}, LX/06Kz;->LJII(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/06D5<",
            "LX/0Aln<",
            "TA;TB;TC;TD;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/039F<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;-TD;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p8}, LX/06Kz;->LJI(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/06D5<",
            "LX/09iV<",
            "TA;TB;TC;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Z<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p7}, LX/06Kz;->LJFF(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/06D5<",
            "LX/08b6<",
            "TA;TB;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Y<",
            "-",
            "LX/03dv;",
            "-TA;-TB;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    move-object v4, p6

    move-object v3, p5

    move-object v2, p4

    move-object v6, p3

    move-object v5, p2

    move-object v0, p1

    move-object v1, p0

    invoke-static/range {v0 .. v6}, LX/06Kz;->LIZLLL(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/03dn;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;LX/02zr;LX/02zr;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/06D5<",
            "LX/06N4<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/06Kz;->LJ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribeOnAsync(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/06D5<",
            "LX/06N4<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/06Kz;->LJIILJJIL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final subscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/06D5<",
            "TS;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TS;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, LX/06Kz;->LJIILLIIL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/04nX;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final unregisterAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
.end method

.method public final withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS1;>;S1::",
            "LX/06Kn;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p1, p2}, LX/06Kz;->LJIJJ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withStateSafe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS1;>;S1::",
            "LX/06Kn;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1, p2}, LX/06Kz;->LJIJJLI(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
