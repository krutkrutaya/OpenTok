.class public final LX/1VMB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05Wv;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/05Wv<",
        "LX/08sY;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/05Wv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05Wv<",
            "LX/08sY;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/05Wv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05Wv<",
            "LX/08sY;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/030b;


# direct methods
.method public constructor <init>(LX/05Wv;LX/030b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Wv<",
            "LX/08sY;",
            ">;",
            "LX/030b;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1VMB;->LIZIZ:LX/05Wv;

    iput-object p2, p0, LX/1VMB;->LIZJ:LX/030b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1VMB;->LIZ:LX/05Wv;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/1VMB;->LIZ:LX/05Wv;

    invoke-interface {v0, p1, p2}, LX/05Wv;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1VMB;->LIZ:LX/05Wv;

    invoke-interface {v0, p1, p2}, LX/05Wv;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 3

    iget-object v0, p0, LX/1VMB;->LIZIZ:LX/05Wv;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/05Wv;->LIZJ(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V

    :cond_0
    sget-object v0, LX/0LxK;->LIZ:LX/0LxK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LxK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p3, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v0, :cond_1

    move-object v2, p3

    check-cast v2, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1VMB;->LIZJ:LX/030b;

    check-cast p3, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    sget-object v0, LX/1VMP;->LIZ:LX/1VMP;

    invoke-virtual {p3, v0}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LJIIIIZZ(LX/05fu;)V

    new-instance v0, LX/1VMN;

    invoke-direct {v0, v1}, LX/1VMN;-><init>(LX/030b;)V

    iput-object v0, v2, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLL:LX/0OaO;

    :cond_1
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1VMB;->LIZ:LX/05Wv;

    invoke-interface {v0, p1}, LX/05Wv;->LIZLLL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/1VMB;->LIZ:LX/05Wv;

    invoke-interface {v0, p1, p2}, LX/05Wv;->LJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJFF(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1VMB;->LIZ:LX/05Wv;

    invoke-interface {v0, p1, p2}, LX/05Wv;->LJFF(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
