.class public final LX/1Kt9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ksk;


# instance fields
.field public final synthetic LIZ:LX/1Kso;


# direct methods
.method public constructor <init>(LX/1Kso;)V
    .locals 0

    iput-object p1, p0, LX/1Kt9;->LIZ:LX/1Kso;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/1Kt9;->LIZ:LX/1Kso;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Kso;->LJIIIIZZ()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/1Kso;->LJIIJ(Ljava/util/List;ZZ)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method
