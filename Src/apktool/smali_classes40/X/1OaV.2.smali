.class public final LX/1OaV;
.super LX/1Obt;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Obt<",
        "LX/1ObY;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LJI:[LX/02zm;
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
.field public final LIZLLL:LX/1Oa5;

.field public final LJ:LX/1Oa5;

.field public final LJFF:LX/1Oa5;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/1OaV;

    const-string v1, "params"

    const-string v0, "getParams()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflParams;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/1OaV;

    const-string v1, "page"

    const-string v0, "getPage()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/PageApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1OaV;

    const-string v1, "revert"

    const-string v0, "getRevert()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/RevertApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v6, v0

    sput-object v6, LX/1OaV;->LJI:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflIocContainer;)V
    .locals 3

    sget-object v1, LX/1L56;->SHARE:LX/1L56;

    sget-object v0, LX/1Oac;->LL:LX/1Oac;

    invoke-direct {p0, p1, v1, v0}, LX/1Obt;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflIocContainer;LX/1L56;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/1Oa5;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x463

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1Obt;I)V

    invoke-direct {v2, v1}, LX/1Oa5;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, LX/1OaV;->LIZLLL:LX/1Oa5;

    new-instance v2, LX/1Oa5;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x461

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1Obt;I)V

    invoke-direct {v2, v1}, LX/1Oa5;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, LX/1OaV;->LJ:LX/1Oa5;

    new-instance v2, LX/1Oa5;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x462

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1Obt;I)V

    invoke-direct {v2, v1}, LX/1Oa5;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, LX/1OaV;->LJFF:LX/1Oa5;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    invoke-virtual {p0}, LX/1OaV;->LJFF()LX/1Oa9;

    move-result-object v0

    invoke-virtual {v0}, LX/1Oa9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1OaV;->LJFF()LX/1Oa9;

    move-result-object v0

    iget-object v1, v0, LX/1Oa9;->LJ:Ljava/lang/String;

    const-string v0, "special_shaped_card"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(LX/1Oc0;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    check-cast p1, LX/1ObY;

    const v1, 0x7f010462

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, LX/1ObY;->LIZJ(IZ)V

    iget-object v0, p0, LX/1OaV;->LJ:LX/1Oa5;

    invoke-virtual {v0}, LX/1Oa5;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Oa4;

    invoke-static {p1, v0, p2}, LX/1Oai;->LIZ(LX/1Oc0;LX/1Oa4;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, LX/1OaV;->LJFF:LX/1Oa5;

    invoke-virtual {v0}, LX/1Oa5;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ocl;

    invoke-interface {v0}, LX/1Ocl;->getStates()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;

    move-result-object v3

    sget-object v2, LX/1Oad;->LL:LX/1Oad;

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x10a

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/1Oc0;I)V

    invoke-virtual {v3, p2, v2, v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZJ(LX/1Oc0;)V
    .locals 20

    move-object/from16 v2, p1

    check-cast v2, LX/1ObY;

    move-object/from16 v4, p0

    iget-object v0, v4, LX/1OaV;->LJ:LX/1Oa5;

    const/4 v1, 0x1

    invoke-virtual {v0}, LX/1Oa5;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ocl;

    invoke-interface {v0}, LX/1Ocl;->getStates()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1Oam;

    invoke-virtual {v0}, LX/1Oam;->LIZJ()LX/1OaA;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, LX/1ObY;->getUsable()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LX/05XK;

    invoke-direct {v1, v2}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f119f57

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-boolean v0, v3, LX/1OaA;->LJIIL:Z

    if-eqz v0, :cond_2

    const v7, 0x7f11a127

    :goto_0
    sget-object v6, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/share/LiveReplaySharePackage;->Companion:LX/1UaX;

    new-instance v8, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/share/LiveReplayShareData;

    iget-object v0, v3, LX/1OaA;->LIZ:Ltikcast/api/anchor/LiveFragmentDetail;

    iget-object v9, v0, Ltikcast/api/anchor/LiveFragmentDetail;->messageContentPb:Ljava/lang/String;

    iget-object v10, v3, LX/1OaA;->LJI:Ljava/lang/String;

    new-array v5, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, v3, LX/1OaA;->LIZLLL:Ljava/lang/String;

    aput-object v0, v5, v1

    invoke-static {v7, v5}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, LX/1OaV;->LJFF()LX/1Oa9;

    move-result-object v0

    iget-object v12, v0, LX/1Oa9;->LJII:Ljava/lang/String;

    iget-wide v0, v3, LX/1OaA;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, LX/1OaV;->LJFF()LX/1Oa9;

    move-result-object v0

    iget-object v14, v0, LX/1Oa9;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v4}, LX/1OaV;->LJFF()LX/1Oa9;

    move-result-object v0

    iget-object v15, v0, LX/1Oa9;->LJIIIIZZ:Ljava/lang/String;

    const-string v16, "highlight_page"

    const-string v17, "highlights_single"

    const-string v18, "highlight_clips"

    iget-object v0, v3, LX/1OaA;->LIZ:Ltikcast/api/anchor/LiveFragmentDetail;

    iget-object v0, v0, Ltikcast/api/anchor/LiveFragmentDetail;->messageShareScene:Ljava/lang/String;

    move-object/from16 v19, v0

    invoke-direct/range {v8 .. v19}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/share/LiveReplayShareData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v8}, LX/1UaX;->LIZ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/share/LiveReplayShareData;)V

    return-void

    :cond_2
    const v7, 0x7f11a129

    goto :goto_0
.end method

.method public final LJFF()LX/1Oa9;
    .locals 1

    iget-object v0, p0, LX/1OaV;->LIZLLL:LX/1Oa5;

    invoke-virtual {v0}, LX/1Oa5;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Oa9;

    return-object v0
.end method
