.class public final LX/1K65;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/1K66;

.field public final synthetic LLJJIJI:LX/1Ehu;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;

.field public final synthetic LLJJIJIL:LX/1K5l;

.field public final synthetic LLJJJ:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/1K66;LX/1Ehu;Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;LX/1K5l;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1K65;->LL:LX/1K66;

    iput-object p2, p0, LX/1K65;->LLJJIJI:LX/1Ehu;

    iput-object p3, p0, LX/1K65;->LLJJIJIIJIL:Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;

    iput-object p4, p0, LX/1K65;->LLJJIJIL:LX/1K5l;

    iput-object p5, p0, LX/1K65;->LLJJJ:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    sget-object v0, LX/1K5M;->LIZJ:LX/1K7X;

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/1K7X;->LLJJIJIIJIL:LX/1K75;

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/1K65;->LL:LX/1K66;

    iget-wide v1, v0, LX/1K66;->LIZJ:J

    iget-object v4, p0, LX/1K65;->LLJJIJI:LX/1Ehu;

    sget-object v0, LX/1Ehu;->APPLY:LX/1Ehu;

    if-ne v4, v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v6, v1, v2, v0, v5}, LX/1K75;->LJJI(JZZ)V

    :cond_0
    iget-object v0, p0, LX/1K65;->LLJJIJIIJIL:Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;->NY()Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;

    move-result-object v2

    sget-object v1, LX/1KFj;->LIZ:LX/1KFj;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->Oa3(LX/1KBl;LX/1EnQ;)V

    sget-object v0, LX/1K5M;->LIZJ:LX/1K7X;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1K7X;->LLJJIJIIJIL:LX/1K75;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1K65;->LL:LX/1K66;

    iget-object v0, v0, LX/1K66;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v5}, LX/1K75;->LJJ(Ljava/lang/String;Z)V

    :cond_1
    sget-object v5, LX/1K67;->LIZ:LX/1K67;

    iget-object v0, p0, LX/1K65;->LLJJIJIIJIL:Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/1K65;->LLJJIJIL:LX/1K5l;

    iget-boolean v4, v0, LX/1K5l;->LJIIJJI:Z

    iget-object v0, p0, LX/1K65;->LLJJIJIIJIL:Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;

    iget-object v2, p0, LX/1K65;->LLJJJ:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a147d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_2

    if-eqz v4, :cond_2

    if-nez v0, :cond_2

    sget-object v7, LX/1K4h;->LIZLLL:LX/1K4h;

    sget-object v9, LX/1K4g;->LIZLLL:LX/1K4g;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1K4h;->LJFF:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1K4g;->LJFF:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/1K4h;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v8, LX/1K4d;

    invoke-direct {v8}, LX/1K4d;-><init>()V

    invoke-static {}, LX/1K4g;->LIZ()Z

    move-result v10

    new-instance v2, LX/16GU;

    invoke-direct {v2, v1}, LX/16GU;-><init>(Landroid/content/Context;)V

    iput-boolean v3, v2, LX/16GU;->LJIILLIIL:Z

    iput-boolean v3, v2, LX/16GU;->LJIILL:Z

    if-eqz v10, :cond_4

    const v1, 0x7f118acb

    const-string v0, "ttlive_chmg_turnOff_title"

    invoke-static {v1, v0}, LX/0TZv;->LIZJ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/16GU;->LIZJ:Ljava/lang/CharSequence;

    const v5, 0x7f115cc3

    if-eqz v10, :cond_3

    new-instance v4, LX/0g6X;

    invoke-direct {v4}, LX/0g6X;-><init>()V

    new-instance v1, LX/0gzr;

    invoke-direct {v1}, LX/0gzr;-><init>()V

    const v0, 0x7f118aca

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0gzt;->LIZ:Ljava/lang/CharSequence;

    new-instance v6, LY/AcS17S0310000_36_I1;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, LY/AcS17S0310000_36_I1;-><init>(LX/1K4h;LX/1K4d;LX/1K4g;ZI)V

    iput-object v6, v1, LX/0gzt;->LIZJ:LX/0MIK;

    new-instance v0, LX/0g6t;

    invoke-direct {v0, v1}, LX/0g6t;-><init>(LX/0gzr;)V

    invoke-virtual {v4, v0}, LX/0g6X;->LIZ(LX/0gzp;)V

    new-instance v3, LX/0gzs;

    invoke-direct {v3}, LX/0gzs;-><init>()V

    const v0, 0x7f118ac9

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0gzt;->LIZ:Ljava/lang/CharSequence;

    new-instance v1, LY/AcS48S0210000_36_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v9, v8, v10, v0}, LY/AcS48S0210000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iput-object v1, v3, LX/0gzt;->LIZJ:LX/0MIK;

    new-instance v0, LX/0g6u;

    invoke-direct {v0, v3}, LX/0g6u;-><init>(LX/0gzs;)V

    invoke-virtual {v4, v0}, LX/0g6X;->LIZ(LX/0gzp;)V

    new-instance v3, LX/0gzs;

    invoke-direct {v3}, LX/0gzs;-><init>()V

    invoke-static {v5}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0gzt;->LIZ:Ljava/lang/CharSequence;

    new-instance v1, LY/AcS48S0210000_36_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v9, v7, v10, v0}, LY/AcS48S0210000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iput-object v1, v3, LX/0gzt;->LIZJ:LX/0MIK;

    new-instance v0, LX/0g6u;

    invoke-direct {v0, v3}, LX/0g6u;-><init>(LX/0gzs;)V

    invoke-virtual {v4, v0}, LX/0g6X;->LIZ(LX/0gzp;)V

    const/4 v0, 0x2

    iput v0, v4, LX/0g6X;->LIZIZ:I

    new-instance v0, LX/0g6Y;

    invoke-direct {v0, v4}, LX/0g6Y;-><init>(LX/0g6X;)V

    invoke-virtual {v2, v0}, LX/16GU;->LIZLLL(LX/0g6Y;)V

    :goto_2
    new-instance v0, LX/1K6O;

    invoke-direct {v0, v10, v9, v7}, LX/1K6O;-><init>(ZLX/1K4g;LX/1K4h;)V

    iput-object v0, v2, LX/16GU;->LJIJI:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    sget-object v0, LX/1K5M;->LIZJ:LX/1K7X;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1K7X;->LLJJIJIIJIL:LX/1K75;

    if-eqz v1, :cond_2

    sget-object v0, LX/1K6B;->SHOW:LX/1K6B;

    invoke-virtual {v1, v0, v10}, LX/1K75;->LJJII(LX/1K6B;Z)V

    :cond_2
    return-void

    :cond_3
    new-instance v6, LY/AcS17S0310000_36_I1;

    const/4 v11, 0x1

    invoke-direct/range {v6 .. v11}, LY/AcS17S0310000_36_I1;-><init>(LX/1K4h;LX/1K4d;LX/1K4g;ZI)V

    const v0, 0x7f118ac1

    invoke-virtual {v2, v0, v6}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    new-instance v1, LY/AcS48S0210000_36_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v9, v7, v10, v0}, LY/AcS48S0210000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v5, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    goto :goto_2

    :cond_4
    const v0, 0x7f118ac8

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
