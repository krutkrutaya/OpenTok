.class public final LX/1VBw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelBulletinBoardPowerCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelBulletinBoardPowerCell;)V
    .locals 0

    iput-object p1, p0, LX/1VBw;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelBulletinBoardPowerCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LX/1VBw;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelBulletinBoardPowerCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v6

    check-cast v6, LX/0Qxo;

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-object v0, v6, LX/0Qxo;->LLJJIJIIJIL:LX/0Qyo;

    iget-boolean v0, v0, LX/0Qyo;->LIZJ:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1VBw;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelBulletinBoardPowerCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelBulletinBoardPowerCell;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1VBw;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelBulletinBoardPowerCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/AbsSharePanelPowerCell;->i6()LX/0Qxi;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/0Qxi;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v4, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS253S0300000_41_I1;

    iget-object v1, p0, LX/1VBw;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelBulletinBoardPowerCell;

    const/16 v0, 0x9

    invoke-direct {v2, v1, p1, v6, v0}, Lkotlin/jvm/internal/AwS253S0300000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelBulletinBoardPowerCell;Landroid/view/View;LX/0Qxo;I)V

    invoke-virtual {v4, v3, v5, v5, v2}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LJII(Landroid/content/Context;LX/0QGn;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/1VBw;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelBulletinBoardPowerCell;

    invoke-static {v0}, Lh86/b;->LIZIZ(Lcom/bytedance/ies/powerlist/PowerCell;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/IContactActionAbility;

    invoke-static {v1, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/IContactActionAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, v6}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/IContactActionAbility;->wr(Landroid/view/View;LX/0P1S;)V

    return-void
.end method
