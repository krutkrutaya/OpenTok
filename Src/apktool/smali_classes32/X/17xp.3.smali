.class public final LX/17xp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SzA;


# instance fields
.field public final synthetic LIZ:LX/17xl;

.field public final synthetic LIZIZ:LX/17vZ;


# direct methods
.method public constructor <init>(LX/17xl;LX/17vZ;)V
    .locals 0

    iput-object p1, p0, LX/17xp;->LIZ:LX/17xl;

    iput-object p2, p0, LX/17xp;->LIZIZ:LX/17vZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIL(J)V
    .locals 2

    iget-object v1, p0, LX/17xp;->LIZ:LX/17xl;

    iget-object v0, p0, LX/17xp;->LIZIZ:LX/17vZ;

    invoke-static {v1, v0, p1, p2}, LX/17xl;->LIZJ(LX/17xl;LX/17vZ;J)V

    return-void
.end method

.method public final onFinish()V
    .locals 4

    iget-object v3, p0, LX/17xp;->LIZ:LX/17xl;

    iget-object v2, p0, LX/17xp;->LIZIZ:LX/17vZ;

    const-wide/16 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/17xl;->LIZJ(LX/17xl;LX/17vZ;J)V

    return-void
.end method
