.class public final LX/1ChJ;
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

    iput-object p1, p0, LX/1ChJ;->LL:LX/0Ssa;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    sget-object v2, LX/1ChG;->LIZ:LX/1ChG;

    iget-object v0, p0, LX/1ChJ;->LL:LX/0Ssa;

    iget-object v0, v0, LX/0Ssa;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/1ChJ;->LL:LX/0Ssa;

    iget-object v0, v0, LX/0Ssa;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    iget-object v0, p0, LX/1ChJ;->LL:LX/0Ssa;

    iget-object v6, v0, LX/0Ssa;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    invoke-virtual {v0}, LX/0Ssa;->LJJJJIZL()Ljava/util/Map;

    move-result-object v7

    iget-object v0, p0, LX/1ChJ;->LL:LX/0Ssa;

    iget-object v8, v0, LX/0Ssa;->LLJL:LX/0Ssc;

    const-string v5, "benefit_watermark"

    const/4 v9, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v3 .. v11}, LX/1ChG;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
