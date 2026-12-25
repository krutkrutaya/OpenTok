.class public final LX/0gDH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Az9;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/broadcast/video/noise/NoiseSuppressionViewModel;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/video/noise/NoiseSuppressionViewModel;)V
    .locals 0

    iput-object p1, p0, LX/0gDH;->LL:Lcom/bytedance/android/livesdk/broadcast/video/noise/NoiseSuppressionViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL(Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJ()Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveCapsuleStyleItemConfig;
    .locals 1

    invoke-static {}, LX/0gni;->LIZ()Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveCapsuleStyleItemConfig;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public final LJIIJJI(LX/0MEJ;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MEJ;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJIILIIL()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILJJIL(LX/0SvP;Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIZILJ(LX/0MEJ;)Z
    .locals 3

    iget-object v0, p0, LX/0gDH;->LL:Lcom/bytedance/android/livesdk/broadcast/video/noise/NoiseSuppressionViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "NoiseDetectViewModel"

    const-string v0, "onCapsuleClick"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0HDk;->ja:LX/0H9r;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    return v1
.end method

.method public final LJIJJ(LX/0MEJ;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIL(LX/0MEJ;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MEJ;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJJI(LX/0MEJ;)V
    .locals 3

    iget-object v2, p0, LX/0gDH;->LL:Lcom/bytedance/android/livesdk/broadcast/video/noise/NoiseSuppressionViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "NoiseDetectViewModel"

    const-string v0, "onCapsuleShow"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0g0I;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LX/0g0I;-><init>(Lcom/bytedance/android/livesdk/broadcast/video/noise/NoiseSuppressionViewModel;LX/03z4;)V

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v0

    invoke-static {v0, v1}, LX/0T1D;->LIZ(LX/033M;Lkotlin/jvm/functions/Function2;)LX/040a;

    return-void
.end method

.method public final LJJIIJ()V
    .locals 0

    return-void
.end method

.method public final LJJIIJZLJL(LX/0MEJ;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJIIJI(LX/0MEJ;)Z
    .locals 1

    invoke-static {}, LX/0gni;->LIZJ()Z

    move-result v0

    return v0
.end method

.method public final LJJIJIL()V
    .locals 0

    return-void
.end method

.method public final LJJIZ(LX/0MEJ;)V
    .locals 0

    return-void
.end method

.method public final LJJJI(LX/0MEJ;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MEJ;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJJJJIZL(LX/0MEJ;)Z
    .locals 1

    invoke-static {p1}, LX/0gni;->LIZIZ(LX/0MEJ;)Z

    move-result v0

    return v0
.end method
