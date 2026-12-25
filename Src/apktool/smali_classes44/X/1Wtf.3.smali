.class public final LX/1Wtf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/TimeInterpolator;


# static fields
.field public static final LIZ:LX/1Wtf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Wtf;

    invoke-direct {v0}, LX/1Wtf;-><init>()V

    sput-object v0, LX/1Wtf;->LIZ:LX/1Wtf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 1

    sget-object v0, LX/1Wtg;->LIZ:Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-virtual {v0, p1}, Landroid/view/animation/AccelerateDecelerateInterpolator;->getInterpolation(F)F

    move-result v0

    mul-float/2addr v0, v0

    return v0
.end method
