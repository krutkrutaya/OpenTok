.class public final LX/0T8n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0T8n;

.field public static LIZIZ:Ljava/lang/String;

.field public static final LIZJ:F

.field public static LIZLLL:Z

.field public static LJ:Z

.field public static LJFF:Z

.field public static LJI:Landroid/animation/ValueAnimator;

.field public static LJII:Landroid/animation/ValueAnimator;

.field public static LJIIIIZZ:LY/ARunnableS35S0300000_30_I1;

.field public static LJIIIZ:Ljava/lang/Float;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0T8n;

    invoke-direct {v0}, LX/0T8n;-><init>()V

    sput-object v0, LX/0T8n;->LIZ:LX/0T8n;

    const-string v0, "new_oldversion"

    sput-object v0, LX/0T8n;->LIZIZ:Ljava/lang/String;

    const/16 v0, 0x5a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sput v0, LX/0T8n;->LIZJ:F

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;LX/0IVR;JLjava/lang/Integer;Ljava/lang/Long;)Z
    .locals 10

    iget v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->N1:I

    const/4 v5, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_6

    invoke-static {p0}, LX/0T8n;->LJ(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0T8n;->LIZLLL()J

    move-result-wide p0

    if-eqz p5, :cond_5

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    const-wide/32 v8, 0x48190800

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_0

    invoke-static {p3, p4}, LX/0T8n;->LJI(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0, v3, v4}, LX/0IVR;->LJI(Ljava/lang/String;J)J

    move-result-wide v6

    cmp-long v0, v6, v3

    if-lez v0, :cond_2

    sub-long v1, p0, v6

    cmp-long v0, v1, v8

    if-gtz v0, :cond_2

    :cond_0
    :goto_1
    const/4 v5, 0x0

    :cond_1
    return v5

    :cond_2
    if-eqz p6, :cond_3

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_2
    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    sub-long/2addr p0, v1

    const-wide/32 v1, 0x5265c00

    cmp-long v0, p0, v1

    if-gez v0, :cond_1

    goto :goto_1

    :cond_3
    invoke-static {p3, p4}, LX/0T8n;->LJFF(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0, v3, v4}, LX/0IVR;->LJI(Ljava/lang/String;J)J

    move-result-wide v1

    goto :goto_2

    :cond_4
    invoke-static {p3, p4}, LX/0T8n;->LJI(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0, v3, v4}, LX/0IVR;->LJI(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    sub-long/2addr p0, v1

    cmp-long v0, p0, v8

    if-lez v0, :cond_0

    return v5

    :cond_5
    invoke-static {p3, p4}, LX/0T8n;->LIZJ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0, v1}, LX/0IVR;->LJFF(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    :cond_6
    return v1
.end method

.method public static LIZIZ()V
    .locals 2

    sget-object v1, LX/0T8n;->LJIIIIZZ:LY/ARunnableS35S0300000_30_I1;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v1, 0x0

    sput-object v1, LX/0T8n;->LJIIIIZZ:LY/ARunnableS35S0300000_30_I1;

    const/4 v0, 0x0

    sput-boolean v0, LX/0T8n;->LIZLLL:Z

    sget-object v0, LX/0T8n;->LJII:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    sget-object v0, LX/0T8n;->LJI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    sput-object v1, LX/0T8n;->LJII:Landroid/animation/ValueAnimator;

    sput-object v1, LX/0T8n;->LJI:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static LIZJ(J)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "_state"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL()J
    .locals 5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveMockCurTime;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveMockCurTime;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveMockCurTime;->getCurTime()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    :cond_0
    return-wide v3
.end method

.method public static LJ(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;)Ljava/lang/Float;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static LJFF(J)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "_last_show_time"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJI(J)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "_last_slide_time"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJII(J)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "_type"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIIIZZ(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    sget-object v1, LX/0T8n;->LJIIIIZZ:LY/ARunnableS35S0300000_30_I1;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/0T8n;->LJIIIIZZ:LY/ARunnableS35S0300000_30_I1;

    invoke-static {p0}, LX/0T8n;->LJ(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;)Ljava/lang/Float;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_5

    invoke-static {p1}, LX/0T8n;->LJ(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;)Ljava/lang/Float;

    move-result-object v0

    if-nez v0, :cond_5

    const/4 v4, 0x0

    :goto_0
    cmpg-float v0, v4, v2

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    if-eqz p0, :cond_6

    if-eqz p1, :cond_6

    const/4 v0, 0x2

    new-array v0, v0, [F

    aput v4, v0, v3

    aput v2, v0, v1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    sput-object v2, LX/0T8n;->LJII:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_1

    float-to-long v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_1
    sget-object v1, LX/0T8n;->LJII:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_2

    new-instance v0, LX/17IB;

    invoke-direct {v0, v4, p0, p1}, LX/17IB;-><init>(FLcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_2
    sget-object v1, LX/0T8n;->LJII:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_3

    new-instance v0, LX/17IF;

    invoke-direct {v0, p1, p0, p2}, LX/17IF;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_3
    sput-boolean v3, LX/0T8n;->LIZLLL:Z

    sget-object v0, LX/0T8n;->LJII:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_0

    :cond_6
    sput-boolean v3, LX/0T8n;->LIZLLL:Z

    if-eqz p2, :cond_7

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    return-void
.end method

.method public static LJIIIZ(LX/0T8n;Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;ZLX/17IC;I)V
    .locals 5

    and-int/lit8 v0, p5, 0x20

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p4, v2

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0T8n;->LJ(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;)Ljava/lang/Float;

    move-result-object p0

    if-eqz p0, :cond_6

    sget-object v1, LX/0T8n;->LJIIIIZZ:LY/ARunnableS35S0300000_30_I1;

    if-eqz v1, :cond_1

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    sput-object v2, LX/0T8n;->LJIIIIZZ:LY/ARunnableS35S0300000_30_I1;

    const/4 v3, 0x0

    sput-boolean v3, LX/0T8n;->LJ:Z

    const v0, 0x7f116a2d

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->Z40(Ljava/lang/String;)V

    sget v0, LX/0T8n;->LIZJ:F

    neg-float v2, v0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float v0, v2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/4 v0, 0x2

    new-array v1, v0, [F

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    aput v0, v1, v3

    const/4 v3, 0x1

    aput v2, v1, v3

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    sput-object v2, LX/0T8n;->LJI:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_2

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_2
    sget-object v1, LX/0T8n;->LJI:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_3

    new-instance v0, LX/17IA;

    invoke-direct {v0, v4, p1, p2}, LX/17IA;-><init>(FLcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_3
    sget-object v1, LX/0T8n;->LJI:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_4

    new-instance v0, LX/17IJ;

    invoke-direct {v0, p1, p2, p4}, LX/17IJ;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_4
    sput-boolean v3, LX/0T8n;->LIZLLL:Z

    sget-object v0, LX/0T8n;->LJI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_5
    if-eqz p3, :cond_6

    const-string v0, "draw_guide_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-static {}, LX/0Rz0;->LIZJ()LX/0Rz0;

    move-result-object v0

    invoke-virtual {v0}, LX/0Rz0;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "request_page"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0Ry0;->LIZJ()LX/0Ry0;

    move-result-object v0

    iget v0, v0, LX/0Ry0;->LLJZ:I

    if-nez v0, :cond_7

    const-string v1, "medium"

    :goto_0
    const-string/jumbo v0, "strength"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/0T8n;->LIZIZ:Ljava/lang/String;

    const-string/jumbo v0, "type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_6
    return-void

    :cond_7
    const-string v1, "low"

    goto :goto_0
.end method

.method public static LJIIJJI(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;)V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, LX/0T8n;->LJ:Z

    invoke-static {}, LX/0T8n;->LIZIZ()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->i10()V

    :cond_0
    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->c50(FF)V

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1, v0, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->c50(FF)V

    :cond_2
    return-void
.end method

.method public static LJIIL(LX/0IVR;JJI)V
    .locals 2

    invoke-static {p1, p2}, LX/0T8n;->LJFF(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/0IVR;->LJIIIIZZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, LX/0T8n;->LIZJ(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/0IVR;->LJIIIIZZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0IVR;->LIZ()V

    return-void
.end method


# virtual methods
.method public final LJIIJ(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;LX/0IVR;J)Z
    .locals 22

    move-object/from16 v12, p1

    iget v0, v12, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->N1:I

    const/4 v14, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_5

    const-string v0, "new"

    sput-object v0, LX/0T8n;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/0T8n;->LIZLLL()J

    move-result-wide v19

    move-wide/from16 v17, p4

    invoke-static/range {v17 .. v18}, LX/0T8n;->LIZJ(J)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, p3

    invoke-virtual {v3, v0, v6}, LX/0IVR;->LJFF(Ljava/lang/String;I)I

    move-result v0

    const-wide/32 v9, 0x48190800

    const-wide/16 v1, 0x0

    move-object/from16 v13, p2

    move-object/from16 v11, p0

    if-eqz v0, :cond_2

    if-ne v0, v14, :cond_4

    invoke-static/range {v17 .. v18}, LX/0T8n;->LJI(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, LX/0IVR;->LJI(Ljava/lang/String;J)J

    move-result-wide v7

    cmp-long v0, v7, v1

    if-lez v0, :cond_0

    sub-long v4, v19, v7

    cmp-long v0, v4, v9

    if-gtz v0, :cond_0

    invoke-static/range {v17 .. v18}, LX/0T8n;->LIZJ(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0IVR;->LJIIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return v6

    :cond_0
    invoke-static/range {v17 .. v18}, LX/0T8n;->LJFF(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, LX/0IVR;->LJI(Ljava/lang/String;J)J

    move-result-wide v7

    cmp-long v0, v7, v1

    if-lez v0, :cond_1

    sub-long v4, v19, v7

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v4, v1

    if-gez v0, :cond_1

    return v6

    :cond_1
    const/4 v15, 0x0

    const/16 v16, 0x38

    invoke-static/range {v11 .. v16}, LX/0T8n;->LJIIIZ(LX/0T8n;Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;ZLX/17IC;I)V

    const/16 v21, 0x2

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v21}, LX/0T8n;->LJIIL(LX/0IVR;JJI)V

    return v14

    :cond_2
    invoke-static/range {v17 .. v18}, LX/0T8n;->LJI(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, LX/0IVR;->LJI(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v0, v4, v1

    if-lez v0, :cond_3

    sub-long v1, v19, v4

    cmp-long v0, v1, v9

    if-lez v0, :cond_4

    :cond_3
    const/4 v15, 0x0

    const/16 v16, 0x38

    invoke-static/range {v11 .. v16}, LX/0T8n;->LJIIIZ(LX/0T8n;Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;ZLX/17IC;I)V

    move-object/from16 v16, v3

    move/from16 v21, v14

    invoke-static/range {v16 .. v21}, LX/0T8n;->LJIIL(LX/0IVR;JJI)V

    return v14

    :cond_4
    return v6

    :cond_5
    invoke-static {}, LX/0Ry0;->LIZJ()LX/0Ry0;

    move-result-object v0

    iput-boolean v6, v0, LX/0Ry0;->LLL:Z

    return v6
.end method
