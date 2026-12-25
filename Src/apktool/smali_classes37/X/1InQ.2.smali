.class public final LX/1InQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1InQ;

.field public static final LIZIZ:LX/1InR;

.field public static final LIZJ:LX/1InR;

.field public static LIZLLL:LX/1InR;

.field public static LJ:LX/1InR;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/1InQ;

    invoke-direct {v0}, LX/1InQ;-><init>()V

    sput-object v0, LX/1InQ;->LIZ:LX/1InQ;

    new-instance v1, LX/1InR;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    const-wide/16 v2, 0x12c

    invoke-direct {v1, v2, v3, v0}, LX/1InR;-><init>(JLandroid/view/animation/Interpolator;)V

    sput-object v1, LX/1InQ;->LIZIZ:LX/1InR;

    new-instance v1, LX/1InR;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-direct {v1, v2, v3, v0}, LX/1InR;-><init>(JLandroid/view/animation/Interpolator;)V

    sput-object v1, LX/1InQ;->LIZJ:LX/1InR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(IILandroid/content/Context;)LX/1InR;
    .locals 2

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v0, 0x0

    aput p1, v1, v0

    invoke-virtual {p2, p0, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1, v0, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    const/4 p0, 0x0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    :try_start_1
    invoke-static {p2, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, p0

    :cond_1
    check-cast v1, Landroid/view/animation/Animation;

    if-nez v1, :cond_2

    return-object p0

    :cond_2
    invoke-virtual {v1}, Landroid/view/animation/Animation;->getInterpolator()Landroid/view/animation/Interpolator;

    move-result-object p1

    if-nez p1, :cond_3

    return-object p0

    :cond_3
    new-instance p0, LX/1InR;

    invoke-virtual {v1}, Landroid/view/animation/Animation;->getDuration()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1}, LX/1InR;-><init>(JLandroid/view/animation/Interpolator;)V

    return-object p0

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method

.method public static LIZIZ(Landroid/content/Context;Z)LX/1InR;
    .locals 3

    sget-object v0, LX/1InQ;->LIZLLL:LX/1InR;

    if-eqz v0, :cond_0

    sget-object v0, LX/1InQ;->LJ:LX/1InR;

    if-nez v0, :cond_5

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ:LX/086T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/086T;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZJ()LX/086p;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/086p;->LJJIIZ(Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v0, LX/1InQ;->LIZ:LX/1InQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x10100b4

    invoke-static {v1, v0, p0}, LX/1InQ;->LIZ(IILandroid/content/Context;)LX/1InR;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/1InQ;->LIZIZ:LX/1InR;

    :cond_2
    sput-object v0, LX/1InQ;->LIZLLL:LX/1InR;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v0, LX/1InQ;->LIZ:LX/1InQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x10100b5

    invoke-static {v1, v0, p0}, LX/1InQ;->LIZ(IILandroid/content/Context;)LX/1InR;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/1InQ;->LIZJ:LX/1InR;

    :cond_4
    sput-object v0, LX/1InQ;->LJ:LX/1InR;

    :cond_5
    if-eqz p1, :cond_7

    sget-object v0, LX/1InQ;->LIZLLL:LX/1InR;

    if-nez v0, :cond_6

    sget-object v0, LX/1InQ;->LIZIZ:LX/1InR;

    :cond_6
    return-object v0

    :cond_7
    sget-object v0, LX/1InQ;->LJ:LX/1InR;

    if-nez v0, :cond_6

    sget-object v0, LX/1InQ;->LIZJ:LX/1InR;

    return-object v0
.end method
