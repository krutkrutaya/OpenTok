.class public final LX/1Slu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field public final synthetic LIZ:LX/1Sli;

.field public final synthetic LIZIZ:Landroid/view/animation/Interpolator;


# direct methods
.method public constructor <init>(LX/1Sli;Landroid/view/animation/Interpolator;)V
    .locals 0

    iput-object p1, p0, LX/1Slu;->LIZ:LX/1Sli;

    iput-object p2, p0, LX/1Slu;->LIZIZ:Landroid/view/animation/Interpolator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 3

    iget-object v2, p0, LX/1Slu;->LIZ:LX/1Sli;

    iget v0, v2, LX/1Sli;->LLLLLLJ:I

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, LX/1Sli;->LLLLLLL:J

    :cond_0
    iget-object v1, p0, LX/1Slu;->LIZ:LX/1Sli;

    iget v0, v1, LX/1Sli;->LLLLLLJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1Sli;->LLLLLLJ:I

    iget-object v0, p0, LX/1Slu;->LIZIZ:Landroid/view/animation/Interpolator;

    invoke-interface {v0, p1}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v0

    return v0
.end method
