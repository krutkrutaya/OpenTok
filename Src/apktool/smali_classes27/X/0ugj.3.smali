.class public final LX/0ugj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FqC;


# instance fields
.field public final synthetic LIZ:LX/0ugO;


# direct methods
.method public constructor <init>(LX/0ugO;)V
    .locals 0

    iput-object p1, p0, LX/0ugj;->LIZ:LX/0ugO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(JLjava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/0ugj;->LIZ:LX/0ugO;

    iget-object v0, v0, LX/0ugO;->LJIIIIZZ:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LJIIL:LX/0CNT;

    invoke-virtual {v0}, LX/0CNT;->LIZJ()LX/0COc;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0COc;->LJIILLIIL(JLjava/lang/String;Z)V

    return-void
.end method
