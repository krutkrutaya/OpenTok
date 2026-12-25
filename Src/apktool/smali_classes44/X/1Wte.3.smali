.class public final LX/1Wte;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/TimeInterpolator;


# static fields
.field public static final LIZ:LX/1Wte;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Wte;

    invoke-direct {v0}, LX/1Wte;-><init>()V

    sput-object v0, LX/1Wte;->LIZ:LX/1Wte;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 2

    sget-object v0, LX/1Wtg;->LIZ:Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-virtual {v0, p1}, Landroid/view/animation/AccelerateDecelerateInterpolator;->getInterpolation(F)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    sub-float/2addr v0, v1

    mul-float/2addr v1, v0

    return v1
.end method
