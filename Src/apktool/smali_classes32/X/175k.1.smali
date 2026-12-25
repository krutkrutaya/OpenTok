.class public final LX/175k;
.super LX/0NI9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0NI9<",
        "Lwebcast/api/room/FestHonors;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJJ:Landroid/view/ViewGroup;

.field public LLJJJIL:LX/030i;

.field public LLJJJJ:LX/0353;

.field public LLJJJJJIL:LX/0353;

.field public final LLJJJJLIIL:LX/176s;

.field public final LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "LX/176Y;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/176f;)V
    .locals 3

    invoke-direct {p0, p1}, LX/0NI9;-><init>(LX/176e;)V

    sget-object v0, LX/176s;->FEST_HONORS:LX/176s;

    iput-object v0, p0, LX/175k;->LLJJJJLIIL:LX/176s;

    iget-boolean v0, p1, LX/176e;->LJ:Z

    iput-boolean v0, p0, LX/175k;->LLJJL:Z

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, LX/175k;->LLJJLIIIJLLLLLLLZ:Lkotlin/Pair;

    return-void
.end method


# virtual methods
.method public final LIZLLL()LX/176s;
    .locals 1

    iget-object v0, p0, LX/175k;->LLJJJJLIIL:LX/176s;

    return-object v0
.end method

.method public final LJ()I
    .locals 1

    const v0, 0x7f0d2828

    return v0
.end method

.method public final LJFF()Z
    .locals 1

    iget-boolean v0, p0, LX/175k;->LLJJL:Z

    return v0
.end method

.method public final LJI()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "LX/176Y;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/175k;->LLJJLIIIJLLLLLLLZ:Lkotlin/Pair;

    return-object v0
.end method

.method public final LJIIJ(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/Object;)Z
    .locals 9

    check-cast p2, Lwebcast/api/room/FestHonors;

    const/4 v3, 0x0

    if-eqz p2, :cond_5

    invoke-virtual {p0, p1}, LX/0NI7;->LJIIIIZZ(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, p2, Lwebcast/api/room/FestHonors;->honors:Ljava/util/List;

    :try_start_0
    iget-object v5, p0, LX/175k;->LLJJJ:Landroid/view/ViewGroup;

    if-eqz v5, :cond_0

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object v0, p2, Lwebcast/api/room/FestHonors;->backgroundColor:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    iget-object v0, p2, Lwebcast/api/room/FestHonors;->borderColor:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v1, p0, LX/175k;->LLJJJIL:LX/030i;

    if-eqz v1, :cond_1

    iget-object v0, p2, Lwebcast/api/room/FestHonors;->textColor:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x1

    if-le v0, v4, :cond_4

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    invoke-static {v2, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/room/FestHonors$Honor;

    iget-object v0, v0, Lwebcast/api/room/FestHonors$Honor;->iconUrl:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0IuB;->setUrl(Ljava/lang/String;)LX/0IuC;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v1, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    iget-object v0, p0, LX/175k;->LLJJJJ:LX/0353;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    invoke-static {v2, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/room/FestHonors$Honor;

    iget-object v0, v0, Lwebcast/api/room/FestHonors$Honor;->iconUrl:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0IuB;->setUrl(Ljava/lang/String;)LX/0IuC;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v1, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    iget-object v0, p0, LX/175k;->LLJJJJJIL:LX/0353;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    iget-object v0, p0, LX/175k;->LLJJJJ:LX/0353;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/175k;->LLJJJJJIL:LX/0353;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_2
    :goto_0
    iget-object v2, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v2, :cond_3

    sget-object v1, LX/176k;->LLILIL:LX/176i;

    new-instance v3, LY/ACListenerS62S0300000_30_I1;

    const/16 v0, 0x16

    invoke-direct {v3, p2, p1, p0, v0}, LY/ACListenerS62S0300000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0NI7;->LL:LX/176e;

    sget-object v6, LX/0BF7;->BUSINESS:LX/0BF7;

    const-string v7, "fest_honors"

    const/4 v8, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v8}, LX/176i;->LIZJ(Landroid/view/View;Landroid/view/View$OnClickListener;ZLX/176e;LX/0BF7;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    iget-object v0, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    const/4 v3, 0x1

    return v3

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    invoke-static {v2, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/room/FestHonors$Honor;

    iget-object v0, v0, Lwebcast/api/room/FestHonors$Honor;->iconUrl:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0IuB;->setUrl(Ljava/lang/String;)LX/0IuC;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v1, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    iget-object v0, p0, LX/175k;->LLJJJJJIL:LX/0353;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    iget-object v0, p0, LX/175k;->LLJJJJJIL:LX/0353;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    goto :goto_0

    :cond_5
    return v3
.end method

.method public final LJIIJJI()V
    .locals 3

    iget-object v2, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    const v1, 0x7f0a1b07

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    :goto_0
    iput-object v1, p0, LX/175k;->LLJJJ:Landroid/view/ViewGroup;

    iget-object v2, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v2, :cond_2

    const v1, 0x7f0a8875

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030i;

    :goto_1
    iput-object v1, p0, LX/175k;->LLJJJIL:LX/030i;

    iget-object v2, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v2, :cond_1

    const v1, 0x7f0a2d56

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0353;

    :goto_2
    iput-object v1, p0, LX/175k;->LLJJJJ:LX/0353;

    iget-object v1, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a739f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    :cond_0
    iput-object v0, p0, LX/175k;->LLJJJJJIL:LX/0353;

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_2

    :cond_2
    move-object v1, v0

    goto :goto_1

    :cond_3
    move-object v1, v0

    goto :goto_0
.end method

.method public final LJIIL(Ljava/lang/Object;)Ljava/util/Map;
    .locals 3

    check-cast p1, Lwebcast/api/room/FestHonors;

    if-eqz p1, :cond_2

    new-instance v2, Lkotlin/Pair;

    iget-object v0, p1, Lwebcast/api/room/FestHonors;->honors:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v1, "2"

    :goto_0
    const-string v0, "fest_honors_icon_count"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "1"

    goto :goto_0

    :cond_1
    const-string v1, "0"

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILJJIL(Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p1, Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;->festHonors:Lwebcast/api/room/FestHonors;

    return-object v0
.end method

.method public final LJIILL(Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;",
            "LX/03z4<",
            "-",
            "Lwebcast/api/room/FestHonors;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p1, Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;->festHonors:Lwebcast/api/room/FestHonors;

    return-object v0
.end method

.method public final LJIILLIIL(Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;",
            "LX/03z4<",
            "-",
            "Lwebcast/api/room/FestHonors;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p1, Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;->festHonors:Lwebcast/api/room/FestHonors;

    return-object v0
.end method

.method public final cn()V
    .locals 2

    iget-object v0, p0, LX/175k;->LLJJJJ:LX/0353;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/030Z;->setController(LX/0959;)V

    :cond_0
    iget-object v0, p0, LX/175k;->LLJJJJJIL:LX/0353;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/030Z;->setController(LX/0959;)V

    :cond_1
    iget-object v0, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method
