.class public final LX/0YK8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/impl/revenue/treasurebox/TreasureBoxService;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/impl/revenue/treasurebox/TreasureBoxService;JLjava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, LX/0YK8;->LL:Lcom/bytedance/android/livesdk/impl/revenue/treasurebox/TreasureBoxService;

    iput-wide p2, p0, LX/0YK8;->LLJJIJI:J

    iput-object p4, p0, LX/0YK8;->LLJJIJIIJIL:Ljava/lang/Boolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    const-string v2, "TreasureBoxService@5211.getEnvelopeList$6"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LX/0YK8;->LL:Lcom/bytedance/android/livesdk/impl/revenue/treasurebox/TreasureBoxService;

    const/4 v3, -0x1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    iget-wide v5, p0, LX/0YK8;->LLJJIJI:J

    const/4 v7, 0x0

    iget-object v8, p0, LX/0YK8;->LLJJIJIIJIL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v8}, Lcom/bytedance/android/livesdk/impl/revenue/treasurebox/TreasureBoxService;->LIZ(ILjava/lang/String;JLjava/util/List;Ljava/lang/Boolean;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "err stack: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TreasureBoxService"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
