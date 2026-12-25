.class public final LX/1OgZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/ui/LiveAvatarManageDialogFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/ui/LiveAvatarManageDialogFragment;)V
    .locals 1

    iput-object p1, p0, LX/1OgZ;->LL:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/ui/LiveAvatarManageDialogFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    iget-object v0, p0, LX/1OgZ;->LL:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/ui/LiveAvatarManageDialogFragment;

    invoke-direct {v1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method
