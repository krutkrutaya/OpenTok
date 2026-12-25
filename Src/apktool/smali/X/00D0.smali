.class public final LX/00D0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field public final synthetic LIZ:LX/01Or;


# direct methods
.method public constructor <init>(LX/01Or;)V
    .locals 0

    iput-object p1, p0, LX/00D0;->LIZ:LX/01Or;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 3

    iget-object v2, p0, LX/00D0;->LIZ:LX/01Or;

    float-to-double v0, p1

    invoke-virtual {v2, v0, v1}, LX/01Or;->LIZ(D)D

    move-result-wide v1

    double-to-float v0, v1

    return v0
.end method
