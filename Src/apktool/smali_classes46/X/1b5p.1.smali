.class public final LX/1b5p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1R0m;


# instance fields
.field public final LIZ:LX/1b5r;

.field public final LIZIZ:LX/1b5r;

.field public LIZJ:LX/1b5r;

.field public LIZLLL:LX/1b5o;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1b5r;LX/1b5r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1b5p;->LIZ:LX/1b5r;

    iput-object p2, p0, LX/1b5p;->LIZIZ:LX/1b5r;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Qzu;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(LX/1R2O;)V
    .locals 3

    instance-of v0, p1, LX/1R0b;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1b5p;->LIZ:LX/1b5r;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1b5r;->LIZLLL(LX/1R2O;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v1, p0, LX/1b5p;->LIZ:LX/1b5r;

    :goto_0
    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1b5p;->LIZJ:LX/1b5r;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    iget-object v0, p0, LX/1b5p;->LIZIZ:LX/1b5r;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/1b5r;->LIZLLL(LX/1R2O;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    iget-object v1, p0, LX/1b5p;->LIZIZ:LX/1b5r;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1b5p;->LIZJ:LX/1b5r;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1b5r;->cancel()V

    :cond_2
    iget-object v0, p0, LX/1b5p;->LIZLLL:LX/1b5o;

    invoke-interface {v1, v0}, LX/1b5r;->LIZ(LX/1b6I;)V

    invoke-interface {v1, p1}, LX/1b5r;->LIZJ(LX/1R2O;)V

    iput-object v1, p0, LX/1b5p;->LIZJ:LX/1b5r;

    return-void

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/1b5p;->LIZJ:LX/1b5r;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1b5r;->cancel()V

    :cond_5
    iput-object v1, p0, LX/1b5p;->LIZJ:LX/1b5r;

    return-void
.end method
