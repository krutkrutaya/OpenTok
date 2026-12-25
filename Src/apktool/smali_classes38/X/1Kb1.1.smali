.class public final LX/1Kb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00R7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/00R7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/Long;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/common/BigFlyingGiftPathWidget;

.field public final synthetic LLJJIJIL:LX/1Kb2;

.field public final synthetic LLJJJ:LX/01de;

.field public final synthetic LLJJJIL:LX/0XXa;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/common/BigFlyingGiftPathWidget;LX/1Kb2;LX/01de;LX/0XXa;)V
    .locals 0

    iput-object p1, p0, LX/1Kb1;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1Kb1;->LLJJIJI:Ljava/lang/Long;

    iput-object p3, p0, LX/1Kb1;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/common/BigFlyingGiftPathWidget;

    iput-object p4, p0, LX/1Kb1;->LLJJIJIL:LX/1Kb2;

    iput-object p5, p0, LX/1Kb1;->LLJJJ:LX/01de;

    iput-object p6, p0, LX/1Kb1;->LLJJJIL:LX/0XXa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, LX/00Qx;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "load "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Kb1;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " success, result = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FlyingGiftManager"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/1Kb1;->LLJJIJI:Ljava/lang/Long;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Kb1;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/common/BigFlyingGiftPathWidget;

    iget-object v4, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/common/BigFlyingGiftPathWidget;->LLJJJJ:Ljava/util/Map;

    iget-object v0, p0, LX/1Kb1;->LLJJIJIL:LX/1Kb2;

    iget-object v0, v0, LX/1Kb2;->LIZ:LX/17OV;

    iget-wide v2, v0, LX/17OV;->LIZ:J

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/common/BigFlyingGiftPathWidget;->N(JJ)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/1Kb1;->LLJJJ:LX/01de;

    const-string v0, "images"

    invoke-virtual {v1, v0}, LX/01de;->setImageAssetsFolder(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Kb1;->LLJJJ:LX/01de;

    invoke-virtual {v0, p1}, LX/01de;->setComposition(LX/00Qx;)V

    iget-object v2, p0, LX/1Kb1;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/common/BigFlyingGiftPathWidget;

    iget-object v1, p0, LX/1Kb1;->LLJJIJIL:LX/1Kb2;

    iget-object v0, v1, LX/1Kb2;->LIZ:LX/17OV;

    iget-wide v3, v0, LX/17OV;->LIZ:J

    iget-wide v5, v0, LX/17OV;->LJ:J

    iget-object v7, v1, LX/1Kb2;->LIZJ:LX/1Kb5;

    iget-object v8, p0, LX/1Kb1;->LLJJJIL:LX/0XXa;

    iget-object v9, p0, LX/1Kb1;->LLJJJ:LX/01de;

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/common/BigFlyingGiftPathWidget;->R(JJLX/1Kb5;LX/0XXa;LX/01de;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
