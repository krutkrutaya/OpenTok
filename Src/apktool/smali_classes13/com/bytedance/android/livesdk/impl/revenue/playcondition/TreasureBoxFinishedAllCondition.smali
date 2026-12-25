.class public final Lcom/bytedance/android/livesdk/impl/revenue/playcondition/TreasureBoxFinishedAllCondition;
.super LX/0PtU;
.source "SourceFile"


# instance fields
.field public final LJFF:LX/0sK8;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0PtU;-><init>()V

    new-instance v0, LX/0sK8;

    invoke-direct {v0, p0}, LX/0sK8;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/playcondition/TreasureBoxFinishedAllCondition;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/playcondition/TreasureBoxFinishedAllCondition;->LJFF:LX/0sK8;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "treasure_box_finished_all"

    return-object v0
.end method

.method public final LJ()V
    .locals 2

    invoke-super {p0}, LX/0PtU;->LJ()V

    const-string v1, "liveGoldenEnvelopCloseAll"

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/playcondition/TreasureBoxFinishedAllCondition;->LJFF:LX/0sK8;

    invoke-static {v1, v0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    return-void
.end method

.method public final LJFF()V
    .locals 2

    const-string v1, "liveGoldenEnvelopCloseAll"

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/playcondition/TreasureBoxFinishedAllCondition;->LJFF:LX/0sK8;

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    invoke-virtual {p0}, LX/0PtU;->LJIIIIZZ()V

    return-void
.end method
