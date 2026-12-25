.class public final Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/storedescription/view/RechargePanelStoreDescriptionAssem;
.super Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/BaseWalletBottomFixedSlotAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/BaseWalletBottomFixedSlotAssem<",
        "LX/167J;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJJJ:LX/030i;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/BaseWalletBottomFixedSlotAssem;-><init>()V

    return-void
.end method


# virtual methods
.method public final Us()LX/16Bs;
    .locals 1

    sget-object v0, LX/16Bs;->STORE_DESCRIPTION:LX/16Bs;

    return-object v0
.end method

.method public final bt(Landroid/view/View;)V
    .locals 1

    const v0, 0x7f0a7e9a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/storedescription/view/RechargePanelStoreDescriptionAssem;->LLJJJJ:LX/030i;

    return-void
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/bytedance/android/live/walletclean/presentation/assem/WalletRechargePanelScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d2d96

    return v0
.end method

.method public final ft(LX/1651;)V
    .locals 2

    check-cast p1, LX/167J;

    iget-object v1, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/storedescription/view/RechargePanelStoreDescriptionAssem;->LLJJJJ:LX/030i;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p1, LX/167J;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-super {p0}, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/BaseWalletBottomFixedSlotAssem;->getParentScopes()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-class v0, Lcom/bytedance/android/live/walletclean/presentation/assem/WalletRechargePanelScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method
