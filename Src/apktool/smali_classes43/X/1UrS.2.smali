.class public final LX/1UrS;
.super LX/09gM;
.source "SourceFile"

# interfaces
.implements LX/09gc;


# static fields
.field public static LLLJIL:I


# instance fields
.field public LLJJL:Landroid/content/Context;

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/View;

.field public LLJL:LX/034K;

.field public LLJLIL:Landroid/view/View;

.field public LLJLILLLLZIIL:Landroid/view/View;

.field public LLJLL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLLL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJZIJLIL:LX/031L;

.field public LLL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLF:Landroid/view/ViewStub;

.field public LLLFF:Landroid/view/View;

.field public LLLFFI:Landroid/view/View;

.field public LLLFZ:Landroid/view/View;

.field public LLLI:Landroid/view/View;

.field public LLLII:LX/0OyA;

.field public LLLIIII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIIIL:LX/1ODu;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1ODu<",
            "Lcom/ss/android/ugc/aweme/feed/model/survey/Option;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIIL:I

.field public LLLIIL:Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

.field public final LLLIILIL:LX/09gv;

.field public LLLIL:Z

.field public LLLILZ:J

.field public final LLLILZJ:LX/07Dj;

.field public LLLILZLLLI:LX/1UrX;

.field public final LLLIZZ:LX/02zH;

.field public final LLLJ:LY/ACListenerS120S0100000_41_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/09gM;-><init>()V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/1UrS;->LLLIIII:Ljava/util/Map;

    const/4 v0, -0x1

    iput v0, p0, LX/1UrS;->LLLIIIL:I

    sget-object v0, LX/09gv;->BACKGROUND:LX/09gv;

    iput-object v0, p0, LX/1UrS;->LLLIILIL:LX/09gv;

    new-instance v1, LX/07Dj;

    const-string v0, "background"

    invoke-direct {v1, v0}, LX/07Dj;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/1UrS;->LLLILZJ:LX/07Dj;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x32e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1UrS;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1UrS;->LLLIZZ:LX/02zH;

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0xad

    invoke-direct {v1, p0, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1UrS;->LLLJ:LY/ACListenerS120S0100000_41_I1;

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 3

    iget-object v2, p0, LX/1UrS;->LLJLIL:Landroid/view/View;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1UrS;->LLLIIIIL:LX/1ODu;

    if-eqz v1, :cond_1

    const/4 v0, -0x1

    iput v0, v1, LX/1ODu;->LL:I

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1UrS;->LJIJI(Z)V

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final LIZJ()V
    .locals 4

    const/4 v3, -0x1

    iput v3, p0, LX/1UrS;->LLLIIIL:I

    iget-object v1, p0, LX/1UrS;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1UrS;->LLLFF:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/1UrS;->LLLFZ:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/1UrS;->LLLI:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v1, p0, LX/1UrS;->LLJLIL:Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, LX/1UrS;->LLLIIL:Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    iget-object v0, p0, LX/1UrS;->LLLIIIIL:LX/1ODu;

    if-eqz v0, :cond_5

    iput v3, v0, LX/1ODu;->LL:I

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_5
    invoke-virtual {p0}, LX/1UrS;->LJIL()LX/1UrX;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1UrX;->LIZJ()V

    :cond_6
    return-void
.end method

.method public final LJ(LX/09h3;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 1

    iget-object v0, p0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1UrS;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/1UrS;->LLLIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1UrS;->LJIL()LX/1UrX;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, LX/1UrR;->LJ(LX/09h3;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-super {p0, p1, p2, p3}, LX/09gM;->LJ(LX/09h3;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    return-void
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final LJI()V
    .locals 5

    sget-object v0, LX/08LA;->LJ:LX/02zH;

    invoke-static {}, LX/08LD;->LIZ()LX/08LA;

    move-result-object v0

    const-string v4, "homepage_hot"

    invoke-virtual {v0, v4}, LX/08LA;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/0AP6;

    sget-object v0, LX/1N7N;->OTHER_EXIT:LX/1N7N;

    invoke-virtual {v0}, LX/1N7N;->getType()I

    move-result v2

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1, v4}, LX/0AP6;-><init>(ZILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_0
    iget-object v0, p0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/07CW;->LJII:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-super {p0}, LX/09gM;->LJIILIIL()V

    return-void
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1UrS;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/1UrS;->LLLIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1UrS;->LJIL()LX/1UrX;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, LX/1UrR;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-super {p0, p1, p2}, LX/09gM;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    return-void
.end method

.method public final LJIIIZ()V
    .locals 3

    sget-object v2, LX/09h3;->SWIPE:LX/09h3;

    iget-object v1, p0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v1, v0}, LX/09gM;->LJ(LX/09h3;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    return-void
.end method

.method public final LJIIJ()V
    .locals 2

    iget-object v0, p0, LX/1UrS;->LLLFF:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1UrS;->LLLFZ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/1UrS;->LLLI:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    invoke-super {p0, p1}, LX/09gM;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, p0, LX/09gM;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    invoke-static {p1, v0}, LX/08Bu;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/1UrS;->LLLIIII:Ljava/util/Map;

    return-void
.end method

.method public final LJIIL(Landroid/view/ViewStub;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;ZLX/09fc;)V
    .locals 22

    move-object/from16 v6, p2

    move-object/from16 v2, p9

    if-nez v6, :cond_0

    return-void

    :cond_0
    move-object/from16 v0, p3

    if-nez v0, :cond_1

    return-void

    :cond_1
    move-object/from16 v13, p0

    invoke-virtual {v13, v0}, LX/09gM;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v1, v13, LX/09gM;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->questions:[Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    if-eqz v1, :cond_10

    sget-object v1, LX/09Ne;->LIZ:LX/09Ne;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/09Ne;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v1, v13, LX/09gM;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    const/4 v14, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_37

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->questions:[Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    if-eqz v1, :cond_37

    aget-object v1, v1, v3

    :goto_0
    invoke-static {v1}, LX/09Qd;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/survey/Question;)Z

    move-result v1

    iput-boolean v1, v13, LX/1UrS;->LLLIL:Z

    invoke-virtual {v13}, LX/1UrS;->LIZJ()V

    iput-object v6, v13, LX/1UrS;->LLJJL:Landroid/content/Context;

    iput-object v0, v13, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-object/from16 v1, p4

    iput-object v1, v13, LX/1UrS;->LLLFF:Landroid/view/View;

    move-object/from16 v1, p5

    iput-object v1, v13, LX/1UrS;->LLLFFI:Landroid/view/View;

    move-object/from16 v1, p6

    iput-object v1, v13, LX/1UrS;->LLLFZ:Landroid/view/View;

    move-object/from16 v1, p7

    iput-object v1, v13, LX/1UrS;->LLLI:Landroid/view/View;

    instance-of v1, v2, LX/0OyA;

    if-eqz v1, :cond_2

    check-cast v2, LX/0OyA;

    iput-object v2, v13, LX/1UrS;->LLLII:LX/0OyA;

    :cond_2
    iget-object v1, v13, LX/1UrS;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-nez v1, :cond_35

    if-eqz p1, :cond_36

    invoke-static/range {p1 .. p1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v2

    iput-object v2, v13, LX/1UrS;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v2, :cond_34

    const v1, 0x7f0a1bf9

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/034K;

    :goto_1
    iput-object v1, v13, LX/1UrS;->LLJL:LX/034K;

    iget-object v2, v13, LX/1UrS;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v2, :cond_33

    const v1, 0x7f0a8163

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_2
    iput-object v1, v13, LX/1UrS;->LLJLIL:Landroid/view/View;

    iget-object v2, v13, LX/1UrS;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v2, :cond_32

    const v1, 0x7f0a9d29

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_3
    iput-object v1, v13, LX/1UrS;->LLJLILLLLZIIL:Landroid/view/View;

    iget-object v2, v13, LX/1UrS;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v2, :cond_31

    const v1, 0x7f0a9c5d

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lighten/loader/SmartImageView;

    :goto_4
    iput-object v1, v13, LX/1UrS;->LLJLL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v2, v13, LX/1UrS;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v2, :cond_30

    const v1, 0x7f0a963b

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    :goto_5
    iput-object v1, v13, LX/1UrS;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, v13, LX/1UrS;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v2, :cond_2f

    const v1, 0x7f0a4d8f

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    :goto_6
    iput-object v1, v13, LX/1UrS;->LLJLLL:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v13, LX/1UrS;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v2, :cond_2e

    const v1, 0x7f0a93a4    # 1.8420006E38f

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    :goto_7
    iput-object v1, v13, LX/1UrS;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, v13, LX/1UrS;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v2, :cond_2d

    const v1, 0x7f0a107a

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/031L;

    :goto_8
    iput-object v1, v13, LX/1UrS;->LLJZIJLIL:LX/031L;

    iget-object v2, v13, LX/1UrS;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v2, :cond_2c

    const v1, 0x7f0a0789

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    :goto_9
    iput-object v1, v13, LX/1UrS;->LLL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v2, v13, LX/1UrS;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v2, :cond_2b

    const v1, 0x7f0a73da    # 1.84035E38f

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    :goto_a
    iput-object v1, v13, LX/1UrS;->LLLF:Landroid/view/ViewStub;

    :cond_3
    :goto_b
    iget-object v2, v13, LX/1UrS;->LLLII:LX/0OyA;

    if-eqz v2, :cond_4

    iget-object v1, v13, LX/1UrS;->LLJL:LX/034K;

    invoke-virtual {v2, v1}, LX/0OyA;->LJIIIIZZ(Landroid/view/View;)V

    :cond_4
    iget-object v2, v13, LX/1UrS;->LLJL:LX/034K;

    if-eqz v2, :cond_5

    iget-object v1, v13, LX/1UrS;->LLLII:LX/0OyA;

    invoke-virtual {v2, v1}, LX/034K;->setBackgroundTouchListener(LX/0Oxb;)V

    :cond_5
    iget-object v1, v13, LX/09gM;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->questions:[Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    if-eqz v1, :cond_f

    aget-object v5, v1, v3

    iget v10, v13, LX/09gM;->LLJJJ:I

    const/4 v4, 0x1

    const/4 v2, -0x1

    const/16 v12, 0xc

    const/16 v8, 0x17

    const/16 v9, 0x8

    const/4 v1, 0x4

    if-eq v10, v4, :cond_25

    const/4 v7, 0x3

    if-eq v10, v7, :cond_1b

    if-eq v10, v1, :cond_1b

    iget-object v7, v13, LX/1UrS;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v7, :cond_6

    invoke-static {v7, v9}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_6
    iget-boolean v7, v13, LX/1UrS;->LLLIL:Z

    if-eqz v7, :cond_7

    iget-object v7, v13, LX/1UrS;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v7, :cond_7

    invoke-virtual {v7, v8}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_7
    iget-object v8, v13, LX/1UrS;->LLJZIJLIL:LX/031L;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-nez v7, :cond_1a

    iget-boolean v7, v13, LX/1UrS;->LLLIL:Z

    if-eqz v7, :cond_1a

    invoke-static {v8, v1}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    :cond_8
    :goto_c
    iget-object v8, v13, LX/1UrS;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v8, :cond_9

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->title:Ljava/lang/String;

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/08FP;->LIZJ()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v21, 0x17

    move-object v15, v8

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move/from16 v20, v3

    invoke-static/range {v15 .. v21}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    const/16 v7, 0x21

    invoke-virtual {v8, v7}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_9
    iget-object v8, v13, LX/1UrS;->LLJZIJLIL:LX/031L;

    if-eqz v8, :cond_a

    iget-object v7, v13, LX/09gM;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    if-eqz v7, :cond_19

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->submitText:Ljava/lang/String;

    :goto_d
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v13, LX/1UrS;->LLLJ:LY/ACListenerS120S0100000_41_I1;

    invoke-static {v8, v7}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    invoke-static {}, LX/08FP;->LIZJ()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    const/16 v7, 0x1c

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v7

    iput v7, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_a
    iget-object v9, v13, LX/1UrS;->LLJLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v9, :cond_b

    invoke-static {}, LX/08FP;->LIZJ()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    const/16 v7, 0x50

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v7

    iput v7, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    const/16 v7, 0x3c

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v7

    iput v7, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_b
    :goto_e
    iget-object v8, v13, LX/1UrS;->LLJLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v8, :cond_c

    iget-object v7, v13, LX/1UrS;->LLLJ:LY/ACListenerS120S0100000_41_I1;

    invoke-static {v8, v7}, LX/00fM;->Y8(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/View$OnClickListener;)V

    :cond_c
    iget-object v11, v13, LX/1UrS;->LLJJL:Landroid/content/Context;

    if-eqz v11, :cond_e

    iget-object v9, v13, LX/1UrS;->LLJLLL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v9, :cond_e

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->options:[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    if-eqz v7, :cond_e

    iget v5, v13, LX/09gM;->LLJJJ:I

    invoke-static {v5, v11}, LX/1Urf;->LIZIZ(ILandroid/content/Context;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v5

    invoke-virtual {v9, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v10, Ljava/util/ArrayList;

    array-length v5, v7

    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v10, v7}, LX/03S5;->LJJII(Ljava/util/Collection;[Ljava/lang/Object;)V

    iget v8, v13, LX/09gM;->LLJJJ:I

    new-instance v7, Lkotlin/jvm/internal/AwS442S0200000_41_I1;

    const/16 v5, 0x9

    invoke-direct {v7, v10, v13, v5}, Lkotlin/jvm/internal/AwS442S0200000_41_I1;-><init>(Ljava/util/ArrayList;LX/1UrS;I)V

    invoke-static {v8, v11, v10, v7}, LX/1Urf;->LIZ(ILandroid/content/Context;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;)LX/1ODu;

    move-result-object v7

    iput-object v7, v13, LX/1UrS;->LLLIIIIL:LX/1ODu;

    iget-object v5, v13, LX/1UrS;->LLLIILIL:LX/09gv;

    iput-object v5, v7, LX/1ODu;->LLJJIJIIJIL:LX/09gv;

    invoke-virtual {v9, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    iget-boolean v5, v13, LX/1UrS;->LLLIL:Z

    if-eqz v5, :cond_12

    invoke-virtual {v13}, LX/1UrS;->LJIJJLI()LX/1Urj;

    move-result-object v5

    if-eqz v5, :cond_12

    iget v5, v5, LX/1Urj;->LIZ:I

    if-ltz v5, :cond_12

    invoke-virtual {v13}, LX/1UrS;->LJIJJLI()LX/1Urj;

    move-result-object v2

    if-eqz v2, :cond_e

    iget v2, v2, LX/1Urj;->LIZ:I

    if-ltz v2, :cond_e

    iget-object v5, v13, LX/09gM;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    if-eqz v5, :cond_e

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->questions:[Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    if-eqz v4, :cond_e

    aget-object v4, v4, v3

    if-eqz v4, :cond_e

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->options:[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    if-eqz v4, :cond_e

    array-length v4, v4

    if-ge v2, v4, :cond_e

    if-eqz v5, :cond_e

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->questions:[Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    if-eqz v4, :cond_e

    aget-object v4, v4, v3

    if-eqz v4, :cond_e

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->options:[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    if-eqz v4, :cond_e

    aget-object v15, v4, v2

    if-eqz v15, :cond_e

    iget-object v4, v15, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;->questions:[Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    if-eqz v4, :cond_e

    aget-object v17, v4, v3

    if-eqz v17, :cond_e

    iget-object v9, v13, LX/1UrS;->LLLF:Landroid/view/ViewStub;

    if-eqz v9, :cond_e

    iget-object v3, v13, LX/1UrS;->LLJLIL:Landroid/view/View;

    if-eqz v3, :cond_d

    invoke-static {v1, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_d
    invoke-virtual {v13}, LX/1UrS;->LJIL()LX/1UrX;

    move-result-object v8

    if-eqz v8, :cond_e

    iget-object v10, v13, LX/1UrS;->LLJJL:Landroid/content/Context;

    iget-object v11, v13, LX/1UrS;->LLLIILIL:LX/09gv;

    iget-object v1, v13, LX/09gM;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    if-eqz v1, :cond_11

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->submitText:Ljava/lang/String;

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->id:Ljava/lang/String;

    :goto_f
    iget-object v4, v13, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v3, v13, LX/09gM;->LLJJIJIIJIL:LX/09gU;

    iget-object v1, v13, LX/1UrS;->LLLII:LX/0OyA;

    const/16 v20, 0x1

    move-object/from16 v19, v3

    move-object/from16 v21, v1

    move/from16 v16, v2

    move-object/from16 v18, v4

    invoke-virtual/range {v8 .. v21}, LX/1UrX;->LJIJJLI(Landroid/view/ViewStub;Landroid/content/Context;LX/09gv;Ljava/lang/String;LX/09gc;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/survey/Option;ILcom/ss/android/ugc/aweme/feed/model/survey/Question;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09gU;ZLX/0OyA;)V

    :cond_e
    :goto_10
    iget-object v2, v13, LX/1UrS;->LLJLLL:Landroidx/recyclerview/widget/RecyclerView;

    iget v1, v13, LX/09gM;->LLJJJ:I

    invoke-static {v2, v1}, LX/1Urf;->LIZLLL(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_f
    iget-object v3, v13, LX/1UrS;->LLJL:LX/034K;

    if-eqz v3, :cond_10

    new-instance v2, LY/ARunnableS46S0300000_41_I1;

    const/16 v1, 0x10

    invoke-direct {v2, v13, v6, v0, v1}, LY/ARunnableS46S0300000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_10
    return-void

    :cond_11
    move-object v12, v14

    goto :goto_f

    :cond_12
    invoke-virtual {v13}, LX/1UrS;->LJIJJLI()LX/1Urj;

    move-result-object v1

    if-eqz v1, :cond_13

    iget v2, v1, LX/1Urj;->LIZ:I

    :cond_13
    iget v1, v13, LX/1UrS;->LLLIIIL:I

    if-eq v2, v1, :cond_14

    invoke-virtual {v13}, LX/1UrS;->LJIJJLI()LX/1Urj;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-boolean v1, v1, LX/1Urj;->LIZIZ:Z

    if-eqz v1, :cond_17

    invoke-virtual {v13, v4}, LX/1UrS;->LJIJI(Z)V

    :goto_11
    iput v2, v13, LX/1UrS;->LLLIIIL:I

    iget-object v1, v13, LX/09gM;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    if-eqz v1, :cond_16

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->options:[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    if-eqz v1, :cond_16

    aget-object v1, v1, v2

    :goto_12
    iput-object v1, v13, LX/1UrS;->LLLIIL:Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    iget-object v1, v13, LX/1UrS;->LLLIIIIL:LX/1ODu;

    if-eqz v1, :cond_14

    iput v2, v1, LX/1ODu;->LL:I

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    :cond_14
    new-instance v4, LX/1Urj;

    invoke-direct {v4}, LX/1Urj;-><init>()V

    iput v2, v4, LX/1Urj;->LIZ:I

    iput-boolean v3, v4, LX/1Urj;->LIZIZ:Z

    sget-object v1, LX/08S5;->LIZLLL:LX/02zH;

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v2

    iget-object v1, v13, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v14

    :cond_15
    invoke-virtual {v2, v14, v4}, LX/08S5;->LJI(Ljava/lang/String;LX/1Urj;)V

    goto :goto_10

    :cond_16
    move-object v1, v14

    goto :goto_12

    :cond_17
    invoke-virtual {v13}, LX/1UrS;->LJIJJ()V

    goto :goto_11

    :cond_18
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    const/16 v7, 0xa0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v7

    iput v7, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    const/16 v7, 0x78

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v7

    iput v7, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto/16 :goto_e

    :cond_19
    move-object v7, v14

    goto/16 :goto_d

    :cond_1a
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-eqz v7, :cond_8

    iget-boolean v7, v13, LX/1UrS;->LLLIL:Z

    if-nez v7, :cond_8

    invoke-static {v8, v3}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    goto/16 :goto_c

    :cond_1b
    iget-object v7, v13, LX/1UrS;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v7, :cond_1c

    invoke-static {v7, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_1c
    iget-object v8, v13, LX/1UrS;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v8, :cond_1d

    const/16 v7, 0xd

    invoke-virtual {v8, v7}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_1d
    iget-object v10, v5, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->options:[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    if-eqz v10, :cond_21

    array-length v9, v10

    const/4 v8, 0x0

    :goto_13
    if-ge v8, v9, :cond_1e

    aget-object v7, v10, v8

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;->isSelected()Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_21

    add-int/lit8 v8, v8, 0x1

    goto :goto_13

    :cond_1e
    iget-object v7, v13, LX/1UrS;->LLJZIJLIL:LX/031L;

    if-eqz v7, :cond_1f

    invoke-static {v7, v1}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    :cond_1f
    iget-object v8, v13, LX/1UrS;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v8, :cond_20

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->subtitle:Ljava/lang/String;

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_20
    iget-object v8, v13, LX/1UrS;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v8, :cond_8

    const v7, 0x7f060088

    invoke-virtual {v8, v7}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    goto/16 :goto_c

    :cond_21
    iget-object v10, v13, LX/1UrS;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v10, :cond_22

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->options:[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    if-eqz v11, :cond_24

    array-length v7, v11

    add-int/lit8 v7, v7, -0x1

    if-ltz v7, :cond_24

    :goto_14
    add-int/lit8 v9, v7, -0x1

    aget-object v8, v11, v7

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;->isSelected()Z

    move-result v7

    if-eqz v7, :cond_23

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;->name:Ljava/lang/String;

    if-eqz v7, :cond_24

    :goto_15
    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_22
    iget-object v7, v13, LX/1UrS;->LLJZIJLIL:LX/031L;

    if-eqz v7, :cond_8

    invoke-static {v7, v3}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    goto/16 :goto_c

    :cond_23
    if-ltz v9, :cond_24

    move v7, v9

    goto :goto_14

    :cond_24
    iget-object v7, v5, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->subtitle:Ljava/lang/String;

    goto :goto_15

    :cond_25
    iget-object v7, v13, LX/1UrS;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v7, :cond_26

    invoke-static {v7, v9}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_26
    iget-object v7, v13, LX/1UrS;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v7, :cond_27

    invoke-virtual {v7, v8}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_27
    invoke-static {}, LX/08FP;->LIZJ()Z

    move-result v7

    if-eqz v7, :cond_29

    iget-object v15, v13, LX/1UrS;->LLJZIJLIL:LX/031L;

    if-eqz v15, :cond_28

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v21, 0x1d

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move/from16 v20, v3

    invoke-static/range {v15 .. v21}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_28
    :goto_16
    iget-object v8, v13, LX/1UrS;->LLJZIJLIL:LX/031L;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-nez v7, :cond_2a

    iget-boolean v7, v13, LX/1UrS;->LLLIL:Z

    if-eqz v7, :cond_2a

    invoke-static {v8, v1}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    goto/16 :goto_c

    :cond_29
    iget-object v15, v13, LX/1UrS;->LLJZIJLIL:LX/031L;

    if-eqz v15, :cond_28

    const/16 v7, 0x12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v21, 0x1d

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move/from16 v20, v3

    invoke-static/range {v15 .. v21}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    goto :goto_16

    :cond_2a
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-eqz v7, :cond_8

    iget-boolean v7, v13, LX/1UrS;->LLLIL:Z

    if-nez v7, :cond_8

    invoke-static {v8, v3}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    goto/16 :goto_c

    :cond_2b
    move-object v1, v14

    goto/16 :goto_a

    :cond_2c
    move-object v1, v14

    goto/16 :goto_9

    :cond_2d
    move-object v1, v14

    goto/16 :goto_8

    :cond_2e
    move-object v1, v14

    goto/16 :goto_7

    :cond_2f
    move-object v1, v14

    goto/16 :goto_6

    :cond_30
    move-object v1, v14

    goto/16 :goto_5

    :cond_31
    move-object v1, v14

    goto/16 :goto_4

    :cond_32
    move-object v1, v14

    goto/16 :goto_3

    :cond_33
    move-object v1, v14

    goto/16 :goto_2

    :cond_34
    move-object v1, v14

    goto/16 :goto_1

    :cond_35
    invoke-static {v3, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_36
    iget-object v2, v13, LX/1UrS;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    goto/16 :goto_b

    :cond_37
    move-object v1, v14

    goto/16 :goto_0
.end method

.method public final LJIILIIL()V
    .locals 0

    invoke-super {p0}, LX/09gM;->LJIILIIL()V

    return-void
.end method

.method public final LJIJI(Z)V
    .locals 3

    iget-object v2, p0, LX/1UrS;->LLJZIJLIL:LX/031L;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/031L;->setEnabled(Z)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setClickable(Z)V

    iget v1, p0, LX/09gM;->LLJJJ:I

    const/4 v0, 0x4

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, LX/031L;->setButtonVariant(I)V

    if-eqz p1, :cond_0

    const v0, 0x7f1180a5

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    return-void
.end method

.method public final LJIJJ()V
    .locals 5

    iget-object v4, p0, LX/1UrS;->LLJZIJLIL:LX/031L;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget v3, p0, LX/09gM;->LLJJJ:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v1, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    const/4 v0, 0x4

    if-eq v3, v0, :cond_1

    :goto_0
    invoke-static {v4, v2}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    invoke-virtual {v4, v1}, LX/031L;->setEnabled(Z)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_1
    sget-object v0, LX/1EXn;->FIVE_LEVEL:LX/1EXn;

    invoke-virtual {v0}, LX/1EXn;->getValue()I

    move-result v0

    invoke-virtual {v4, v0}, LX/031L;->setButtonVariant(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v2}, LX/031L;->setButtonVariant(I)V

    goto :goto_0
.end method

.method public final LJIJJLI()LX/1Urj;
    .locals 2

    iget-object v0, p0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/08S5;->LIZLLL:LX/02zH;

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/08S5;->LIZJ(Ljava/lang/String;)LX/1Urj;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIL()LX/1UrX;
    .locals 1

    iget-object v0, p0, LX/1UrS;->LLLILZLLLI:LX/1UrX;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1UrS;->LLLIL:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/1UrX;

    invoke-direct {v0}, LX/1UrX;-><init>()V

    iput-object v0, p0, LX/1UrS;->LLLILZLLLI:LX/1UrX;

    :cond_0
    iget-object v0, p0, LX/1UrS;->LLLILZLLLI:LX/1UrX;

    return-object v0
.end method

.method public final LJJ()V
    .locals 2

    iget-object v0, p0, LX/1UrS;->LLLII:LX/0OyA;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0OyA;->LJIJJ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/06Bm;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    return-void
.end method

.method public final Tu()Z
    .locals 9

    sget-object v0, LX/07CW;->LIZ:LX/02zH;

    iget-object v0, p0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/07CW;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v8

    sget-object v3, LX/07CW;->LJII:Ljava/util/HashSet;

    iget-object v0, p0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v3}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v7

    const/4 v4, 0x0

    if-eqz v8, :cond_1

    if-nez v7, :cond_1

    const/4 v6, 0x0

    :goto_1
    iget-object v0, p0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0Jud;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v5

    iget-object v2, p0, LX/1UrS;->LLLILZJ:LX/07Dj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "needTrans, outOfFrequncy = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isDisabled = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showSet = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2, v1, v0}, LX/050b;->LJIIJJI(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v6, :cond_0

    if-nez v5, :cond_0

    const/4 v4, 0x1

    :cond_0
    iget-object v3, p0, LX/1UrS;->LLLIIII:Ljava/util/Map;

    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    const-string v1, "in_frequency_control"

    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "aid_in_show_set"

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "out_of_frequency"

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_disabled"

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "need_trans"

    invoke-static {v0, v3, v1, v4}, LX/08Bu;->LIZLLL(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    return v4

    :cond_1
    const/4 v6, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isShowing()Z
    .locals 2

    iget-object v0, p0, LX/1UrS;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
