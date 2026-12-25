.class public final Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelTopResource;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final layout:Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelTopLayout;
    .annotation runtime LX/03EW;
        value = "layout"
    .end annotation
.end field

.field public final layoutWide:Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelTopLayout;
    .annotation runtime LX/03EW;
        value = "layout_wide"
    .end annotation
.end field

.field public final resourceUrlLeft:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "resource_url_left"
    .end annotation
.end field

.field public final resourceUrlMiddle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "resource_url_middle"
    .end annotation
.end field

.field public final resourceUrlRight:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "resource_url_right"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelTopResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelTopLayout;Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelTopLayout;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelTopLayout;Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelTopLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelTopResource;->resourceUrlLeft:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelTopResource;->resourceUrlMiddle:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelTopResource;->resourceUrlRight:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelTopResource;->layout:Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelTopLayout;

    iput-object p5, p0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelTopResource;->layoutWide:Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelTopLayout;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Boolean;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelTopResource;->layout:Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelTopLayout;

    const/4 v4, 0x1

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelTopResource;->layoutWide:Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelTopLayout;

    if-nez v0, :cond_9

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_7

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelTopResource;->resourceUrlMiddle:Ljava/lang/String;

    :cond_0
    new-instance v3, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelTopLayout;

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelTopResource;->resourceUrlLeft:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelTopResource;->resourceUrlRight:Ljava/lang/String;

    invoke-direct {v3, v1, v2, v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelTopLayout;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    iget-object v1, v3, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelTopLayout;->resourceUrlLeft:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const-string v0, "top_left"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v3, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelTopLayout;->resourceUrlMiddle:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    const-string v0, "top_middle"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, v3, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelTopLayout;->resourceUrlRight:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v4, v0

    if-eqz v4, :cond_4

    const-string v0, "top_right"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_6
    return-object v0

    :cond_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, p0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelTopResource;->layoutWide:Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelTopLayout;

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelTopResource;->layout:Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelTopLayout;

    :goto_2
    if-eqz v3, :cond_5

    goto :goto_1

    :cond_8
    iget-object v3, p0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelTopResource;->layout:Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelTopLayout;

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto :goto_0
.end method
