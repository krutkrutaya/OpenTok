.class public final LX/1OjC;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.live.WatchLaterGuideManager$fetchActivityTooltip$2"
    f = "WatchLaterGuideManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1OjB;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;


# direct methods
.method public constructor <init>(LX/1OjB;JJJLjava/util/List;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1OjB;",
            "JJJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            "LX/03z4<",
            "-",
            "LX/1OjC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1OjC;->LL:LX/1OjB;

    iput-wide p2, p0, LX/1OjC;->LLJJIJI:J

    iput-wide p4, p0, LX/1OjC;->LLJJIJIIJIL:J

    iput-wide p6, p0, LX/1OjC;->LLJJIJIL:J

    iput-object p8, p0, LX/1OjC;->LLJJJ:Ljava/util/List;

    iput-object p9, p0, LX/1OjC;->LLJJJIL:Ljava/lang/String;

    iput-object p10, p0, LX/1OjC;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1OjC;

    iget-object v1, p0, LX/1OjC;->LL:LX/1OjB;

    iget-wide v2, p0, LX/1OjC;->LLJJIJI:J

    iget-wide v4, p0, LX/1OjC;->LLJJIJIIJIL:J

    iget-wide v6, p0, LX/1OjC;->LLJJIJIL:J

    iget-object v8, p0, LX/1OjC;->LLJJJ:Ljava/util/List;

    iget-object v9, p0, LX/1OjC;->LLJJJIL:Ljava/lang/String;

    iget-object v10, p0, LX/1OjC;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, LX/1OjC;-><init>(LX/1OjB;JJJLjava/util/List;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    const-string v5, "WatchLaterGuideManager@67fe.fetchActivityTooltip$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1OjC;->LL:LX/1OjB;

    invoke-virtual {v0}, LX/1OjB;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v6, LX/1OjH;

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    iget-wide v10, v2, LX/1OjC;->LLJJIJI:J

    iget-wide v12, v2, LX/1OjC;->LLJJIJIIJIL:J

    iget-wide v14, v2, LX/1OjC;->LLJJIJIL:J

    iget-object v1, v2, LX/1OjC;->LLJJJ:Ljava/util/List;

    iget-object v0, v2, LX/1OjC;->LLJJJIL:Ljava/lang/String;

    const-string v18, "live_toplive_watch_later_activity"

    const/16 v19, 0x80a

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-direct/range {v6 .. v19}, LX/1OjH;-><init>(Ljava/lang/String;IZJJJLjava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v4, v2, LX/1OjC;->LL:LX/1OjB;

    iget-object v1, v4, LX/1OjB;->LIZ:LX/02LM;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/1OjC;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v3, v4, LX/1OjB;->LIZIZ:Landroid/view/View;

    if-eqz v3, :cond_1

    iput-object v0, v4, LX/1OjB;->LJIIIIZZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    new-instance v2, LX/1OjI;

    invoke-direct {v2, v1, v3, v6}, LX/1OjI;-><init>(LX/02LM;Landroid/view/View;LX/1OjH;)V

    iget-object v1, v4, LX/1OjB;->LJIIJ:LX/1OjD;

    iget-object v0, v2, LX/1OjI;->LJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0x61

    invoke-direct {v1, v2, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iput-object v2, v4, LX/1OjB;->LJI:LX/1OjI;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
