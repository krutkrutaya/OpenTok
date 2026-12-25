.class public final LX/1OgH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KLD;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneCameraWiredFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneCameraWiredFragment;)V
    .locals 0

    iput-object p1, p0, LX/1OgH;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneCameraWiredFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/1OgH;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneCameraWiredFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLLJ()V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "touch left icon, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1OgH;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneCameraWiredFragment;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneCameraWiredFragment;->LLJJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GamePhoneCameraWiredFragment"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
