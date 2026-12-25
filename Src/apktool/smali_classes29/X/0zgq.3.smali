.class public final LX/0zgq;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.sticker.panel.festive.StickerPanelFestiveRepository$preparePlayback$2"
    f = "StickerPanelFestiveRepository.kt"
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
        "LX/1WcU;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Ljava/lang/Integer;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;Ljava/lang/Integer;Ljava/lang/String;LX/03z4;)V
    .locals 1

    iput-object p2, p0, LX/0zgq;->LLJJIJI:Ljava/lang/Integer;

    iput-object p1, p0, LX/0zgq;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;

    iput-object p3, p0, LX/0zgq;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0zgq;

    iget-object v2, p0, LX/0zgq;->LLJJIJI:Ljava/lang/Integer;

    iget-object v1, p0, LX/0zgq;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;

    iget-object v0, p0, LX/0zgq;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v3, v1, v2, v0, p2}, LX/0zgq;-><init>(Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;Ljava/lang/Integer;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v3, LX/0zgq;->LL:Ljava/lang/Object;

    return-object v3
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
    .locals 7

    const-string v6, "StickerPanelFestiveRepository@d52e.preparePlayback$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0zgq;->LLJJIJI:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0zgq;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;

    invoke-static {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;->LJ(Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0zgq;->LLJJIJIL:Ljava/lang/String;

    :try_start_0
    sget-object v2, LX/0zgs;->LJ:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    new-instance v5, LX/0zgr;

    invoke-static {}, LX/0zgs;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v3, v1}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_0

    move v1, v0

    :cond_0
    invoke-direct {v5, v1}, LX/0zgr;-><init>(I)V

    invoke-virtual {v2, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v5, LX/0zgr;

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v5, v4

    :cond_2
    check-cast v5, LX/0zgr;

    if-nez v5, :cond_3

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    new-instance v4, LX/1WcU;

    iget-object v0, p0, LX/0zgq;->LLJJIJI:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-instance v2, Lkotlin/jvm/internal/AwS140S1100000_27_I1;

    iget-object v1, p0, LX/0zgq;->LLJJIJIL:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-direct {v2, v1, v5, v0}, Lkotlin/jvm/internal/AwS140S1100000_27_I1;-><init>(Ljava/lang/String;LX/0zgr;I)V

    invoke-direct {v4, v3, v5, v2}, LX/1WcU;-><init>(ILX/0zgr;Lkotlin/jvm/internal/AwS140S1100000_27_I1;)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4
.end method
