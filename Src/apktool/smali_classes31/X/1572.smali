.class public final LX/1572;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/159U;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginComposeFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginComposeFragment;)V
    .locals 0

    iput-object p1, p0, LX/1572;->LL:Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginComposeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final TS(Z)V
    .locals 3

    if-eqz p1, :cond_0

    new-instance v2, LX/05XK;

    iget-object v0, p0, LX/1572;->LL:Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginComposeFragment;

    invoke-direct {v2, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    iget-object v1, p0, LX/1572;->LL:Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginComposeFragment;

    const v0, 0x7f114fd0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    const v0, 0x7f010c7a

    invoke-virtual {v2, v0}, LX/05XK;->LJII(I)V

    const v0, 0x7f0601f9

    invoke-virtual {v2, v0}, LX/05XK;->LJIIIZ(I)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_0
    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/1572;->LL:Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginComposeFragment;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f114e87

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public final Tj0(Lcom/ss/android/ugc/aweme/setting/serverpush/model/FetchPushOffReasonsResp;)V
    .locals 0

    return-void
.end method

.method public final jN2()V
    .locals 0

    return-void
.end method
