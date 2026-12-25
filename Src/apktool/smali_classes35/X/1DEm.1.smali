.class public final LX/1DEm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;)V
    .locals 1

    iput-object p1, p0, LX/1DEm;->LL:Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/1DEm;->LL:Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->dJ()LX/06Za;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1DEm;->LL:Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06Za;->LJJJJ(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/0INa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1DEm;->LL:Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->dJ()LX/06Za;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1DEm;->LL:Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06Za;->LJIL(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0INX;->LIZ(Landroid/view/View;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
