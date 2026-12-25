.class public final LX/1VM3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MAx;


# instance fields
.field public final synthetic LIZ:LX/0MAx;

.field public final synthetic LIZIZ:LX/1VM2;


# direct methods
.method public constructor <init>(LX/0MAx;LX/1VM2;)V
    .locals 0

    iput-object p1, p0, LX/1VM3;->LIZ:LX/0MAx;

    iput-object p2, p0, LX/1VM3;->LIZIZ:LX/1VM2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, LX/1VM3;->LIZ:LX/0MAx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0MAx;->LIZ()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(Ljava/lang/String;LX/08sY;Landroid/graphics/drawable/Animatable;)V
    .locals 1

    iget-object v0, p0, LX/1VM3;->LIZ:LX/0MAx;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0MAx;->LIZIZ(Ljava/lang/String;LX/08sY;Landroid/graphics/drawable/Animatable;)V

    :cond_0
    iget-object v0, p0, LX/1VM3;->LIZIZ:LX/1VM2;

    invoke-virtual {v0, p1, p2, p3}, LX/1VM2;->LJI(Ljava/lang/String;LX/08sY;Landroid/graphics/drawable/Animatable;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/1VM3;->LIZ:LX/0MAx;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0MAx;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, LX/1VM3;->LIZIZ:LX/1VM2;

    invoke-virtual {v0, p1, p2}, LX/1VM2;->LJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1VM3;->LIZ:LX/0MAx;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0MAx;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/1VM3;->LIZIZ:LX/1VM2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, LX/1VM2;->LJFF(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
