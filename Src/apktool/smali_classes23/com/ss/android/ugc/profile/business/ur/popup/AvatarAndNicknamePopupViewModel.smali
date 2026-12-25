.class public final Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAndNicknamePopupViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0m0q;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/0m1I;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ka3(LX/0m1O;)V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAndNicknamePopupViewModel;->LL:LX/0m1I;

    if-eqz v4, :cond_0

    invoke-virtual {v4, p1}, LX/0m1I;->LIZIZ(LX/0m1O;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-static {p1}, LX/0m1I;->LIZJ(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "click_what"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v4, v3}, LX/0m1I;->LIZ(LX/063X;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_update_avatar_sheet"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final La3(LX/0m1O;)V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAndNicknamePopupViewModel;->LL:LX/0m1I;

    if-eqz v4, :cond_0

    invoke-virtual {v4, p1}, LX/0m1I;->LIZIZ(LX/0m1O;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-static {p1}, LX/0m1I;->LIZJ(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "click_what"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v4, v3}, LX/0m1I;->LIZ(LX/063X;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_update_avatar_success"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final Ma3(LX/0m1O;)V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAndNicknamePopupViewModel;->LL:LX/0m1I;

    if-eqz v4, :cond_0

    invoke-virtual {v4, p1}, LX/0m1I;->LIZIZ(LX/0m1O;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-static {p1}, LX/0m1I;->LIZJ(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "click_what"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v4, v3}, LX/0m1I;->LIZ(LX/063X;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_update_nickname_sheet"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 3

    new-instance v2, LX/0m0q;

    sget-object v1, LX/0m0r;->NO_SHEET:LX/0m0r;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0m0q;-><init>(LX/0m0r;LX/084X;)V

    return-object v2
.end method
