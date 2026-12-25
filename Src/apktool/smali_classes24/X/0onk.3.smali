.class public final LX/0onk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1T4z;


# instance fields
.field public final synthetic LIZ:LX/0onb;


# direct methods
.method public constructor <init>(LX/0onb;)V
    .locals 0

    iput-object p1, p0, LX/0onk;->LIZ:LX/0onb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/0onk;->LIZ:LX/0onb;

    invoke-virtual {v0}, LX/0onb;->LJIIL()LX/0omo;

    move-result-object v0

    invoke-interface {v0}, LX/0omo;->P0()LX/025S;

    move-result-object v1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void
.end method
