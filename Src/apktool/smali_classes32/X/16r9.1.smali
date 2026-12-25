.class public final LX/16r9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/view/fragment/SpaceFeedGuestSettingDialogFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/view/fragment/SpaceFeedGuestSettingDialogFragment;)V
    .locals 0

    iput-object p1, p0, LX/16r9;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/view/fragment/SpaceFeedGuestSettingDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/16r9;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/view/fragment/SpaceFeedGuestSettingDialogFragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/16GU;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11697b

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/16GU;->LIZJ:Ljava/lang/CharSequence;

    const v0, 0x7f11697a

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    const v0, 0x7f116976

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/16v3;->LIZ:LX/16v3;

    invoke-virtual {v2, v1, v0}, LX/16GU;->LJIIL(Ljava/lang/CharSequence;LX/0MIK;)V

    const v0, 0x7f116979

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/16r8;

    invoke-direct {v0, v3}, LX/16r8;-><init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/view/fragment/SpaceFeedGuestSettingDialogFragment;)V

    invoke-virtual {v2, v1, v0}, LX/16GU;->LJIILL(Ljava/lang/CharSequence;LX/0MIK;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/16GU;->LJIILLIIL:Z

    iput-boolean v0, v2, LX/16GU;->LJIILL:Z

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void
.end method
