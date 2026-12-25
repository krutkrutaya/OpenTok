.class public final LX/0Jn7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Jn4;


# instance fields
.field public final synthetic LIZ:LX/0NSA;

.field public final synthetic LIZIZ:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/0NSA;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0Jn7;->LIZ:LX/0NSA;

    iput-object p2, p0, LX/0Jn7;->LIZIZ:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final show()V
    .locals 22

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0Jn7;->LIZ:LX/0NSA;

    iget-object v1, v4, LX/0Jn7;->LIZIZ:Landroid/view/View;

    iget-object v2, v0, LX/0NSA;->LLL:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    iget-object v3, v0, LX/0NSA;->LLJJJ:Landroid/app/Activity;

    const v2, 0x7f080063

    invoke-virtual {v3, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-direct {v5, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v5}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v0, v7}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    const/4 v2, -0x2

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->update()V

    iget-object v5, v0, LX/0NSA;->LLL:Landroid/view/View;

    iget-object v2, v0, LX/0NS9;->LLJJIJIL:LX/0NSJ;

    invoke-static {v2, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v2, 0x7f0a52a8

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, v0, LX/0NSA;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

    const v2, 0x7f0a52a5

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, v0, LX/0NSA;->LLJL:Landroid/widget/LinearLayout;

    sget-object v6, LX/0JnX;->LIZ:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x2

    and-int/lit8 v3, v3, 0x2

    if-ne v3, v2, :cond_1a

    const v3, 0x7f0a52a7

    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    :goto_0
    iput-object v5, v0, LX/0NSA;->LLJLIL:Landroid/widget/ImageView;

    const/4 v3, 0x0

    if-nez v5, :cond_0

    move-object v5, v3

    :cond_0
    invoke-static {v7, v5}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v5, v5, 0x2

    if-ne v5, v2, :cond_19

    const/4 v5, 0x1

    :goto_1
    const/16 v8, 0x8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v5, :cond_2

    iget-object v15, v0, LX/0NSA;->LLJL:Landroid/widget/LinearLayout;

    if-nez v15, :cond_1

    move-object v15, v3

    :cond_1
    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v6, 0xa

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v20, 0x10

    invoke-static/range {v15 .. v20}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_2
    iget-object v5, v0, LX/0NSA;->LLJJJJ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v11, 0x0

    const/4 v7, 0x0

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v12, 0x4

    const-string v6, "MusNewNotificationCountView"

    if-eqz v5, :cond_3

    add-int/lit8 v10, v11, 0x1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget v5, v0, LX/0NSA;->LLJLL:I

    if-lt v7, v5, :cond_11

    sget v5, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v5, "bindData break iconSize = "

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", maxSize = "

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v0, LX/0NSA;->LLJLL:I

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-array v7, v2, [I

    invoke-virtual {v1, v7}, Landroid/view/View;->getLocationInWindow([I)V

    sget v5, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string/jumbo v5, "showForBottomTab x = "

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    aget v5, v7, v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", y = "

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    aget v5, v7, v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", isShown = "

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "NOTIFICATION"

    invoke-static {v5}, LX/04ae;->LJIJJ(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_f

    const/4 v5, 0x0

    aget v5, v7, v5

    if-nez v5, :cond_10

    const/4 v5, 0x1

    aget v5, v7, v5

    if-nez v5, :cond_10

    :cond_4
    :goto_3
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v6

    new-instance v5, LX/0bOC;

    invoke-direct {v5, v1, v7, v0}, LX/0bOC;-><init>(Landroid/view/View;[ILX/0NSA;)V

    invoke-static {v6, v5}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :goto_4
    iget-object v7, v4, LX/0Jn7;->LIZ:LX/0NSA;

    iget-object v0, v7, LX/0NSA;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/16 v0, 0x104

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    if-ltz v5, :cond_e

    iget-object v1, v7, LX/0NSA;->LLJJJIL:[I

    array-length v0, v1

    if-ge v5, v0, :cond_e

    aget v5, v1, v5

    :goto_5
    new-instance v6, LX/063X;

    invoke-direct {v6}, LX/063X;-><init>()V

    const/4 v8, 0x1

    new-array v1, v8, [I

    sget v0, LX/0Bhu;->LIZ:I

    const/4 v9, 0x0

    aput v0, v1, v9

    invoke-static {v1}, LX/0BoG;->LJIIJ([I)I

    move-result v1

    const-string/jumbo v0, "like_cnt"

    invoke-virtual {v6, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    new-array v1, v8, [I

    sget v0, LX/0Bhu;->LIZLLL:I

    aput v0, v1, v9

    invoke-static {v1}, LX/0BoG;->LJIIJ([I)I

    move-result v1

    const-string v0, "comment_cnt"

    invoke-virtual {v6, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    new-array v1, v8, [I

    sget v0, LX/0Bhu;->LIZIZ:I

    aput v0, v1, v9

    invoke-static {v1}, LX/0BoG;->LJIIJ([I)I

    move-result v1

    const-string/jumbo v0, "mention_cnt"

    invoke-virtual {v6, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    new-array v1, v8, [I

    const/16 v0, 0x54

    aput v0, v1, v9

    invoke-static {v1}, LX/0BoG;->LJIIJ([I)I

    move-result v1

    const-string/jumbo v0, "qa_cnt"

    invoke-virtual {v6, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    new-array v1, v8, [I

    const/4 v0, 0x7

    aput v0, v1, v9

    invoke-static {v1}, LX/0BoG;->LJIIJ([I)I

    move-result v1

    const-string v0, "follower_cnt"

    invoke-virtual {v6, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    new-array v1, v8, [I

    const/16 v0, 0x63

    aput v0, v1, v9

    invoke-static {v1}, LX/0BoG;->LJIIJ([I)I

    move-result v1

    const-string/jumbo v0, "message_cnt"

    invoke-virtual {v6, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    new-array v1, v8, [I

    const/16 v0, 0xe4

    aput v0, v1, v9

    invoke-static {v1}, LX/0BoG;->LJIIJ([I)I

    move-result v1

    const-string/jumbo v0, "recommend_cnt"

    invoke-virtual {v6, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string/jumbo v0, "live_cnt"

    invoke-virtual {v6, v5, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v7, LX/0NSA;->LLJLLIL:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v5, LX/063x;->LIZ:LX/063z;

    const-string/jumbo v0, "show_notice_type"

    invoke-virtual {v6, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v7, LX/0NSA;->LLJLLL:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "all_notice_type"

    invoke-virtual {v6, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-boolean v1, v7, LX/0NSA;->LLJLILLLLZIIL:Z

    const-string/jumbo v0, "is_full_show"

    invoke-virtual {v6, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v6, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "message_pop_notice_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x1

    sput-boolean v0, LX/0CLP;->LJII:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0CLP;->LJIIIIZZ:J

    sget-object v0, LX/087x;->FIRST_INBOX_BUBBLE_TIMESTAMP:LX/087x;

    invoke-virtual {v0}, LX/087x;->trackTime()V

    invoke-static {}, LX/0NSA;->LJJIJ()Z

    move-result v5

    const-wide/16 v0, 0x96

    const-wide/16 v9, 0x1388

    if-nez v5, :cond_6

    sget-object v5, LX/0JnX;->LIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v5, v5, 0x4

    if-eq v5, v12, :cond_6

    iget-object v7, v4, LX/0Jn7;->LIZ:LX/0NSA;

    iget-object v3, v7, LX/0NSA;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

    if-eqz v3, :cond_5

    new-array v3, v2, [F

    fill-array-data v3, :array_0

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    const-wide/16 v3, 0xc8

    invoke-virtual {v6, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v5, LX/1DFk;

    invoke-direct {v5}, LX/1DFk;-><init>()V

    invoke-virtual {v6, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v5, LX/0mQo;

    invoke-direct {v5, v7}, LX/0mQo;-><init>(LX/0NSA;)V

    invoke-virtual {v6, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v5, LX/0bOG;

    invoke-direct {v5, v7}, LX/0bOG;-><init>(LX/0NSA;)V

    invoke-virtual {v6, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array v5, v2, [F

    fill-array-data v5, :array_1

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v8

    new-instance v5, LX/0bOF;

    invoke-direct {v5, v7}, LX/0bOF;-><init>(LX/0NSA;)V

    invoke-virtual {v8, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v5, v2, [F

    fill-array-data v5, :array_2

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v13

    new-instance v5, LX/0bOE;

    invoke-direct {v5, v7}, LX/0bOE;-><init>(LX/0NSA;)V

    invoke-virtual {v13, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v8}, Landroid/animation/ValueAnimator;->clone()Landroid/animation/ValueAnimator;

    move-result-object v11

    invoke-virtual {v11, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v13}, Landroid/animation/ValueAnimator;->clone()Landroid/animation/ValueAnimator;

    move-result-object v5

    const-wide/16 v3, 0x1f4

    invoke-virtual {v5, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v11}, Landroid/animation/ValueAnimator;->getDuration()J

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v8}, Landroid/animation/ValueAnimator;->clone()Landroid/animation/ValueAnimator;

    move-result-object v8

    invoke-virtual {v8, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->getStartDelay()J

    move-result-wide v0

    add-long/2addr v0, v9

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->getDuration()J

    move-result-wide v3

    add-long/2addr v0, v3

    invoke-virtual {v8, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v13}, Landroid/animation/ValueAnimator;->clone()Landroid/animation/ValueAnimator;

    move-result-object v9

    const-wide/16 v3, 0x12c

    invoke-virtual {v9, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v8}, Landroid/animation/ValueAnimator;->getStartDelay()J

    move-result-wide v0

    invoke-virtual {v8}, Landroid/animation/ValueAnimator;->getDuration()J

    move-result-wide v13

    add-long/2addr v0, v13

    invoke-virtual {v9, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-array v0, v2, [F

    fill-array-data v0, :array_3

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v10

    invoke-virtual {v10, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v9}, Landroid/animation/ValueAnimator;->getStartDelay()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v0, LX/1DFm;

    invoke-direct {v0}, LX/1DFm;-><init>()V

    invoke-virtual {v10, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0mQp;

    invoke-direct {v0, v7}, LX/0mQp;-><init>(LX/0NSA;)V

    invoke-virtual {v10, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/1DEi;

    invoke-direct {v0, v7}, LX/1DEi;-><init>(LX/0NSA;)V

    invoke-virtual {v10, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v3, v7, LX/0NSA;->LLJZ:Landroid/animation/AnimatorSet;

    const/4 v0, 0x6

    new-array v1, v0, [Landroid/animation/Animator;

    const/4 v0, 0x0

    aput-object v6, v1, v0

    const/4 v0, 0x1

    aput-object v11, v1, v0

    aput-object v5, v1, v2

    const/4 v0, 0x3

    aput-object v8, v1, v0

    aput-object v9, v1, v12

    const/4 v0, 0x5

    aput-object v10, v1, v0

    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v0, v7, LX/0NSA;->LLJZ:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_5
    return-void

    :cond_6
    iget-object v5, v4, LX/0Jn7;->LIZ:LX/0NSA;

    iget-object v15, v4, LX/0Jn7;->LIZIZ:Landroid/view/View;

    iget-object v4, v5, LX/0NSA;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

    if-eqz v4, :cond_5

    sget-object v4, LX/0JnX;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v4, v4, 0x4

    if-eq v4, v12, :cond_7

    const-wide/16 v9, 0x7d0

    :cond_7
    iget-object v4, v5, LX/0NSA;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

    if-nez v4, :cond_8

    move-object v4, v3

    :cond_8
    sget-object v11, LX/01iu;->LJIILL:LX/026a;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v11, v6}, LX/08cb;->LJIJ(Ljava/lang/Object;LX/01it;F)LX/026g;

    move-result-object v12

    iget-object v4, v5, LX/0NSA;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

    if-nez v4, :cond_9

    move-object v4, v3

    :cond_9
    sget-object v8, LX/01iu;->LJIILLIIL:LX/026b;

    invoke-static {v4, v8, v6}, LX/08cb;->LJIJ(Ljava/lang/Object;LX/01it;F)LX/026g;

    move-result-object v13

    const v7, 0x3e99999a    # 0.3f

    invoke-virtual {v12, v7}, LX/01iu;->LJII(F)V

    invoke-virtual {v13, v7}, LX/01iu;->LJII(F)V

    new-array v3, v2, [F

    fill-array-data v3, :array_4

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    new-instance v3, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v4, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, LX/0Jnn;

    invoke-direct {v3, v5}, LX/0Jnn;-><init>(LX/0NSA;)V

    invoke-virtual {v4, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v3, LX/0Jno;

    invoke-direct {v3, v5}, LX/0Jno;-><init>(LX/0NSA;)V

    invoke-virtual {v4, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {v12}, LX/026g;->LJIIJ()V

    invoke-virtual {v13}, LX/026g;->LJIIJ()V

    iget-object v3, v5, LX/0NSA;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

    if-nez v3, :cond_a

    const/4 v3, 0x0

    :cond_a
    invoke-static {v3, v11, v7}, LX/08cb;->LJIJ(Ljava/lang/Object;LX/01it;F)LX/026g;

    move-result-object v12

    iget-object v3, v5, LX/0NSA;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

    if-nez v3, :cond_b

    const/4 v3, 0x0

    :cond_b
    invoke-static {v3, v8, v7}, LX/08cb;->LJIJ(Ljava/lang/Object;LX/01it;F)LX/026g;

    move-result-object v13

    invoke-virtual {v12, v6}, LX/01iu;->LJII(F)V

    invoke-virtual {v13, v6}, LX/01iu;->LJII(F)V

    new-array v3, v2, [F

    fill-array-data v3, :array_5

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v14

    new-instance v3, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v14, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v14, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0Jnp;

    invoke-direct {v0, v5}, LX/0Jnp;-><init>(LX/0NSA;)V

    invoke-virtual {v14, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0Jnr;

    invoke-direct {v0, v5}, LX/0Jnr;-><init>(LX/0NSA;)V

    invoke-virtual {v14, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    iget-object v1, v5, LX/0NSA;->LLJJJ:Landroid/app/Activity;

    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_c

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_c

    sget-object v0, LX/056I;->LIZIZ:LX/056I;

    invoke-virtual {v0, v1}, LX/056I;->LJJI(LX/02LM;)LX/056w;

    move-result-object v0

    invoke-interface {v0}, LX/056w;->pm0()LX/06Za;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/06Za;->LJJ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v15, v0

    :cond_c
    new-array v0, v2, [F

    fill-array-data v0, :array_6

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    iput-object v6, v4, LX/03KJ;->element:Ljava/lang/Object;

    const-wide/16 v0, 0x64

    invoke-virtual {v6, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Landroid/animation/ValueAnimator;

    new-instance v0, LX/0Jns;

    invoke-direct {v0, v15}, LX/0Jns;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v0, v2, [F

    fill-array-data v0, :array_7

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, LX/08cb;->LJIIIZ()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v2, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Landroid/animation/ValueAnimator;

    new-instance v0, LX/0Jnu;

    invoke-direct {v0, v15}, LX/0Jnu;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, v5, LX/0NSA;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :cond_d
    new-instance v11, LX/0Jnv;

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    invoke-direct/range {v11 .. v17}, LX/0Jnv;-><init>(LX/026g;LX/026g;Landroid/animation/ValueAnimator;Landroid/view/View;LX/03KJ;LX/03KJ;)V

    invoke-static {v0, v11, v9, v10}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, v5, LX/0NSA;->LLJZ:Landroid/animation/AnimatorSet;

    return-void

    :cond_e
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_f
    const/4 v5, 0x0

    const/4 v6, 0x1

    aget v5, v7, v5

    if-eqz v5, :cond_4

    aget v5, v7, v6

    if-nez v5, :cond_10

    goto/16 :goto_3

    :cond_10
    const/4 v5, 0x0

    aget v6, v7, v5

    const/4 v5, 0x1

    aget v5, v7, v5

    invoke-virtual {v0, v6, v5, v1}, LX/0NSA;->LJJIJIIJI(IILandroid/view/View;)V

    goto/16 :goto_4

    :cond_11
    iget-object v5, v0, LX/0NSA;->LLJJJIL:[I

    aget v5, v5, v11

    if-lez v5, :cond_15

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v6

    iget-object v5, v0, LX/0NSA;->LLJJJJJIL:[Ljava/lang/Integer;

    aget-object v5, v5, v7

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v5, v0, LX/0NSA;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    new-instance v6, LX/05Dm;

    invoke-direct {v6}, LX/05Dm;-><init>()V

    iput v5, v6, LX/05Dm;->LIZ:I

    const/16 v5, 0x10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    iput v5, v6, LX/05Dm;->LIZIZ:I

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    iput v5, v6, LX/05Dm;->LIZJ:I

    const v5, 0x7f060085

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v6, LX/05Dm;->LJ:Ljava/lang/Integer;

    iget-object v5, v0, LX/0NSA;->LLJJJ:Landroid/app/Activity;

    invoke-virtual {v6, v5}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v6

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v5

    if-eqz v5, :cond_18

    if-eqz v15, :cond_12

    invoke-virtual {v15, v3, v3, v6, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_12
    :goto_6
    sget-object v6, LX/0JnX;->LIZ:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v5, v5, 0x2

    if-ne v5, v2, :cond_13

    if-eqz v15, :cond_13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v21, 0x10

    invoke-static/range {v15 .. v21}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    const/16 v5, 0x34

    invoke-virtual {v15, v5}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-virtual {v15, v5}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :cond_13
    iget-object v5, v0, LX/0NSA;->LLJJJIL:[I

    aget v9, v5, v11

    if-gtz v9, :cond_16

    if-eqz v15, :cond_14

    invoke-static {v15, v8}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_14
    :goto_7
    add-int/lit8 v7, v7, 0x1

    :cond_15
    move v11, v10

    goto/16 :goto_2

    :cond_16
    if-eqz v15, :cond_14

    const/4 v5, 0x0

    invoke-static {v15, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v6, 0x1

    and-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_17

    int-to-long v5, v9

    invoke-static {v5, v6}, LX/0G6u;->LIZ(J)Ljava/lang/String;

    move-result-object v5

    :goto_8
    invoke-virtual {v15, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_17
    int-to-long v5, v9

    invoke-static {v5, v6}, LX/0G6u;->LIZIZ(J)Ljava/lang/String;

    move-result-object v5

    goto :goto_8

    :cond_18
    if-eqz v15, :cond_12

    invoke-virtual {v15, v6, v3, v3, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_6

    :cond_19
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_1a
    const v3, 0x7f0a52a6

    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x41200000    # 10.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x41200000    # 10.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_6
    .array-data 4
        0x3f800000    # 1.0f
        0x3f333333    # 0.7f
    .end array-data

    :array_7
    .array-data 4
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data
.end method
