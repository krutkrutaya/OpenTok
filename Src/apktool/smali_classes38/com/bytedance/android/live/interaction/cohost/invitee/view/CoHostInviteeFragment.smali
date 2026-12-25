.class public final Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements LX/04WW;
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;


# static fields
.field public static final LLJLILLLLZIIL:LX/1K6W;

.field public static final synthetic LLJLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiICEnLTctKjs6JytiKiHELIOSA7JzY4ZyY9Piw4LCp9PiwpPmEQJw0jOjsaJjMlPSo2DjctLiI2JjE="


# instance fields
.field public final LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJI:LX/03zJ;

.field public final LLJJIJIIJIL:LX/1K4d;

.field public final LLJJIJIL:LX/1K5g;

.field public LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJJIL:LX/1K66;

.field public LLJJJJ:LX/1EZX;

.field public LLJJJJJIL:Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public final LLJLIL:LX/1K9o;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;

    const-string v2, "viewModel"

    const-string v0, "getViewModel()Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;->LLJLL:[LX/02zm;

    new-instance v0, LX/1K6W;

    invoke-direct {v0}, LX/1K6W;-><init>()V

    sput-object v0, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;->LLJLILLLLZIIL:LX/1K6W;

    return-void
.end method

.method public constructor <init>()V
    .locals 23

    move-object/from16 v14, p0

    invoke-direct {v14}, Landroidx/fragment/app/Fragment;-><init>()V

    sget-object v15, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v2}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    invoke-static {v14}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    sget-object v0, LX/057R;->LIZ:LX/057R;

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v14, v2}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    new-instance v6, LX/057l;

    invoke-direct {v6}, LX/057l;-><init>()V

    new-instance v7, LX/06nX;

    invoke-direct {v7, v14, v0}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance v8, LX/06vo;

    invoke-direct {v8, v14, v0}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    new-instance v11, LX/06ow;

    invoke-direct {v11, v14, v0}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v12, LX/06oz;

    invoke-direct {v12, v14, v0}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v13, LX/06vt;

    invoke-direct {v13, v14, v0}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v3, v14, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, LX/03zJ;

    invoke-direct {v1}, LX/03zJ;-><init>()V

    iput-object v1, v14, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;->LLJJIJI:LX/03zJ;

    new-instance v1, LX/1K4d;

    invoke-direct {v1}, LX/1K4d;-><init>()V

    iput-object v1, v14, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;->LLJJIJIIJIL:LX/1K4d;

    new-instance v1, LX/1K5g;

    invoke-direct {v1}, LX/1K5g;-><init>()V

    iput-object v1, v14, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;->LLJJIJIL:LX/1K5g;

    iput-boolean v0, v14, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;->LLJL:Z

    new-instance v1, LX/1K9o;

    new-instance v0, LX/1K69;

    invoke-direct {v0, v14}, LX/1K69;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, LX/1K9o;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v14, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;->LLJLIL:LX/1K9o;

    return-void

    :cond_0
    instance-of v1, v15, LX/05L2;

    if-eqz v1, :cond_1

    check-cast v15, LX/05L2;

    invoke-static {v14, v2}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v16

    const/16 v20, 0x0

    move-object/from16 v17, v5

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    invoke-static/range {v14 .. v22}, LX/0JdD;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/05L2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v15, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v14, v2}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    new-instance v6, LX/057l;

    invoke-direct {v6}, LX/057l;-><init>()V

    invoke-static {v14}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v14}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    new-instance v11, LX/06ow;

    const/4 v1, 0x0

    invoke-direct {v11, v14, v1}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v12, LX/06oz;

    invoke-direct {v12, v14, v1}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v13, LX/06vt;

    invoke-direct {v13, v14, v1}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Do not support this scope here."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LY(Landroidx/constraintlayout/widget/ConstraintLayout;LX/1K5n;)V
    .locals 3

    const v0, 0x7f0a2fc0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p1, LX/1K5n;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a0952

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, p1, LX/1K5n;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-interface {v1, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v1, v2, LX/0IuC;->LJ:I

    iput v0, v2, LX/0IuC;->LJFF:I

    const v0, 0x7f041ab1

    iput v0, v2, LX/0IuC;->LJIIIZ:I

    invoke-virtual {v2, p0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    return-void
.end method

.method public static SY(Landroid/view/View;Z)V
    .locals 1

    const v0, 0x7f0a9263

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, LX/0367;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveCoHostInvitationTimeLimitSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveCoHostInvitationTimeLimitSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveCoHostInvitationTimeLimitSettings;->optionMerged()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f1204d7

    :goto_0
    invoke-virtual {p0, v0}, LX/0367;->P(I)V

    return-void

    :cond_0
    const v0, 0x7f1204e0

    goto :goto_0
.end method


# virtual methods
.method public final MY()V
    .locals 2

    sget-object v0, LX/0sN1;->LIZ:LX/0sN1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0sN1;->LIZJ:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, p0, :cond_1

    sget-object v0, LX/0sN1;->LIZIZ:Landroid/content/DialogInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/content/DialogInterface;->dismiss()V

    :cond_0
    sput-object v1, LX/0sN1;->LIZIZ:Landroid/content/DialogInterface;

    sput-object v1, LX/0sN1;->LIZJ:Ljava/lang/ref/WeakReference;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;->LLJJJJJIL:Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/17il;->LIZ(I)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method

.method public final NY()Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;

    return-object v0
.end method

.method public final OY(J)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0a9264

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/0367;

    if-eqz v4, :cond_0

    const v0, 0x7f115ccd

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v3, v2}, LX/0t0o;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/0367;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v1}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final QY(Landroid/view/View;ZLjava/lang/Throwable;)V
    .locals 2

    const-string v1, "CoHostInviteeFragment"

    const-string v0, "update setting failed"

    invoke-static {v1, v0, p3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;->LLJJL:Z

    xor-int/lit8 v1, p2, 0x1

    iput-boolean v1, p0, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;->LLJJLIIIJLLLLLLLZ:Z

    const v0, 0x7f0a147d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/039z;

    invoke-virtual {v0, v1}, LX/039z;->setChecked(Z)V

    invoke-static {p1, v1}, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;->SY(Landroid/view/View;Z)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;->LLJJL:Z

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void
.end method

.method public final RY(J)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;->LLJL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;->LLJLIL:LX/1K9o;

    invoke-virtual {v0}, LX/1K9o;->LIZJ()V

    return-void

    :cond_0
    invoke-static {p1, p2}, LX/1K0F;->LIZJ(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;->LLJLIL:LX/1K9o;

    invoke-virtual {v0}, LX/1K9o;->LIZJ()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;->NY()Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->Ka3()V

    return-void

    :cond_1
    invoke-static {p1, p2}, LX/1K0F;->LIZ(J)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;->OY(J)V

    iget-object v0, p0, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;->LLJLIL:LX/1K9o;

    invoke-virtual {v0, p1, p2}, LX/1K9o;->LIZIZ(J)V

    return-void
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

.method public final getReceiverForHostVM()LX/03dv;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUniqueOnlyDefault()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d25d0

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

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;->LLJJJIL:LX/1K66;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_2

    sget-object v2, LX/1K67;->LIZ:LX/1K67;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-boolean v1, p0, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p0}, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;->NY()Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1K68;

    iget-object v0, v0, LX/1K68;->LLJJJIL:LX/1K5l;

    iget-boolean v0, v0, LX/1K5l;->LJIIJJI:Z

    iget-object v5, p0, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;->LLJJIJI:LX/03zJ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_2

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-nez v0, :cond_2

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveCoHostInvitationTimeLimitSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveCoHostInvitationTimeLimitSettings;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveCoHostInvitationTimeLimitSettings;->timeLimited()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v1, LX/1K6h;->LIZ:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_0

    new-instance v2, LX/16GU;

    invoke-direct {v2, v6}, LX/16GU;-><init>(Landroid/content/Context;)V

    const v0, 0x7f115cce

    invoke-virtual {v2, v0}, LX/16GU;->LJIIIIZZ(I)V

    iput-boolean v4, v2, LX/16GU;->LJIILL:Z

    new-instance v1, LY/AcS488S0100000_19_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v0}, LY/AcS488S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f115cc4

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    sget-object v1, LX/1K6R;->LIZ:LX/1K6R;

    const v0, 0x7f115cc3

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    sget-object v0, LX/1K6S;->LL:LX/1K6S;

    iput-object v0, v2, LX/16GU;->LJIJI:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    :cond_0
    const v0, 0x7f115d43

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_1
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveCoHostInvitationTimeLimitSettings;->blockThisLive()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f115d42

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_2
    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    sget-object v0, LX/0sN1;->LIZ:LX/0sN1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0sN1;->LIZJ:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, p0, :cond_1

    sget-object v0, LX/0sN1;->LIZIZ:Landroid/content/DialogInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/content/DialogInterface;->dismiss()V

    :cond_0
    sput-object v1, LX/0sN1;->LIZIZ:Landroid/content/DialogInterface;

    sput-object v1, LX/0sN1;->LIZJ:Ljava/lang/ref/WeakReference;

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;->LLJLIL:LX/1K9o;

    invoke-virtual {v0}, LX/1K9o;->LIZJ()V

    iget-object v0, p0, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;->LLJJIJI:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 2

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkBusinessMessage;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/LinkBusinessMessage;

    iget v1, p1, Lcom/bytedance/android/livesdk/model/message/LinkBusinessMessage;->messageType:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/message/LinkBusinessMessage;->popupStateChangeContent:Lcom/bytedance/android/livesdk/model/message/PopupStateChangeContent;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;->NY()Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->Pa3(Lcom/bytedance/android/livesdk/model/message/PopupStateChangeContent;)V

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 55

    move-object/from16 v1, p2

    move-object/from16 v54, p1

    move-object/from16 v14, p0

    move-object/from16 v0, v54

    invoke-super {v14, v0, v1}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v3, v14, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;->LLJJJIL:LX/1K66;

    iget-object v0, v14, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-object/from16 v16, v0

    if-eqz v3, :cond_3b

    if-eqz v16, :cond_3b

    iget-object v0, v3, LX/1K66;->LJFF:LX/1Ehu;

    move-object/from16 v53, v0

    iget-object v0, v3, LX/1K66;->LJI:Lwebcast/im/JoinGroupBizContent;

    iget-object v1, v0, Lwebcast/im/JoinGroupBizContent;->joinGroupMsgExtra:Lwebcast/im/JoinGroupMessageExtra;

    if-eqz v1, :cond_4

    iget-object v9, v1, Lwebcast/im/JoinGroupMessageExtra;->extra:Lwebcast/im/JoinGroupMessageExtra$RivalExtra;

    :goto_0
    new-instance v1, LX/1K5o;

    invoke-static {v9}, LX/0XrL;->LIZIZ(Lwebcast/im/JoinGroupMessageExtra$RivalExtra;)Lcom/bytedance/android/livesdk/model/message/linker/invite_message/InviterRivalExtra;

    move-result-object v18

    iget-object v8, v0, Lwebcast/im/JoinGroupBizContent;->fromTag:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$Tag;

    iget-object v7, v0, Lwebcast/im/JoinGroupBizContent;->tag:Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;

    const/16 v21, 0x0

    const/4 v6, 0x0

    if-eqz v9, :cond_3

    iget v5, v9, Lwebcast/im/JoinGroupMessageExtra$RivalExtra;->nudgeInfo:I

    :goto_1
    iget v2, v0, Lwebcast/im/JoinGroupBizContent;->cohostLayoutMode:I

    const/4 v4, 0x1

    if-ne v2, v4, :cond_2

    const/16 v24, 0x1

    :goto_2
    move-object/from16 v17, v1

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v22, v9

    move/from16 v23, v5

    move/from16 v25, v4

    invoke-direct/range {v17 .. v25}, LX/1K5o;-><init>(Lcom/bytedance/android/livesdk/model/message/linker/invite_message/InviterRivalExtra;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$Tag;Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;Lcom/bytedance/android/live/base/model/user/User;Lwebcast/im/JoinGroupMessageExtra$RivalExtra;IZZ)V

    new-array v2, v4, [LX/1K5o;

    aput-object v1, v2, v6

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget-object v2, v0, Lwebcast/im/JoinGroupBizContent;->joinGroupMsgExtra:Lwebcast/im/JoinGroupMessageExtra;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lwebcast/im/JoinGroupMessageExtra;->otherUsers:Ljava/util/List;

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwebcast/im/JoinGroupMessageExtra$RivalExtra;

    new-instance v5, LX/1K5o;

    invoke-static {v6}, LX/0XrL;->LIZIZ(Lwebcast/im/JoinGroupMessageExtra$RivalExtra;)Lcom/bytedance/android/livesdk/model/message/linker/invite_message/InviterRivalExtra;

    move-result-object v18

    new-instance v19, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$Tag;

    invoke-direct/range {v19 .. v19}, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$Tag;-><init>()V

    new-instance v20, Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;

    invoke-direct/range {v20 .. v20}, Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;-><init>()V

    const/16 v21, 0x0

    iget v2, v6, Lwebcast/im/JoinGroupMessageExtra$RivalExtra;->nudgeInfo:I

    const/16 v24, 0x0

    const/16 v26, 0xc0

    move-object/from16 v22, v6

    move/from16 v23, v2

    move/from16 v25, v24

    move-object/from16 v17, v5

    invoke-direct/range {v17 .. v26}, LX/1K5o;-><init>(Lcom/bytedance/android/livesdk/model/message/linker/invite_message/InviterRivalExtra;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$Tag;Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;Lcom/bytedance/android/live/base/model/user/User;Lwebcast/im/JoinGroupMessageExtra$RivalExtra;IZZI)V

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    const/16 v24, 0x0

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    goto :goto_0

    :cond_5
    const-class v2, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->a4()Z

    move-result v25

    invoke-static {}, LX/0RnE;->LIZLLL()Z

    move-result v5

    const/16 v8, 0xa

    if-eqz v5, :cond_8

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    if-gt v5, v4, :cond_8

    iget-object v4, v0, Lwebcast/im/JoinGroupBizContent;->joinGroupMsgExtra:Lwebcast/im/JoinGroupMessageExtra;

    if-eqz v4, :cond_6

    iget-object v6, v4, Lwebcast/im/JoinGroupMessageExtra;->rivalGuestsMap:Ljava/util/Map;

    if-eqz v6, :cond_6

    iget-wide v4, v3, LX/1K66;->LIZLLL:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwebcast/im/JoinGroupMessageExtra$RivalGuestExtras;

    if-eqz v4, :cond_6

    iget-object v5, v4, Lwebcast/im/JoinGroupMessageExtra$RivalGuestExtras;->rivalGuests:Ljava/util/List;

    if-nez v5, :cond_7

    :cond_6
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwebcast/im/JoinGroupMessageExtra$RivalGuestExtra;

    new-instance v10, LX/1K5n;

    iget-wide v4, v8, Lwebcast/im/JoinGroupMessageExtra$RivalGuestExtra;->userId:J

    iget-object v9, v8, Lwebcast/im/JoinGroupMessageExtra$RivalGuestExtra;->nickname:Ljava/lang/String;

    iget-object v8, v8, Lwebcast/im/JoinGroupMessageExtra$RivalGuestExtra;->avatarThumb:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-direct {v10, v4, v5, v9, v8}, LX/1K5n;-><init>(JLjava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    iget-object v8, v1, LX/1K5o;->LIZ:Lcom/bytedance/android/livesdk/model/message/linker/invite_message/InviterRivalExtra;

    iget-object v5, v8, Lcom/bytedance/android/livesdk/model/message/linker/invite_message/InviterRivalExtra;->displayId:Ljava/lang/String;

    iget-object v4, v8, Lcom/bytedance/android/livesdk/model/message/linker/invite_message/InviterRivalExtra;->nickname:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0Sko;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    iget-object v4, v0, Lwebcast/im/JoinGroupBizContent;->dialog:Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;

    if-eqz v4, :cond_1d

    iget-object v5, v4, Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;->subTitle:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v5, :cond_1d

    iget-object v4, v5, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v29

    :goto_5
    iget-boolean v4, v1, LX/1K5o;->LJI:Z

    if-eqz v4, :cond_1c

    sget-object v4, LX/0HDY;->LLJLL:LX/0AFA;

    invoke-virtual {v4}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_1c

    const/16 v27, 0x1

    sget-object v5, LX/0HDY;->LLJLL:LX/0AFA;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v4}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :goto_6
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v4

    if-gtz v4, :cond_a

    iget-wide v4, v3, LX/1K66;->LIZJ:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v18

    :cond_a
    iget-object v10, v8, Lcom/bytedance/android/livesdk/model/message/linker/invite_message/InviterRivalExtra;->avatarThumb:Lcom/bytedance/android/live/base/model/ImageModel;

    iget v4, v8, Lcom/bytedance/android/livesdk/model/message/linker/invite_message/InviterRivalExtra;->userCount:I

    int-to-long v8, v4

    if-eqz v25, :cond_1b

    invoke-interface {v2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->getGuestCount()I

    move-result v24

    :goto_7
    iget-boolean v5, v1, LX/1K5o;->LJI:Z

    iget-object v4, v0, Lwebcast/im/JoinGroupBizContent;->newUserEducation:Ljava/lang/String;

    const-string v35, ""

    if-nez v4, :cond_b

    move-object/from16 v4, v35

    :cond_b
    sget-object v1, LX/1K67;->LIZ:LX/1K67;

    iget-object v2, v14, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;->LLJJJJ:LX/1EZX;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostWithGuestPhase2UiDebugSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostWithGuestPhase2UiDebugSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostWithGuestPhase2UiDebugSetting;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-static {}, LX/0RnE;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_1a

    sget-object v1, LX/1EZX;->MULTI_GUEST:LX/1EZX;

    if-ne v2, v1, :cond_1a

    :cond_c
    const/16 v30, 0x1

    :goto_8
    iget-object v1, v0, Lwebcast/im/JoinGroupBizContent;->joinGroupMsgExtra:Lwebcast/im/JoinGroupMessageExtra;

    if-eqz v1, :cond_19

    iget-wide v1, v1, Lwebcast/im/JoinGroupMessageExtra;->sourceType:J

    :goto_9
    iget-object v0, v0, Lwebcast/im/JoinGroupBizContent;->algoRequestId:Ljava/lang/String;

    if-nez v0, :cond_d

    move-object/from16 v0, v35

    :cond_d
    const/16 v34, 0x4000

    new-instance v15, LX/1K5l;

    move-wide/from16 v20, v8

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move/from16 v26, v5

    move-object/from16 v28, v4

    move-wide/from16 v31, v1

    move-object/from16 v33, v0

    move-object/from16 v17, v15

    move-object/from16 v19, v10

    invoke-direct/range {v17 .. v34}, LX/1K5l;-><init>(Ljava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;JLjava/util/List;Ljava/util/List;IZZZLjava/lang/String;Ljava/lang/CharSequence;ZJLjava/lang/String;I)V

    iget-object v4, v14, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;->LLJJIJIL:LX/1K5g;

    const-class v2, LX/1K5o;

    new-instance v1, LX/1K5k;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1K5k;-><init>(Lkotlin/jvm/internal/AwS557S0100000_36_I1;)V

    invoke-virtual {v4, v2, v1}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    const v1, 0x7f0a6f43

    move-object/from16 v0, v54

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, v14, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;->LLJJIJIL:LX/1K5g;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    const v0, 0x7f0416aa

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, v14, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;->LLJJJIL:LX/1K66;

    if-eqz v1, :cond_f

    iget-object v4, v14, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_f

    const v2, 0x7f0a9264

    move-object/from16 v0, v54

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0367;

    new-instance v0, LX/1K65;

    move-object v5, v0

    move-object v6, v1

    move-object/from16 v7, v53

    move-object v8, v14

    move-object v9, v15

    move-object/from16 v10, v54

    invoke-direct/range {v5 .. v10}, LX/1K65;-><init>(LX/1K66;LX/1Ehu;Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;LX/1K5l;Landroid/view/View;)V

    invoke-static {v2, v0}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0a147d

    move-object/from16 v0, v54

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/039z;

    iget-boolean v0, v15, LX/1K5l;->LJIIJJI:Z

    if-eqz v0, :cond_17

    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v2, v0}, LX/039z;->setChecked(Z)V

    const v5, 0x7f0a1584

    move-object/from16 v0, v54

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    new-instance v5, LY/ACListenerS115S0100000_36_I1;

    const/16 v0, 0x9

    invoke-direct {v5, v2, v0}, LY/ACListenerS115S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v6}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v5, 0x7f0a9263

    move-object/from16 v0, v54

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/0367;

    new-instance v0, LY/ACListenerS9S0600000_36_I1;

    const/4 v13, 0x0

    move-object v6, v0

    move-object v7, v2

    move-object v8, v1

    move-object/from16 v9, v53

    move-object v10, v4

    move-object v11, v14

    move-object/from16 v12, v54

    invoke-direct/range {v6 .. v13}, LY/ACListenerS9S0600000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v4, 0x1

    move-object/from16 v0, v54

    invoke-static {v0, v4}, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;->SY(Landroid/view/View;Z)V

    :cond_e
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    iput-boolean v0, v14, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;->LLJJLIIIJLLLLLLLZ:Z

    new-instance v5, LX/05Kr;

    invoke-direct {v5}, LX/05Kr;-><init>()V

    new-instance v4, LX/1K64;

    move-object/from16 v0, v54

    invoke-direct {v4, v14, v1, v5, v0}, LX/1K64;-><init>(Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;LX/1K66;LX/05Kr;Landroid/view/View;)V

    invoke-static {v2, v4}, LX/00fM;->H7(LX/039z;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_f
    invoke-virtual {v14}, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;->NY()Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;

    move-result-object v8

    iget-wide v6, v3, LX/1K66;->LIZ:J

    iget-object v13, v3, LX/1K66;->LIZIZ:Ljava/lang/String;

    iget-wide v9, v3, LX/1K66;->LIZJ:J

    iget-wide v11, v3, LX/1K66;->LJII:J

    invoke-virtual {v8}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v2

    check-cast v2, LX/1K68;

    iget-wide v0, v8, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->LL:J

    cmp-long v4, v0, v6

    if-nez v4, :cond_16

    iget-object v0, v8, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-wide v0, v8, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->LLJJIJIIJIL:J

    cmp-long v4, v0, v9

    if-nez v4, :cond_16

    iget-object v1, v2, LX/1K68;->LL:LX/1Ehu;

    move-object/from16 v0, v53

    if-ne v1, v0, :cond_16

    iget-object v0, v2, LX/1K68;->LLJJIJIL:LX/1K6Q;

    instance-of v0, v0, LX/1K6Z;

    if-nez v0, :cond_16

    const/16 v18, 0x1

    iget-wide v4, v2, LX/1K68;->LLJJIJIIJIL:J

    :goto_b
    iget-wide v0, v8, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->LLJJJIL:J

    const-wide/16 v11, 0x1

    add-long/2addr v0, v11

    iput-wide v0, v8, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->LLJJJIL:J

    iget-object v0, v8, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->LLJJJJ:LX/1K6D;

    if-eqz v0, :cond_10

    invoke-interface {v0, v8}, LX/1K6D;->LJIILLIIL(LX/1KAI;)V

    :cond_10
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;->uf1()LX/1K6D;

    move-result-object v11

    if-eqz v11, :cond_15

    invoke-interface {v11}, LX/1K6D;->getState()LX/1Jyy;

    move-result-object v0

    iget-wide v0, v0, LX/1Jyy;->LIZLLL:J

    cmp-long v12, v0, v6

    if-nez v12, :cond_15

    :goto_c
    iput-object v11, v8, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->LLJJJJ:LX/1K6D;

    iput-wide v6, v8, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->LL:J

    iput-object v13, v8, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->LLJJIJI:Ljava/lang/String;

    iput-wide v9, v8, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->LLJJIJIIJIL:J

    const/4 v0, 0x0

    if-nez v18, :cond_11

    iput-boolean v0, v8, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->LLJJIJIL:Z

    :cond_11
    iput-boolean v0, v8, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->LLJJJ:Z

    new-instance v0, Lkotlin/jvm/internal/AwS5S0310100_36_I1;

    const/16 v24, 0x0

    move-object/from16 v17, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v53

    move-wide/from16 v21, v4

    move-object/from16 v23, v15

    invoke-direct/range {v17 .. v24}, Lkotlin/jvm/internal/AwS5S0310100_36_I1;-><init>(ZLX/1K68;LX/1Ehu;JLX/1K5l;I)V

    invoke-virtual {v8, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v8, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->LLJJJJ:LX/1K6D;

    if-eqz v0, :cond_12

    invoke-interface {v0, v8}, LX/1K6D;->LJII(LX/1KAI;)V

    :cond_12
    invoke-virtual {v8}, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->refresh()V

    invoke-virtual {v8}, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->La3()V

    invoke-virtual {v14}, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;->NY()Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;

    move-result-object v6

    iget-wide v0, v3, LX/1K66;->LIZLLL:J

    iget-object v5, v3, LX/1K66;->LJI:Lwebcast/im/JoinGroupBizContent;

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v2

    check-cast v2, LX/1K68;

    iget-object v4, v2, LX/1K68;->LL:LX/1Ehu;

    sget-object v2, LX/1Ehu;->APPLY:LX/1Ehu;

    if-ne v4, v2, :cond_14

    const/4 v4, 0x1

    :goto_d
    invoke-static {v4, v0, v1, v5}, LX/1K5J;->LIZ(ZJLwebcast/im/JoinGroupBizContent;)LX/1K5I;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->LLJJJJJIL:LX/1K5I;

    iget-object v1, v3, LX/1K66;->LJIIIIZZ:Lcom/bytedance/android/livesdk/model/message/PopupStateChangeContent;

    if-eqz v1, :cond_13

    invoke-virtual {v14}, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;->NY()Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->Pa3(Lcom/bytedance/android/livesdk/model/message/PopupStateChangeContent;)V

    :cond_13
    sget-object v0, LX/1K5M;->LIZJ:LX/1K7X;

    if-eqz v0, :cond_39

    iget-object v6, v0, LX/1K7X;->LLJJIJIIJIL:LX/1K75;

    if-eqz v6, :cond_39

    const v1, 0x7f0a147d

    move-object/from16 v0, v54

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v49

    goto :goto_e

    :cond_14
    const/4 v4, 0x0

    goto :goto_d

    :cond_15
    const/4 v11, 0x0

    goto :goto_c

    :cond_16
    const/16 v18, 0x0

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v4

    add-long/2addr v4, v11

    goto/16 :goto_b

    :cond_17
    sget-object v5, LX/1Ehu;->APPLY:LX/1Ehu;

    move-object/from16 v0, v53

    if-ne v0, v5, :cond_18

    sget-object v0, LX/0HDb;->pc:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto/16 :goto_a

    :cond_18
    sget-object v0, LX/0HDb;->oc:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto/16 :goto_a

    :cond_19
    const-wide/16 v1, 0x0

    goto/16 :goto_9

    :cond_1a
    const/16 v30, 0x0

    goto/16 :goto_8

    :cond_1b
    const/16 v24, 0x0

    goto/16 :goto_7

    :cond_1c
    const/16 v27, 0x0

    goto/16 :goto_6

    :cond_1d
    const/16 v29, 0x0

    goto/16 :goto_5

    :goto_e
    :try_start_0
    iget-object v5, v6, LX/1K75;->LJIIIIZZ:LX/1K7i;

    iget-object v4, v3, LX/1K66;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const-string v0, "invite_popup_show"

    invoke-virtual {v5, v0, v4, v1}, LX/1K7i;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v3, LX/1K66;->LJFF:LX/1Ehu;

    if-ne v0, v2, :cond_1e

    const/16 v26, 0x1

    goto :goto_f

    :cond_1e
    const/16 v26, 0x0

    :goto_f
    iget-wide v0, v3, LX/1K66;->LIZJ:J

    move-wide/from16 v51, v0

    iget-object v0, v6, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v1, v0, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v0, v3, LX/1K66;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1K7E;->LJII(Ljava/lang/String;)LX/1K87;

    move-result-object v7

    iget-object v0, v6, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v4, v0, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v1, v3, LX/1K66;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0SDJ;->INVITEE:LX/0SDJ;

    invoke-virtual {v4, v1, v0}, LX/1K7E;->LJIILIIL(Ljava/lang/String;LX/0SDJ;)V

    iget-wide v4, v3, LX/1K66;->LIZJ:J

    iget-object v0, v3, LX/1K66;->LJFF:LX/1Ehu;

    if-ne v0, v2, :cond_1f

    const/16 v19, 0x1

    goto :goto_10

    :cond_1f
    const/16 v19, 0x0

    :goto_10
    iget-object v8, v3, LX/1K66;->LJI:Lwebcast/im/JoinGroupBizContent;

    iget-wide v0, v3, LX/1K66;->LIZLLL:J

    iget-object v2, v3, LX/1K66;->LJ:Ljava/lang/String;

    move-wide/from16 v17, v4

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-wide/from16 v22, v0

    move-object/from16 v24, v2

    invoke-static/range {v17 .. v24}, LX/1K75;->LJIIIIZZ(JZLX/1K87;Lwebcast/im/JoinGroupBizContent;JLjava/lang/String;)LX/1K5Z;

    move-result-object v11

    iget-object v2, v11, LX/1K5Z;->LJI:Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinBizContent;

    iget-object v0, v15, LX/1K5l;->LJIIJ:Ljava/lang/CharSequence;

    if-eqz v0, :cond_20

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_11

    :cond_20
    const/4 v0, 0x1

    goto :goto_12

    :goto_11
    const/4 v0, 0x0

    :goto_12
    xor-int/lit8 v42, v0, 0x1

    if-nez v42, :cond_21

    iget-object v0, v15, LX/1K5l;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_21

    const/16 v43, 0x1

    goto :goto_13

    :cond_21
    const/16 v43, 0x0

    :goto_13
    if-eqz v2, :cond_22

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinBizContent;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_22

    if-nez v26, :cond_22

    const/16 v44, 0x1

    iget-boolean v0, v15, LX/1K5l;->LJIIIIZZ:Z

    if-eqz v0, :cond_23

    if-nez v42, :cond_23

    if-nez v43, :cond_23

    const/16 v45, 0x1

    goto :goto_14

    :cond_22
    const/16 v44, 0x0

    :cond_23
    const/16 v45, 0x0

    :goto_14
    invoke-static {v15}, LX/1K75;->LJI(LX/1K5l;)Z

    move-result v36

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v4, v6, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v9, v4, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v8, v3, LX/1K66;->LIZIZ:Ljava/lang/String;

    new-instance v4, Lkotlin/jvm/internal/AwS31S0000100_36_I1;

    const/16 v5, 0x9

    invoke-direct {v4, v0, v1, v5}, Lkotlin/jvm/internal/AwS31S0000100_36_I1;-><init>(JI)V

    invoke-virtual {v9, v8, v4}, LX/1K7E;->LJJIIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v6, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v5, v0, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v10, v3, LX/1K66;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JgA;->LJIILIIL()Z

    move-result v47

    iget-object v4, v15, LX/1K5l;->LIZLLL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v4, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1K5o;

    iget-object v1, v1, LX/1K5o;->LIZ:Lcom/bytedance/android/livesdk/model/message/linker/invite_message/InviterRivalExtra;

    iget-wide v8, v1, Lcom/bytedance/android/livesdk/model/message/linker/invite_message/InviterRivalExtra;->userId:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_24
    new-instance v1, LX/1K6E;

    const/16 v50, 0x0

    move-object/from16 v37, v1

    move-object/from16 v38, v10

    move-wide/from16 v39, v51

    move/from16 v41, v26

    move/from16 v46, v36

    move-object/from16 v48, v0

    invoke-direct/range {v37 .. v50}, LX/1K6E;-><init>(Ljava/lang/String;JZZZZZZZLjava/util/List;ZZ)V

    iput-object v1, v5, LX/1K7E;->LJJJJI:LX/1K6E;

    if-eqz v42, :cond_26

    if-eqz v2, :cond_25

    goto :goto_16

    :cond_25
    const/4 v1, 0x0

    goto :goto_17

    :goto_16
    iget-object v1, v2, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinBizContent;->punishInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    :goto_17
    const-string v0, "show"

    invoke-static {v0, v1}, LX/0Pfa;->LJIIIZ(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;)V

    :cond_26
    if-eqz v43, :cond_27

    invoke-static {}, LX/0Pfa;->LJIJJLI()V

    :cond_27
    if-eqz v2, :cond_28

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinBizContent;->bizExtra:Lwebcast/im/JoinGroupMessageExtra;

    if-eqz v0, :cond_28

    iget-object v1, v0, Lwebcast/im/JoinGroupMessageExtra;->otherUsers:Ljava/util/List;

    if-eqz v1, :cond_28

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/im/JoinGroupMessageExtra$RivalExtra;

    iget-wide v0, v0, Lwebcast/im/JoinGroupMessageExtra$RivalExtra;->userId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_28
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_29
    sget-object v25, LX/1Jw2;->LIZ:LX/1Jw2;

    iget-wide v0, v11, LX/1K5Z;->LIZIZ:J

    move-wide v12, v0

    if-eqz v2, :cond_2a

    iget v10, v2, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinBizContent;->fromRoomAgeRestricted:I

    iget-object v9, v2, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinBizContent;->fromTag:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$Tag;

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinBizContent;->bizExtra:Lwebcast/im/JoinGroupMessageExtra;

    if-eqz v0, :cond_2b

    iget-wide v0, v0, Lwebcast/im/JoinGroupMessageExtra;->sourceType:J

    long-to-int v5, v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    goto :goto_19

    :cond_2a
    const/4 v10, 0x0

    const/4 v9, 0x0

    :cond_2b
    const/16 v32, 0x0

    :goto_19
    if-eqz v45, :cond_2c

    sget-object v33, LX/1JcQ;->EDUCATION:LX/1JcQ;

    goto :goto_1a

    :cond_2c
    if-eqz v44, :cond_2d

    sget-object v33, LX/1JcQ;->DESCRIPTION:LX/1JcQ;

    goto :goto_1a

    :cond_2d
    sget-object v33, LX/1JcQ;->NONE:LX/1JcQ;

    :goto_1a
    if-eqz v2, :cond_2e

    iget-object v8, v2, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinBizContent;->bizExtra:Lwebcast/im/JoinGroupMessageExtra;

    goto :goto_1b

    :cond_2e
    const/4 v8, 0x0

    :goto_1b
    if-eqz v43, :cond_2f
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v35, "new_user"

    :cond_2f
    :try_start_2
    iget-wide v0, v11, LX/1K5Z;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v37

    if-eqz v2, :cond_30

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinBizContent;->bizExtra:Lwebcast/im/JoinGroupMessageExtra;

    if-eqz v0, :cond_30

    iget-object v0, v0, Lwebcast/im/JoinGroupMessageExtra;->extra:Lwebcast/im/JoinGroupMessageExtra$RivalExtra;

    if-eqz v0, :cond_30

    iget-wide v0, v0, Lwebcast/im/JoinGroupMessageExtra$RivalExtra;->followStatus:J

    :goto_1c
    iget-object v5, v2, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinBizContent;->bizExtra:Lwebcast/im/JoinGroupMessageExtra;

    if-eqz v5, :cond_31

    iget-object v5, v5, Lwebcast/im/JoinGroupMessageExtra;->extra:Lwebcast/im/JoinGroupMessageExtra$RivalExtra;

    if-eqz v5, :cond_31

    iget-object v5, v5, Lwebcast/im/JoinGroupMessageExtra$RivalExtra;->activityBadgeInfo:Lcom/bytedance/android/livesdk/chatroom/model/interact/ActivityBadgeInfo;

    if-eqz v5, :cond_31

    iget-object v5, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/ActivityBadgeInfo;->eventTrace:Ljava/util/Map;

    :goto_1d
    move-wide/from16 v27, v12

    move-object/from16 v29, v4

    move/from16 v30, v10

    move-object/from16 v31, v9

    move-object/from16 v34, v8

    move-wide/from16 v38, v0

    move-object/from16 v40, v5

    invoke-virtual/range {v25 .. v40}, LX/1Jw2;->LLIIIL(ZJLjava/util/List;ILcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$Tag;Ljava/lang/Integer;LX/1JcQ;Lwebcast/im/JoinGroupMessageExtra;Ljava/lang/String;ZLjava/lang/Long;JLjava/util/Map;)V

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v24

    if-eqz v7, :cond_32

    iget-wide v0, v7, LX/1K87;->LJIIJ:J

    goto :goto_1e

    :cond_30
    const-wide/16 v0, 0x0

    if-eqz v2, :cond_31

    goto :goto_1c

    :cond_31
    const/4 v5, 0x0

    goto :goto_1d

    :cond_32
    move-wide/from16 v0, v24

    :goto_1e
    if-eqz v2, :cond_33

    iget-object v4, v2, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinBizContent;->bizExtra:Lwebcast/im/JoinGroupMessageExtra;

    if-eqz v4, :cond_33

    iget-wide v4, v4, Lwebcast/im/JoinGroupMessageExtra;->sourceType:J

    long-to-int v8, v4

    goto :goto_1f

    :cond_33
    const/4 v8, 0x0

    :goto_1f
    if-eqz v26, :cond_35

    sget-boolean v4, LX/1K6a;->LIZIZ:Z

    if-eqz v2, :cond_34

    iget-object v2, v2, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinBizContent;->abTestSetting:Ljava/util/List;

    :goto_20
    move-wide/from16 v4, v51

    invoke-static {v4, v5, v2}, LX/1K6a;->LIZ(JLjava/util/List;)J

    move-result-wide v21

    new-instance v17, LX/1K4v;

    invoke-direct/range {v17 .. v17}, LX/1K4v;-><init>()V

    goto :goto_21

    :cond_34
    const/4 v2, 0x0

    goto :goto_20

    :goto_21
    if-eqz v7, :cond_38

    goto :goto_26

    :cond_35
    sget-boolean v4, LX/1K6a;->LIZIZ:Z

    if-eqz v2, :cond_36

    iget-object v2, v2, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinBizContent;->abTestSetting:Ljava/util/List;

    :goto_22
    move-wide/from16 v4, v51

    invoke-static {v4, v5, v2}, LX/1K6a;->LIZIZ(JLjava/util/List;)J

    move-result-wide v21

    invoke-static {v11}, LX/1K5t;->LIZ(LX/1K5Z;)LX/1K63;

    move-result-object v2

    iget-boolean v10, v2, LX/1K63;->LIZ:Z

    iget-wide v4, v2, LX/1K63;->LIZIZ:D

    iget-object v9, v2, LX/1K63;->LIZJ:Ljava/lang/String;

    new-instance v2, LX/1K53;

    invoke-direct {v2, v4, v5, v9, v10}, LX/1K53;-><init>(DLjava/lang/String;Z)V

    new-instance v17, LX/1K4v;

    invoke-direct/range {v17 .. v17}, LX/1K4v;-><init>()V

    goto :goto_23

    :cond_36
    const/4 v2, 0x0

    goto :goto_22

    :goto_23
    if-eqz v7, :cond_37

    goto :goto_24

    :cond_37
    const/16 v20, 0x0

    goto :goto_25

    :goto_24
    iget-object v4, v7, LX/1K87;->LJIJI:LX/0XpJ;

    if-eqz v4, :cond_37

    invoke-virtual {v4}, LX/0XpJ;->LIZ()Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

    move-result-object v20

    :goto_25
    sub-long v24, v24, v0

    move-wide/from16 v18, v51

    move/from16 v23, v8

    move-object/from16 v26, v2

    invoke-static/range {v17 .. v26}, LX/1K4v;->LJLJJL(LX/1K4v;JLX/0BEM;JIJLX/1K53;)V

    goto :goto_28

    :goto_26
    iget-object v2, v7, LX/1K87;->LJIJI:LX/0XpJ;

    if-eqz v2, :cond_38

    invoke-virtual {v2}, LX/0XpJ;->LIZ()Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

    move-result-object v20

    :goto_27
    sub-long v24, v24, v0

    move-wide/from16 v18, v51

    move/from16 v23, v8

    invoke-static/range {v17 .. v25}, LX/1K4v;->LJJJJJL(LX/1K4v;JLX/0BEM;JIJ)V

    :goto_28
    iget-object v0, v6, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v2, v0, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v3, v3, LX/1K66;->LIZIZ:Ljava/lang/String;

    iget-object v0, v2, LX/1K7E;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1K87;

    if-eqz v1, :cond_39

    iget-boolean v0, v1, LX/1K87;->LJIJJ:Z

    if-nez v0, :cond_39

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x1

    const v28, 0xfffff

    move/from16 v21, v20

    move-wide/from16 v22, v18

    move/from16 v25, v20

    move/from16 v26, v20

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v28}, LX/1K87;->LIZ(LX/1K87;JZIJLX/0TyY;ZZZI)LX/1K87;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1K7E;->LJIILLIIL(LX/1K87;)V

    iget-boolean v0, v1, LX/1K87;->LJFF:Z

    if-eqz v0, :cond_39

    sget-object v0, LX/0SDJ;->HANDLER:LX/0SDJ;

    invoke-virtual {v2, v3, v0}, LX/1K7E;->LJIILIIL(Ljava/lang/String;LX/0SDJ;)V

    goto :goto_2a

    :cond_38
    const/16 v20, 0x0

    goto :goto_27
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v3

    goto :goto_29

    :catchall_1
    move-exception v3

    :goto_29
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onInviteePanelShown"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, LX/1K75;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InvitationTrackingNodes"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_39
    :goto_2a
    const-class v1, LX/0SD6;

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_3a

    sget-object v0, LX/0KEG;->LINK_BUSINESS_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, v14}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_3a
    invoke-virtual {v14}, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;->NY()Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;

    move-result-object v5

    sget-object v6, LX/1K6N;->LL:LX/1K6N;

    const/4 v7, 0x0

    new-instance v3, Lkotlin/jvm/internal/AwS274S0300000_36_I1;

    const/4 v2, 0x0

    move-object/from16 v1, v53

    move-object/from16 v0, v54

    invoke-direct {v3, v14, v0, v1, v2}, Lkotlin/jvm/internal/AwS274S0300000_36_I1;-><init>(Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;Landroid/view/View;LX/1Ehu;I)V

    const/4 v9, 0x6

    move-object v4, v14

    move-object v8, v3

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v14}, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;->NY()Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;

    move-result-object v5

    sget-object v6, LX/1K6J;->LL:LX/1K6J;

    new-instance v1, Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v14, v0}, Lkotlin/jvm/internal/AwS588S0100000_36_I1;-><init>(Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;I)V

    move-object v4, v14

    move-object v8, v1

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v14}, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;->NY()Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;

    move-result-object v5

    sget-object v6, LX/1K6K;->LL:LX/1K6K;

    new-instance v1, Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v14, v0}, Lkotlin/jvm/internal/AwS588S0100000_36_I1;-><init>(Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;I)V

    move-object v4, v14

    move-object v8, v1

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v14}, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;->NY()Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;

    move-result-object v5

    sget-object v6, LX/1K6P;->LL:LX/1K6P;

    new-instance v1, Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v14, v0}, Lkotlin/jvm/internal/AwS588S0100000_36_I1;-><init>(Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;I)V

    move-object v4, v14

    move-object v8, v1

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void

    :cond_3b
    const-string v1, "CoHostInviteeFragment"

    const-string v0, "Close invitee panel without room or invitation binding"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;->MY()V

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
