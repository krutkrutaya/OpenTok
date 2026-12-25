.class public final LX/1KOa;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# static fields
.field public static final LLJJJIL:Lkotlin/text/Regex;


# instance fields
.field public final LL:LX/0353;

.field public final LLJJIJI:LX/030i;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:J

.field public LLJJJ:LX/0IuB;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "/battle_bo3_medal\\.png(?:[~?]|$)"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/1KOa;->LLJJJIL:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x30

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const v0, 0x7f04173d

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v4, v0

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v2, v0

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v4, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d2ce5

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a411b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/1KOa;->LL:LX/0353;

    const v0, 0x7f0a9326

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1KOa;->LLJJIJI:LX/030i;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/text/Spannable;ILjava/lang/Long;Lcom/bytedance/android/live/base/model/ImageModel;ZLkotlin/jvm/functions/Function1;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/Spannable;",
            "I",
            "Ljava/lang/Long;",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v10, 0x0

    move-object/from16 v1, p1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    move-object/from16 v14, p0

    if-eqz v0, :cond_1

    iget-object v0, v14, LX/1KOa;->LLJJIJI:LX/030i;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v14}, LX/1KOa;->LIZLLL()V

    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v14, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v14}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v14, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v10, v14}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, v14, LX/1KOa;->LLJJIJI:LX/030i;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x5

    move/from16 v1, p2

    if-ne v1, v0, :cond_5

    if-nez p5, :cond_5

    move-object/from16 v7, p3

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_2

    move-object v2, v7

    :cond_2
    const-string v5, "MatchInviteeInfoView"

    if-nez v2, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bind Goofy icon skipped: invalid resourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, LX/1KOa;->LIZLLL()V

    return-void

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "resource:"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bind Goofy icon: resourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", requestKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currentKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v14, LX/1KOa;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v14, LX/1KOa;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bind Goofy icon reused current request: requestKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {v14}, LX/1KOa;->LIZIZ()V

    iput-object v15, v14, LX/1KOa;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v0, v14, LX/1KOa;->LLJJIJIL:J

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v2, v14, LX/1KOa;->LL:LX/0353;

    invoke-static {v2, v10}, LX/00fM;->LLJILJIL(LX/0353;I)V

    iget-object v3, v14, LX/1KOa;->LL:LX/0353;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/00fM;->d5(LX/0353;F)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v14, v2}, LX/1KOa;->LJ(F)V

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "resolve Goofy effect start: resourceId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", requestToken="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, LX/1KOb;

    move-object/from16 v19, p6

    move-wide/from16 v16, v0

    move-object/from16 v18, v4

    invoke-direct/range {v13 .. v19}, LX/1KOb;-><init>(LX/1KOa;Ljava/lang/String;JLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0Muj;->LIZIZ:Ljava/lang/String;

    invoke-static {v4, v0, v13}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_5
    move-object/from16 v5, p4

    if-eqz v5, :cond_8

    invoke-static {v5}, LX/0Iu5;->LIZLLL(Lcom/bytedance/android/live/base/model/ImageModel;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "image:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v6

    const-string v7, "\u001f"

    const/4 v8, 0x0

    const/16 v13, 0x3e

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v6 .. v13}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v14, LX/1KOa;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v14}, LX/1KOa;->LIZIZ()V

    iput-object v6, v14, LX/1KOa;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v2, v14, LX/1KOa;->LLJJIJIL:J

    invoke-virtual {v5}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6

    sget-object v0, LX/1KOa;->LLJJJIL:Lkotlin/text/Regex;

    invoke-virtual {v0, v1}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v4, v14, LX/1KOa;->LL:LX/0353;

    iget-object v0, v14, LX/1KOa;->LLJJIJI:LX/030i;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v4, v1, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_6
    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x2f1

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/base/model/ImageModel;I)V

    invoke-virtual {v14, v2, v3, v6, v1}, LX/1KOa;->LIZJ(JLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v14}, LX/1KOa;->LIZLLL()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v0, p0, LX/1KOa;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "clear icon request: requestKey="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1KOa;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requestToken="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1KOa;->LLJJIJIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchInviteeInfoView"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-wide v2, p0, LX/1KOa;->LLJJIJIL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1KOa;->LLJJIJIL:J

    const/4 v1, 0x0

    iput-object v1, p0, LX/1KOa;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1KOa;->LLJJJ:LX/0IuB;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0IuB;->LJIJJ()V

    :cond_1
    iput-object v1, p0, LX/1KOa;->LLJJJ:LX/0IuB;

    iget-object v0, p0, LX/1KOa;->LL:LX/0353;

    invoke-virtual {v0, v1}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/1KOa;->LL:LX/0353;

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    iget-object v1, p0, LX/1KOa;->LL:LX/0353;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->d5(LX/0353;F)V

    return-void
.end method

.method public final LIZJ(JLjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v1, p0, LX/1KOa;->LL:LX/0353;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    iget-object v1, p0, LX/1KOa;->LL:LX/0353;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->d5(LX/0353;F)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {p0, v0}, LX/1KOa;->LJ(F)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "load icon start: requestKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requestToken="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchInviteeInfoView"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IuB;

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-interface {v3, v1, v0}, LX/0IuB;->LJ(II)LX/0IuC;

    move-result-object v1

    new-instance v0, LX/1KOc;

    invoke-direct {v0, p0, p3, p1, p2}, LX/1KOc;-><init>(LX/1KOa;Ljava/lang/String;J)V

    iput-object v0, v1, LX/0IuC;->LJIILIIL:LX/0J13;

    iput-object v1, p0, LX/1KOa;->LLJJJ:LX/0IuB;

    iget-object v0, p0, LX/1KOa;->LL:LX/0353;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    invoke-virtual {p0}, LX/1KOa;->LIZIZ()V

    iget-object v1, p0, LX/1KOa;->LL:LX/0353;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1KOa;->LJ(F)V

    return-void
.end method

.method public final LJ(F)V
    .locals 2

    iget-object v0, p0, LX/1KOa;->LLJJIJI:LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {p1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, LX/1KOa;->LLJJIJI:LX/030i;

    invoke-static {v0, v1}, LX/00fM;->z6(LX/030i;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "detach and clear icon request: requestKey="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1KOa;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requestToken="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1KOa;->LLJJIJIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchInviteeInfoView"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1KOa;->LIZLLL()V

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    return-void
.end method
