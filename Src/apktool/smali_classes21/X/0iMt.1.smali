.class public final LX/0iMt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/util/Map;)V
    .locals 6

    const-string v0, "preview"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_7

    new-instance p0, LX/0iMu;

    invoke-direct {p0, p1}, LX/0iMu;-><init>(Ljava/util/Map;)V

    iget-object v1, p0, LX/0iMu;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    const/4 v5, 0x0

    if-eqz v2, :cond_5

    sget-object v0, LX/0iMv;->LIZ:LX/0iMv;

    :goto_1
    const-class v1, Lcom/bytedance/android/live/broadcast/api/decoration/IDecorationService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/broadcast/api/decoration/IDecorationService;

    if-eqz v4, :cond_4

    sget-object v3, LX/0iSM;->SCHEMA:LX/0iSM;

    iget-object v2, p0, LX/0iMu;->LIZIZ:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v2, p0, LX/0iMu;->LIZ:Ljava/lang/String;

    :cond_2
    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3

    move-object v5, v2

    :cond_3
    new-instance v1, LX/0iMl;

    invoke-direct {v1, v5}, LX/0iMl;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v3, v0, v1}, Lcom/bytedance/android/live/broadcast/api/decoration/IDecorationService;->openTemplateEditor(LX/0iSM;LX/1Tv9;LX/0iMl;)Z

    :cond_4
    return-void

    :cond_5
    new-instance v0, LX/1TvB;

    invoke-direct {v0, v1, v5}, LX/1TvB;-><init>(Ljava/lang/String;LX/1Ttd;)V

    goto :goto_1

    :cond_6
    const-string v0, "broadcast"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0H7a;->LJJJJJL()Z

    move-result v0

    goto :goto_0

    :cond_7
    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    new-instance v0, LX/0iMs;

    invoke-direct {v0, p1}, LX/0iMs;-><init>(Ljava/util/Map;)V

    iget-object v0, v0, LX/0iMs;->LIZJ:Ljava/lang/String;

    const-string v1, "template_management"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "preview"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "broadcast"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance p0, LX/0iMs;

    invoke-direct {p0, p1}, LX/0iMs;-><init>(Ljava/util/Map;)V

    iget-object v0, p0, LX/0iMs;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getTopValidContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_2

    const-class v0, Lcom/bytedance/android/live/broadcast/api/decoration/IDecorationService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/broadcast/api/decoration/IDecorationService;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0iMs;->LIZIZ:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0iMs;->LIZ:Ljava/lang/String;

    :cond_1
    invoke-interface {v2, v3, v1}, Lcom/bytedance/android/live/broadcast/api/decoration/IDecorationService;->openTemplateManagementPage(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
