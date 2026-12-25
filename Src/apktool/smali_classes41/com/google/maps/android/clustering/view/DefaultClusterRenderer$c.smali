.class public final Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final LL:LX/1Pcy;

.field public final LLJJIJI:LX/1PbA;

.field public final LLJJIJIIJIL:Lcom/google/android/gms/maps/model/LatLng;

.field public final LLJJIJIL:Lcom/google/android/gms/maps/model/LatLng;

.field public LLJJJ:Z

.field public LLJJJIL:LX/1PbE;

.field public final synthetic LLJJJJ:Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;


# direct methods
.method public constructor <init>(Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;LX/1Pcy;Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)V
    .locals 1

    iput-object p1, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$c;->LLJJJJ:Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    iput-object p2, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$c;->LL:LX/1Pcy;

    iget-object v0, p2, LX/1Pcy;->LIZ:LX/1PbA;

    iput-object v0, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$c;->LLJJIJI:LX/1PbA;

    iput-object p3, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$c;->LLJJIJIIJIL:Lcom/google/android/gms/maps/model/LatLng;

    iput-object p4, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$c;->LLJJIJIL:Lcom/google/android/gms/maps/model/LatLng;

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-boolean v0, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$c;->LLJJJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$c;->LLJJJJ:Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;

    iget-object v1, v0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;->LJIIIZ:LX/1Pd0;

    iget-object v0, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$c;->LLJJIJI:LX/1PbA;

    invoke-virtual {v1, v0}, LX/1Pd0;->LIZ(LX/1PbA;)V

    iget-object v0, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$c;->LLJJJJ:Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;

    iget-object v0, v0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;->LIZJ:LX/1Pd6;

    iget-object v1, v0, LX/1Pd6;->LIZLLL:Ljava/util/List;

    iget-object v0, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$c;->LLJJIJI:LX/1PbA;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$c;->LLJJJJ:Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;

    iget-object v1, v0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;->LJIIL:LX/1Pd0;

    iget-object v0, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$c;->LLJJIJI:LX/1PbA;

    invoke-virtual {v1, v0}, LX/1Pd0;->LIZ(LX/1PbA;)V

    iget-object v1, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$c;->LLJJJIL:LX/1PbE;

    iget-object v0, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$c;->LLJJIJI:LX/1PbA;

    invoke-virtual {v1, v0}, LX/1PbI;->LIZLLL(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$c;->LL:LX/1Pcy;

    iget-object v0, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$c;->LLJJIJIL:Lcom/google/android/gms/maps/model/LatLng;

    iput-object v0, v1, LX/1Pcy;->LIZIZ:Lcom/google/android/gms/maps/model/LatLng;

    return-void
.end method

.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 13

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v3

    iget-object v2, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$c;->LLJJIJIL:Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v5, v2, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    iget-object v4, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$c;->LLJJIJIIJIL:Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v0, v4, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    sub-double/2addr v5, v0

    float-to-double v9, v3

    mul-double/2addr v5, v9

    add-double/2addr v5, v0

    iget-wide v2, v2, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    iget-wide v0, v4, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    const-wide v7, 0x4066800000000000L    # 180.0

    cmpl-double v0, v11, v7

    if-lez v0, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Math;->signum(D)D

    move-result-wide v7

    const-wide v0, 0x4076800000000000L    # 360.0

    mul-double/2addr v7, v0

    sub-double/2addr v2, v7

    :cond_0
    mul-double/2addr v2, v9

    iget-object v0, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$c;->LLJJIJIIJIL:Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v0, v0, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    add-double/2addr v2, v0

    new-instance v4, Lcom/google/android/gms/maps/model/LatLng;

    invoke-direct {v4, v5, v6, v2, v3}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    iget-object v3, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$c;->LLJJIJI:LX/1PbA;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgU1UM3QUBksRAKXKFCwkAhtNPrPB7kDqzRQXgR25XjbY8SJn58k2MGr4kxgisenkExbymYGlnS1t4MvPWRusKsR4PfMHuyX8OA5XCGo6C6pjd49kdWG+Z3AebbAFWG+d7ZwzNEZtMz2oRB4BuMUajfJ"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v4, v2}, LX/03Ir;->LLLLLLZZ(LX/1PbA;Lcom/google/android/gms/maps/model/LatLng;LX/03Iq;)V

    return-void
.end method
