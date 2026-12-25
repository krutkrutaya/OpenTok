.class public final LX/1Hyo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:Landroidx/fragment/app/Fragment;

.field public final LIZJ:LX/1I0B;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/PlayableConfigAbility;

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/GuiEditComponentProtocol;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Landroid/widget/LinearLayout;

.field public final LJI:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "LX/1Hyq;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/GuiEditComponentProtocol;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/1I0B;Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/PlayableConfigAbility;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroidx/fragment/app/Fragment;",
            "LX/1I0B;",
            "Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/PlayableConfigAbility;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/GuiEditComponentProtocol;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Hyo;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/1Hyo;->LIZIZ:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/1Hyo;->LIZJ:LX/1I0B;

    iput-object p4, p0, LX/1Hyo;->LIZLLL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/PlayableConfigAbility;

    iput-object p5, p0, LX/1Hyo;->LJ:Ljava/util/List;

    const v0, 0x7f0a7b3d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/1Hyo;->LJFF:Landroid/widget/LinearLayout;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Hyo;->LJI:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Hyo;->LJII:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/GuiEditComponentProtocol;

    iget-object v0, p0, LX/1Hyo;->LIZJ:LX/1I0B;

    invoke-virtual {v0}, LX/1I0B;->LIZIZ()Z

    move-result v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/GuiEditComponentProtocol;->GK2(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v4, p0, LX/1Hyo;->LJIIIIZZ:Ljava/util/List;

    iget-object v0, p0, LX/1Hyo;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "PlayableRemixToolbar"

    const-string v0, "GuiEditComponentProtocol is empty."

    invoke-static {v1, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;)V
    .locals 9

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/1Hyo;->LJIIIZ:Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;

    :cond_0
    iget-object v2, p0, LX/1Hyo;->LJIIIZ:Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;

    iget-object v0, p0, LX/1Hyo;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, LX/1Hyo;->LIZJ:LX/1I0B;

    invoke-virtual {v0}, LX/1I0B;->LIZ()Z

    move-result v3

    const/16 v1, 0xe0

    const/16 v0, 0xff

    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    if-eqz v3, :cond_9

    move v7, v8

    :goto_0
    iget-object v0, p0, LX/1Hyo;->LJI:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    const/4 v1, 0x1

    :goto_2
    invoke-virtual {v4, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setClickable(Z)V

    if-eqz v1, :cond_7

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_3
    invoke-static {v4, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    if-eqz v1, :cond_6

    move v1, v7

    :goto_4
    const v0, 0x7f0a7b3e

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_2
    const v0, 0x7f0a7b3f

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    if-eqz v2, :cond_5

    iget-object v0, p0, LX/1Hyo;->LJII:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Hyq;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1Hyq;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_5
    const v0, 0x7f0a7b3c

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/039x;

    if-eqz v0, :cond_1

    if-gtz v1, :cond_4

    const/16 v3, 0x8

    :cond_4
    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-lez v1, :cond_1

    invoke-virtual {v0, v1}, LX/039x;->setCount(I)V

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_5

    :cond_6
    move v1, v8

    goto :goto_4

    :cond_7
    const v0, 0x3ecccccd    # 0.4f

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    goto :goto_2

    :cond_9
    const v0, 0x7f0603f9

    invoke-static {v0, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_6
    const v0, 0x7f0603fa

    invoke-static {v0, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto/16 :goto_0

    :cond_a
    const v7, -0x777778

    goto :goto_6

    :cond_b
    const v8, -0x333334

    goto/16 :goto_0

    :cond_c
    return-void
.end method
