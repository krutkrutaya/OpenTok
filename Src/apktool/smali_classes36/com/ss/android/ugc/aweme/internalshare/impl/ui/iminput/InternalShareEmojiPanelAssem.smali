.class public final Lcom/ss/android/ugc/aweme/internalshare/impl/ui/iminput/InternalShareEmojiPanelAssem;
.super Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;
.source "SourceFile"

# interfaces
.implements LX/0Lud;
.implements LX/03fA;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;-><init>()V

    return-void
.end method


# virtual methods
.method public final PT()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final SA()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final X6(I)V
    .locals 0

    return-void
.end method

.method public final at()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final cz(J)V
    .locals 0

    return-void
.end method

.method public final gF(I)V
    .locals 0

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->onViewCreated(Landroid/view/View;)V

    sget-object v3, LX/0K6a;->LIZ:LX/0LDw;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x10d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/ui/iminput/InternalShareEmojiPanelAssem;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, LX/0LDw;->LIZ(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x4e4c9c02    # 8.5819405E8f

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final px(I)V
    .locals 0

    return-void
.end method

.method public final zw()V
    .locals 0

    return-void
.end method
