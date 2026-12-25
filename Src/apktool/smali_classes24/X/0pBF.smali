.class public final LX/0pBF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1SC8;


# instance fields
.field public final synthetic LIZ:LX/0pBC;


# direct methods
.method public constructor <init>(LX/0pBC;)V
    .locals 0

    iput-object p1, p0, LX/0pBF;->LIZ:LX/0pBC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(I)V
    .locals 1

    iget-object v0, p0, LX/0pBF;->LIZ:LX/0pBC;

    iget-object v0, v0, LX/0pBC;->LJI:LX/0pBa;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pBa;->LIZIZ()LX/0pA9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pA9;->LIZIZ(I)V

    :cond_0
    return-void
.end method
