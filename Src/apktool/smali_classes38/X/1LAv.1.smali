.class public final LX/1LAv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# static fields
.field public static final LL:LX/1LAv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1LAv;

    invoke-direct {v0}, LX/1LAv;-><init>()V

    sput-object v0, LX/1LAv;->LL:LX/1LAv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    return-void
.end method
