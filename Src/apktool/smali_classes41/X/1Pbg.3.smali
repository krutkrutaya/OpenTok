.class public final LX/1Pbg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1PbU;


# instance fields
.field public final synthetic LIZ:LX/1PbZ;


# direct methods
.method public constructor <init>(LX/1PbZ;)V
    .locals 0

    iput-object p1, p0, LX/1Pbg;->LIZ:LX/1PbZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLLIILL()V
    .locals 2

    iget-object v0, p0, LX/1Pbg;->LIZ:LX/1PbZ;

    iget-object v1, v0, LX/1PbZ;->LIZIZ:LX/1PoH;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1PoH;->LIZJ(Z)V

    :cond_0
    iget-object v0, p0, LX/1Pbg;->LIZ:LX/1PbZ;

    iget-object v1, v0, LX/1PbZ;->LJII:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/1PbZ;->LJJLIL()LX/11lR;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
