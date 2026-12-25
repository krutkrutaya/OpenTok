.class public final LX/1O4Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0fmX;


# instance fields
.field public final LIZ:LX/03Pu;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03Pu;

    invoke-direct {v0}, LX/03Pu;-><init>()V

    iput-object v0, p0, LX/1O4Z;->LIZ:LX/03Pu;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/03Pk;
    .locals 1

    iget-object v0, p0, LX/1O4Z;->LIZ:LX/03Pu;

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;)LX/03Pk;
    .locals 1

    iget-object v0, p0, LX/1O4Z;->LIZ:LX/03Pu;

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 2

    iget-object v0, p0, LX/1O4Z;->LIZ:LX/03Pu;

    invoke-virtual {v0}, LX/03Pu;->LJJLI()V

    iget-object v1, p0, LX/1O4Z;->LIZ:LX/03Pu;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/03Pu;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    iget-object v0, p0, LX/1O4Z;->LIZ:LX/03Pu;

    invoke-virtual {v0}, LX/03Pu;->LJJLJ()V

    iget-object v0, p0, LX/1O4Z;->LIZ:LX/03Pu;

    invoke-virtual {v0}, LX/03Pu;->LJJJJLL()V

    iget-object v0, p0, LX/1O4Z;->LIZ:LX/03Pu;

    invoke-virtual {v0}, LX/03Pu;->release()V

    return-void
.end method
