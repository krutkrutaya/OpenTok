.class public final LX/1ChI;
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
.field public final synthetic LL:LX/0Ssa;


# direct methods
.method public constructor <init>(LX/0Ssa;)V
    .locals 1

    iput-object p1, p0, LX/1ChI;->LL:LX/0Ssa;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget-object v6, LX/1ChG;->LIZ:LX/1ChG;

    iget-object v0, p0, LX/1ChI;->LL:LX/0Ssa;

    iget-object v0, v0, LX/0Ssa;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/1ChI;->LL:LX/0Ssa;

    iget-object v0, v0, LX/0Ssa;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    iget-object v0, p0, LX/1ChI;->LL:LX/0Ssa;

    iget-object v2, v0, LX/0Ssa;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    invoke-virtual {v0}, LX/0Ssa;->LJJJJIZL()Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/1ChI;->LL:LX/0Ssa;

    iget-object v3, v0, LX/0Ssa;->LLJL:LX/0Ssc;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v2, v1}, LX/1ChG;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "page_name"

    const-string v0, "live"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "module_name"

    const-string v0, "benefit_watermark"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v0, v2}, LX/1ChG;->LIZIZ(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "livesdk_tiktokec_module_show"

    invoke-static {v0, v2}, LX/06CB;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
