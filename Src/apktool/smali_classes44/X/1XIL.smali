.class public final LX/1XIL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LU0;


# static fields
.field public static final LJI:LX/0HYC;


# instance fields
.field public final LIZIZ:J

.field public final LIZJ:Ljava/lang/String;

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Landroid/animation/ValueAnimator;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0HYC;

    const/4 v2, 0x0

    const/4 v1, 0x6

    const-string v0, "text_highlight"

    invoke-direct {v3, v0, v2, v1}, LX/0HYC;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v3, LX/1XIL;->LJI:LX/0HYC;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1XIL;->LIZIZ:J

    iput-object p3, p0, LX/1XIL;->LIZJ:Ljava/lang/String;

    const/16 v1, 0x57

    const/16 v0, 0xff

    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    const/16 v3, 0x4d

    const/16 v2, 0x10

    const/16 v1, 0xa2

    const/16 v0, 0xc5

    invoke-static {v3, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    new-instance v1, LX/0LU3;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0LU3;-><init>(I)V

    invoke-static {v1}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    sget-object v2, LX/1XIL;->LJI:LX/0HYC;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "targetMsgId "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " matchText "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, LX/0HYC;->LIZIZ()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0M87;LX/0Eoa;Ljava/lang/CharSequence;II)V
    .locals 15

    sget-object v5, LX/1XIL;->LJI:LX/0HYC;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "bind msg index "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, LX/0Eoa;->getIndex()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, LX/0Eoa;->getIndex()J

    move-result-wide v3

    iget-wide v1, p0, LX/1XIL;->LIZIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1XIL;->LJFF:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    return-void

    :cond_1
    move-object/from16 v12, p1

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v1

    invoke-static/range {p2 .. p2}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    if-eqz v1, :cond_3

    if-eqz v0, :cond_2

    sget-object v8, LX/1XIN;->LLJJJ:LX/1XIN;

    :goto_0
    move-object/from16 v9, p3

    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/1XIL;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-static {v4, v3, v0, v1, v2}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v10

    iget-object v0, p0, LX/1XIL;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    add-int/2addr v11, v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "startIndex "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", endIndex "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v0, -0x1

    if-eq v10, v0, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v10, v0, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v11, v0, :cond_7

    iget-boolean v0, p0, LX/1XIL;->LJ:Z

    move/from16 v14, p5

    move/from16 v13, p4

    if-eqz v0, :cond_5

    sget-object v0, LX/0LU5;->LIZ:LX/0LU5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7fffffff

    invoke-static {v13, v14, v0, v9}, LX/0LU5;->LIZ(IIILjava/lang/CharSequence;)Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/0327;->setTextLayout(Landroid/text/Layout;)V

    return-void

    :cond_2
    sget-object v8, LX/1XIN;->LLJJJIL:LX/1XIN;

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    sget-object v8, LX/1XIN;->LLJJJJ:LX/1XIN;

    goto :goto_0

    :cond_4
    sget-object v8, LX/1XIN;->LLJJJJJIL:LX/1XIN;

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, LX/1XIL;->LIZLLL:Z

    const/16 v6, 0x21

    if-nez v0, :cond_6

    iput-boolean v1, p0, LX/1XIL;->LIZLLL:Z

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v5, Landroid/text/style/BackgroundColorSpan;

    iget v7, v8, LX/1XIN;->LLJJIJIL:I

    iget v4, v8, LX/1XIN;->LL:I

    iget v1, v8, LX/1XIN;->LLJJIJI:I

    iget v0, v8, LX/1XIN;->LLJJIJIIJIL:I

    invoke-static {v7, v4, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-direct {v5, v0}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    :try_start_0
    invoke-virtual {v3, v5, v10, v11, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, LX/0LU5;->LIZ:LX/0LU5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7fffffff

    invoke-static {v13, v14, v0, v3}, LX/0LU5;->LIZ(IIILjava/lang/CharSequence;)Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/0327;->setTextLayout(Landroid/text/Layout;)V

    new-array v2, v2, [I

    iget v0, v8, LX/1XIN;->LLJJIJIL:I

    const/4 v1, 0x0

    aput v0, v2, v1

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v7, LX/1XIM;

    invoke-direct/range {v7 .. v14}, LX/1XIM;-><init>(LX/1XIN;Ljava/lang/CharSequence;IILX/0M87;II)V

    invoke-virtual {v2, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/AAListenerS329S0100000_42_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p0, v0}, LY/AAListenerS329S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, LX/1XIL;->LJFF:Landroid/animation/ValueAnimator;

    return-void

    :cond_6
    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v5, Landroid/text/style/BackgroundColorSpan;

    iget v3, v8, LX/1XIN;->LLJJIJIL:I

    iget v2, v8, LX/1XIN;->LL:I

    iget v1, v8, LX/1XIN;->LLJJIJI:I

    iget v0, v8, LX/1XIN;->LLJJIJIIJIL:I

    invoke-static {v3, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-direct {v5, v0}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    :try_start_1
    invoke-virtual {v4, v5, v10, v11, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    sget-object v0, LX/0LU5;->LIZ:LX/0LU5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7fffffff

    invoke-static {v13, v14, v0, v4}, LX/0LU5;->LIZ(IIILjava/lang/CharSequence;)Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/0327;->setTextLayout(Landroid/text/Layout;)V

    return-void

    :cond_7
    invoke-virtual {v5}, LX/0HYC;->LIZIZ()V

    return-void
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, LX/1XIL;->LJFF:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    return-void
.end method
