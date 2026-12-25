.class public LX/0QhB;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public LL:LX/0Odj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/0Odj;

    invoke-direct {v0}, LX/0Odj;-><init>()V

    iput-object v0, p0, LX/0QhB;->LL:LX/0Odj;

    return-void
.end method


# virtual methods
.method public getKeyBoardObservable()LX/0Odj;
    .locals 1

    iget-object v0, p0, LX/0QhB;->LL:LX/0Odj;

    return-object v0
.end method

.method public final onMeasure(II)V
    .locals 10

    iget-object v9, p0, LX/0QhB;->LL:LX/0Odj;

    if-eqz v9, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    sget v1, LX/0PmW;->LIZJ:I

    const/4 v0, 0x3

    const/4 v3, 0x1

    if-eq v1, v0, :cond_5

    if-ne v1, v3, :cond_0

    :goto_0
    invoke-static {v2}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/12LA;->LIZ(Landroid/app/Activity;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gt v8, v1, :cond_1

    iget v0, v9, LX/0Odj;->LIZ:I

    if-nez v0, :cond_4

    iput v1, v9, LX/0Odj;->LIZ:I

    :cond_0
    iget v7, v9, LX/0Odj;->LIZIZ:I

    if-nez v7, :cond_2

    iput v8, v9, LX/0Odj;->LIZIZ:I

    :cond_1
    :goto_1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void

    :cond_2
    if-eq v7, v8, :cond_1

    sub-int/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v0, v2}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ne v1, v0, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    const-wide/32 v0, 0xf4240

    div-long/2addr v3, v0

    iget-wide v0, v9, LX/0Odj;->LIZJ:J

    sub-long v5, v3, v0

    const-wide/16 v1, 0x64

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    iput-wide v3, v9, LX/0Odj;->LIZJ:J

    :cond_3
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    iput v8, v9, LX/0Odj;->LIZIZ:I

    goto :goto_1

    :cond_4
    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0H46;->LIZ()LX/0H46;

    move-result-object v1

    const-string v0, "ro.vivo.os.name"

    invoke-virtual {v1, v0}, LX/0H46;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v0, "funtouch"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_2
    sput v0, LX/0PmW;->LIZJ:I

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_6
    const/4 v0, 0x2

    goto :goto_2
.end method

.method public setKeyBoardObservable(LX/0Odj;)V
    .locals 0

    iput-object p1, p0, LX/0QhB;->LL:LX/0Odj;

    return-void
.end method
