.class public final LX/1WcQ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.festive.EditorStickerFestiveController$prepareEntry$1$3"
    f = "EditorStickerFestiveController.kt"
    l = {
        0x101
    }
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
.field public LL:LX/1WcP;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1WcP;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;


# direct methods
.method public constructor <init>(LX/1WcP;Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1WcP;",
            "Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;",
            "LX/03z4<",
            "-",
            "LX/1WcQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1WcQ;->LLJJIJIIJIL:LX/1WcP;

    iput-object p2, p0, LX/1WcQ;->LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/1WcQ;

    iget-object v1, p0, LX/1WcQ;->LLJJIJIIJIL:LX/1WcP;

    iget-object v0, p0, LX/1WcQ;->LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;

    invoke-direct {v2, v1, v0, p2}, LX/1WcQ;-><init>(LX/1WcP;Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;LX/03z4;)V

    return-object v2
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
    .locals 10

    const-string v9, "EditorStickerFestiveController@52be.prepareEntry$1$3"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/1WcQ;->LLJJIJI:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_4

    iget-object v6, p0, LX/1WcQ;->LL:LX/1WcP;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/1WcU;

    iput-object p1, v6, LX/1WcP;->LJIIJJI:LX/1WcU;

    iget-object v1, p0, LX/1WcQ;->LLJJIJIIJIL:LX/1WcP;

    iput-boolean v7, v1, LX/1WcP;->LJIIJ:Z

    iget-object v0, v1, LX/1WcP;->LJI:LX/1OAK;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/1WcP;->LJIILLIIL()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/1WcQ;->LLJJIJIIJIL:LX/1WcP;

    sget-object v0, LX/0zgs;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;

    iget-object v5, p0, LX/1WcQ;->LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;

    iput-object v6, p0, LX/1WcQ;->LL:LX/1WcP;

    iput v7, p0, LX/1WcQ;->LLJJIJI:I

    invoke-virtual {v5}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;->LIZ()Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestiveEntranceResource;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestiveEntranceResource;->LIZ()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    sget-object v2, LX/0zgs;->LIZJ:LX/03MC;

    new-instance v1, LX/0zgq;

    const-string v0, "sticker_panel_festive_entrance_show_count"

    invoke-direct {v1, v5, v3, v0, v4}, LX/0zgq;-><init>(Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;Ljava/lang/Integer;Ljava/lang/String;LX/03z4;)V

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_3
    move-object v3, v4

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
