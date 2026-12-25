.class public final LX/0s4l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0s9Y;


# instance fields
.field public LIZ:Z

.field public final synthetic LIZIZ:LX/0zeG;

.field public final synthetic LIZJ:LX/0sdN;

.field public final synthetic LIZLLL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/ui/settings/CountDownForAllV2SettingsDialog;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0sdN;LX/0zeG;LX/03KJ;)V
    .locals 0

    iput-object p2, p0, LX/0s4l;->LIZIZ:LX/0zeG;

    iput-object p1, p0, LX/0s4l;->LIZJ:LX/0sdN;

    iput-object p3, p0, LX/0s4l;->LIZLLL:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/0s4l;->LIZIZ:LX/0zeG;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0zeG;->LIZ(Z)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Lwebcast/data/multi_guest_play/CountdownForAllConfig;ILX/0s4W;)V
    .locals 5

    sget-object v0, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0s4l;->LIZIZ:LX/0zeG;

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0s4l;->LIZJ:LX/0sdN;

    iget-wide v0, v0, LX/0sdN;->LIZIZ:J

    invoke-interface {v3, v0, v1, v4, v2}, LX/0zeG;->LIZJ(JLjava/lang/String;Z)V

    :cond_0
    iput-boolean v2, p0, LX/0s4l;->LIZ:Z

    iget-object v0, p0, LX/0s4l;->LIZLLL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    :cond_1
    return-void
.end method

.method public final dismiss()V
    .locals 1

    iget-boolean v0, p0, LX/0s4l;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0s4l;->LIZIZ:LX/0zeG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zeG;->LJ()V

    :cond_0
    return-void
.end method
