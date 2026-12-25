.class public final Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/protocol/MusicEditComponent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/GuiEditComponentProtocol;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:I

.field public LLJJJ:LX/1Hx2;

.field public LLJJJIL:Landroid/app/Activity;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "music"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/protocol/MusicEditComponent;->LL:Ljava/lang/String;

    const/4 v0, 0x4

    iput v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/protocol/MusicEditComponent;->LLJJIJI:I

    const v0, 0x7f010a13

    iput v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/protocol/MusicEditComponent;->LLJJIJIIJIL:I

    const v0, 0x7f11128b

    iput v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/protocol/MusicEditComponent;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final GK2(Z)Z
    .locals 1

    invoke-static {}, LX/07EY;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final J52()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/protocol/MusicEditComponent;->LLJJJ:LX/1Hx2;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/1Hx2;->LJIJJLI:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/1Hx2;->LJIJJLI:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iget-boolean v0, v2, LX/1Hx2;->LJJI:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/1Hx2;->LJIIIIZZ:LX/1HxL;

    invoke-virtual {v0, v1}, LX/1HxL;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    :cond_0
    return-void
.end method

.method public final Ki2()V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/protocol/MusicEditComponent;->LLJJJ:LX/1Hx2;

    if-eqz v4, :cond_2

    iget-boolean v0, v4, LX/1Hx2;->LJJI:Z

    if-nez v0, :cond_2

    invoke-virtual {v4}, LX/1Hx2;->LJFF()V

    iget-object v2, v4, LX/1Hx2;->LJIIIIZZ:LX/1HxL;

    iget-object v1, v2, LX/1HxL;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/1HxL;->LJIIJJI:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/1HxL;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iput-object v1, v4, LX/1Hx2;->LJIJJLI:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iget-object v0, v4, LX/1Hx2;->LJIIIIZZ:LX/1HxL;

    invoke-virtual {v0}, LX/1HxL;->LJ()V

    sget-object v3, LX/1HxI;->LIZ:LX/1HxI;

    iget-object v2, v4, LX/1Hx2;->LJIIIZ:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    const-string v1, "music_play_end"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v2}, LX/1HxI;->LJFF(Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;)V

    :cond_2
    return-void
.end method

.method public final LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;LX/1Hym;Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/PlayableConfigAbility;)Landroid/view/View;
    .locals 11

    invoke-static {p1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-nez v3, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "MusicEditComponent"

    const-string v0, "createPanel: no host activity in context"

    invoke-static {v1, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_0
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;->playable:Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableMeta;

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableMeta;->versionId:Ljava/lang/String;

    if-nez v4, :cond_2

    :cond_1
    const-string v4, ""

    :cond_2
    sget-object v0, LX/1Hyg;->LIZ:LX/1Hyg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Hyg;->LIZIZ:LX/1HxS;

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/1HxS;->LIZ:LX/1I0B;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/1I0B;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v1, LX/1I0B;->LLL:Z

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v3, p4, v4, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/protocol/MusicEditComponent;->LIZLLL(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/PlayableConfigAbility;Ljava/lang/String;Ljava/lang/Boolean;)LX/1Hx2;

    move-result-object v3

    sget-object v0, LX/1Hyg;->LIZIZ:LX/1HxS;

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/1HxS;->LIZ:LX/1I0B;

    if-eqz v4, :cond_4

    iget-object v0, v4, LX/1I0B;->LLLIIIIL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    if-nez v0, :cond_3

    sget-object v1, LX/1I3S;->LIZ:LX/1I3S;

    iget-object v0, v4, LX/1I0B;->LLJJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1I3S;->LJI(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_3
    iput-object v0, v3, LX/1Hx2;->LJIIIZ:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    :cond_4
    iget-object v0, v3, LX/1Hx2;->LJIILLIIL:LX/1Hx4;

    iput-object v0, v3, LX/1Hx2;->LJIIZILJ:LX/1Hx4;

    iput-boolean v5, v3, LX/1Hx2;->LJIJ:Z

    iput-boolean v5, v3, LX/1Hx2;->LJIL:Z

    iput-boolean v2, v3, LX/1Hx2;->LJJ:Z

    iget-object v0, v3, LX/1Hx2;->LJIILL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-object p3, v3, LX/1Hx2;->LJIIJJI:LX/1HxF;

    iget-object v1, v3, LX/1Hx2;->LJIIJ:LX/1HxA;

    if-eqz v1, :cond_5

    iput-object v9, v1, LX/1HxA;->LL:LX/1Hx9;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/1HxA;->LLJJLIIIJLLLLLLLZ:LX/1Hx7;

    invoke-virtual {v4, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v4, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_5
    new-instance v4, LX/1HxA;

    invoke-direct {v4, p1}, LX/1HxA;-><init>(Landroid/content/Context;)V

    iput-object v4, v3, LX/1Hx2;->LJIIJ:LX/1HxA;

    new-instance v0, LX/1Hwz;

    invoke-direct {v0, v3}, LX/1Hwz;-><init>(LX/1Hx2;)V

    iput-object v0, v4, LX/1HxA;->LL:LX/1Hx9;

    iget-object v0, v4, LX/1HxA;->LLJJIJIIJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    invoke-virtual {v0, v5}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    iget-object v0, v4, LX/1HxA;->LLJJIJIIJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    invoke-virtual {v0, v5}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIIZILJ(Z)V

    iget-object v8, v4, LX/1HxA;->LLJJIJIIJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    new-instance v7, LX/0BWm;

    invoke-direct {v7}, LX/0BWm;-><init>()V

    new-array v10, v2, [LX/0FJZ;

    new-instance v6, LX/0K7N;

    invoke-direct {v6}, LX/0K7N;-><init>()V

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010d23

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v6}, LX/0K7N;->LIZLLL()V

    iput-object v1, v6, LX/0K7N;->LJ:LX/05Dm;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x4e5

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HxA;I)V

    invoke-virtual {v6, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v6, v10, v5

    invoke-virtual {v7, v10}, LX/0BWm;->LJ([LX/0FJZ;)V

    new-instance v6, LX/0K5o;

    invoke-direct {v6}, LX/0K5o;-><init>()V

    const v0, 0x7f010a14

    iput v0, v6, LX/0K5o;->LJ:I

    iput-object v9, v6, LX/0K5o;->LJFF:Ljava/lang/CharSequence;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11128b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v6, v7, LX/0BWm;->LIZJ:LX/0FaO;

    new-array v6, v2, [LX/0FJZ;

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    const-string v0, "playable_music_confirm"

    iput-object v0, v2, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010c7a

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603fa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    iput-object v1, v2, LX/0K7N;->LJ:LX/05Dm;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x4e0

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HxA;I)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v2, v6, v5

    invoke-virtual {v7, v6}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    invoke-virtual {v8, v7}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    iget-object v0, v4, LX/1HxA;->LLJJIJIL:LX/0311;

    invoke-virtual {v0, v5}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, v4, LX/1HxA;->LLJJIJIL:LX/0311;

    invoke-virtual {v0, v5}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v0, v4, LX/1HxA;->LLJJIJIL:LX/0311;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setCursorVisible(Z)V

    iget-object v0, v4, LX/1HxA;->LLJJIJIL:LX/0311;

    invoke-virtual {v0, v5}, Landroid/view/View;->setLongClickable(Z)V

    iget-object v2, v4, LX/1HxA;->LLJJIJIL:LX/0311;

    new-instance v1, Lux6/AbS668S0100000_35_I1;

    const/16 v0, 0x23

    invoke-direct {v1, v4, v0}, Lux6/AbS668S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v4, LX/1HxA;->LLJJJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LY/AsS44S0100000_35_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v4, v0}, LY/AsS44S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    invoke-virtual {v3}, LX/1Hx2;->LJII()V

    new-instance v0, LX/1Hx1;

    invoke-direct {v0, v3}, LX/1Hx1;-><init>(LX/1Hx2;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, v3, LX/1Hx2;->LJII:LX/1HeB;

    iget-object v0, v1, LX/1HeB;->LJIIJ:LX/1HxD;

    invoke-virtual {v1, v0, v5, v5}, LX/1HeB;->LIZIZ(LX/1HxD;ZZ)V

    iget-object v0, v3, LX/1Hx2;->LJII:LX/1HeB;

    iget-object v0, v0, LX/1HeB;->LJIIJ:LX/1HxD;

    iget-object v3, v3, LX/1Hx2;->LJIIIZ:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    invoke-static {v0}, LX/1HxI;->LIZJ(LX/1HxD;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "tab_name"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "enter_music_tab"

    invoke-static {v0, v1, v3}, LX/1HxI;->LJFF(Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;)V

    return-object v4

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_7
    move-object v0, v9

    goto/16 :goto_1
.end method

.method public final LIZJ(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/PlayableConfigAbility;Ljava/lang/Boolean;)V
    .locals 4

    invoke-static {}, LX/07EY;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, v0, p3, p2, p4}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/protocol/MusicEditComponent;->LIZLLL(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/PlayableConfigAbility;Ljava/lang/String;Ljava/lang/Boolean;)LX/1Hx2;

    move-result-object v3

    iget-boolean v0, v3, LX/1Hx2;->LJJI:Z

    if-nez v0, :cond_2

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/1Hx2;->LJJIFFI:Z

    const/4 v1, 0x0

    iput-object v1, v3, LX/1Hx2;->LJJII:LX/1Hx6;

    iput-boolean v2, v3, LX/1Hx2;->LJJIII:Z

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1Hx2;->LJJIIJ:Z

    iget v0, v3, LX/1Hx2;->LJJIIJZLJL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/1Hx2;->LJJIIJZLJL:I

    iput-object v1, v3, LX/1Hx2;->LJJIIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iput-object v1, v3, LX/1Hx2;->LJIILLIIL:LX/1Hx4;

    iput-object v1, v3, LX/1Hx2;->LJIIZILJ:LX/1Hx4;

    iput-boolean v2, v3, LX/1Hx2;->LJIJ:Z

    iput-object v1, v3, LX/1Hx2;->LJJIIZI:Ljava/lang/Boolean;

    iget-object v0, v3, LX/1Hx2;->LJJIJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v3, LX/1Hx2;->LJIIIIZZ:LX/1HxL;

    invoke-virtual {v0}, LX/1HxL;->LJ()V

    invoke-virtual {v3}, LX/1Hx2;->LJII()V

    :cond_2
    return-void
.end method

.method public final LIZLLL(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/PlayableConfigAbility;Ljava/lang/String;Ljava/lang/Boolean;)LX/1Hx2;
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/protocol/MusicEditComponent;->LLJJJIL:Landroid/app/Activity;

    const/4 v1, 0x0

    if-eq v0, p1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/protocol/MusicEditComponent;->LLJJJ:LX/1Hx2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Hx2;->LJI()V

    :cond_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/protocol/MusicEditComponent;->LLJJJ:LX/1Hx2;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/protocol/MusicEditComponent;->LLJJJIL:Landroid/app/Activity;

    :cond_1
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/protocol/MusicEditComponent;->LLJJJ:LX/1Hx2;

    if-nez v4, :cond_2

    new-instance v4, LX/1Hx2;

    invoke-direct {v4, p1, p2, p3}, LX/1Hx2;-><init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/PlayableConfigAbility;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/protocol/MusicEditComponent;->LLJJJ:LX/1Hx2;

    :cond_2
    if-eqz p4, :cond_3

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v4, LX/1Hx2;->LIZLLL:Z

    :cond_3
    if-eqz p2, :cond_4

    iput-object p2, v4, LX/1Hx2;->LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/PlayableConfigAbility;

    iget-object v5, v4, LX/1Hx2;->LJIILLIIL:LX/1Hx4;

    if-nez v5, :cond_6

    iget-object v0, v4, LX/1Hx2;->LJJIIZI:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p2, v1, v0}, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/PlayableConfigAbility;->Cr0(LX/1Hx6;Z)V

    :cond_4
    return-object v4

    :cond_5
    iget-object v2, v4, LX/1Hx2;->LJJII:LX/1Hx6;

    if-eqz v2, :cond_4

    iget-boolean v1, v4, LX/1Hx2;->LJJIII:Z

    iget-boolean v0, v4, LX/1Hx2;->LJJIIJ:Z

    invoke-virtual {v4, v2, v1, v0}, LX/1Hx2;->LIZ(LX/1Hx6;ZZ)V

    return-object v4

    :cond_6
    iget-object v0, v4, LX/1Hx2;->LJJIIZI:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v4, v5, v0}, LX/1Hx2;->LIZIZ(LX/1Hx4;Z)V

    return-object v4

    :cond_7
    new-instance v3, LX/1Hx6;

    iget-object v2, v5, LX/1Hx4;->LIZIZ:Ljava/lang/String;

    iget-object v1, v5, LX/1Hx4;->LIZLLL:Ljava/lang/String;

    iget-object v0, v5, LX/1Hx4;->LJ:LX/1Hx5;

    invoke-direct {v3, v2, v1, v0}, LX/1Hx6;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1Hx5;)V

    invoke-interface {p2, v3}, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/PlayableConfigAbility;->pR2(LX/1Hx6;)V

    return-object v4
.end method

.method public final LJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/PlayableConfigAbility;ZZLcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;LX/1Hx5;Ljava/lang/Boolean;)V
    .locals 8

    invoke-static {}, LX/07EY;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "MusicEditComponent"

    const-string v0, "playExistingMusic: no host activity in context"

    invoke-static {v1, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object/from16 v1, p9

    invoke-virtual {p0, v0, p4, p2, v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/protocol/MusicEditComponent;->LIZLLL(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/PlayableConfigAbility;Ljava/lang/String;Ljava/lang/Boolean;)LX/1Hx2;

    move-result-object v3

    if-eqz p7, :cond_2

    iput-object p7, v3, LX/1Hx2;->LJIIIZ:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    :cond_2
    invoke-static {p3}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v0, v3, LX/1Hx2;->LJJI:Z

    if-nez v0, :cond_5

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v3, LX/1Hx2;->LJJIIZI:Ljava/lang/Boolean;

    if-nez v0, :cond_5

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/1Hx2;->LJJIFFI:Z

    iget-object v0, v3, LX/1Hx2;->LJJII:LX/1Hx6;

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1Hx6;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v3, LX/1Hx2;->LJJIII:Z

    if-nez v0, :cond_7

    if-nez p5, :cond_7

    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, v3, LX/1Hx2;->LJJIII:Z

    iget-boolean v0, v3, LX/1Hx2;->LJJIIJ:Z

    if-eqz v0, :cond_3

    if-eqz p6, :cond_3

    const/4 v1, 0x1

    :cond_3
    iput-boolean v1, v3, LX/1Hx2;->LJJIIJ:Z

    iget-object v1, v3, LX/1Hx2;->LJIILLIIL:LX/1Hx4;

    if-eqz v1, :cond_4

    iget-object v7, v1, LX/1Hx4;->LIZIZ:Ljava/lang/String;

    :cond_4
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v3, LX/1Hx2;->LJJIII:Z

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/1Hx2;->LJJIIZI:Ljava/lang/Boolean;

    if-nez v0, :cond_6

    iget-boolean v0, v3, LX/1Hx2;->LJJIIJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/1Hx2;->LJJIIZI:Ljava/lang/Boolean;

    iget-boolean v0, v3, LX/1Hx2;->LJJIIJ:Z

    invoke-virtual {v3, v1, v0}, LX/1Hx2;->LIZIZ(LX/1Hx4;Z)V

    :cond_5
    return-void

    :cond_6
    if-nez v1, :cond_5

    iget-object v2, v3, LX/1Hx2;->LJJII:LX/1Hx6;

    if-eqz v2, :cond_5

    iget-boolean v1, v3, LX/1Hx2;->LJJIII:Z

    iget-boolean v0, v3, LX/1Hx2;->LJJIIJ:Z

    invoke-virtual {v3, v2, v1, v0}, LX/1Hx2;->LIZ(LX/1Hx6;ZZ)V

    return-void

    :cond_7
    const/4 v0, 0x1

    goto :goto_1

    :cond_8
    move-object v0, v7

    goto :goto_0

    :cond_9
    move-object/from16 v1, p8

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/1Hx5;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    move-object v6, v1

    :goto_2
    iget-object v0, v3, LX/1Hx2;->LJJIJ:Ljava/util/Map;

    invoke-interface {v0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/1Hx6;

    invoke-direct {v0, v4, v7, v6}, LX/1Hx6;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1Hx5;)V

    iput-object v0, v3, LX/1Hx2;->LJJII:LX/1Hx6;

    iput-boolean p5, v3, LX/1Hx2;->LJJIII:Z

    iput-boolean p6, v3, LX/1Hx2;->LJJIIJ:Z

    invoke-virtual {v3, v0, p5, p6}, LX/1Hx2;->LIZ(LX/1Hx6;ZZ)V

    iget v0, v3, LX/1Hx2;->LJJIIJZLJL:I

    add-int/lit8 v5, v0, 0x1

    iput v5, v3, LX/1Hx2;->LJJIIJZLJL:I

    iget-object v1, v3, LX/1Hx2;->LJ:LX/03SV;

    new-instance v2, LX/1Hx3;

    invoke-direct/range {v2 .. v7}, LX/1Hx3;-><init>(LX/1Hx2;Ljava/lang/String;ILX/1Hx5;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_a
    new-instance v6, LX/1Hx5;

    if-eqz v1, :cond_b

    iget-object v2, v1, LX/1Hx5;->LIZLLL:Ljava/lang/String;

    if-nez v2, :cond_c

    :cond_b
    const-string v2, ""

    :cond_c
    const/4 v1, 0x6

    const-string v0, "original"

    invoke-direct {v6, v0, v2, v1}, LX/1Hx5;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2
.end method

.method public final Rl()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/protocol/MusicEditComponent;->LLJJIJIL:I

    return v0
.end method

.method public final Zt0()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/protocol/MusicEditComponent;->LLJJIJIIJIL:I

    return v0
.end method

.method public final getOrder()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/protocol/MusicEditComponent;->LLJJIJI:I

    return v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/protocol/MusicEditComponent;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final nl2()V
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/protocol/MusicEditComponent;->LLJJJ:LX/1Hx2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Hx2;->LJI()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/protocol/MusicEditComponent;->LLJJJ:LX/1Hx2;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/protocol/MusicEditComponent;->LLJJJIL:Landroid/app/Activity;

    return-void
.end method

.method public final u53(Landroid/content/Context;Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;LX/1Hym;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/protocol/MusicEditComponent;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;LX/1Hym;Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/PlayableConfigAbility;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final w20(Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;)I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/protocol/MusicEditComponent;->LLJJJ:LX/1Hx2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Hx2;->LJIILLIIL:LX/1Hx4;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Hx4;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
