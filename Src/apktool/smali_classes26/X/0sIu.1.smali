.class public final LX/0sIu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0VwC;


# instance fields
.field public final synthetic LIZ:LX/0sJ7;


# direct methods
.method public constructor <init>(LX/0sJ7;)V
    .locals 0

    iput-object p1, p0, LX/0sIu;->LIZ:LX/0sJ7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final unsubscribe()V
    .locals 5

    sget-object v4, LX/0sIi;->LJII:Ljava/util/List;

    move-object v0, v4

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget-object v2, p0, LX/0sIu;->LIZ:LX/0sJ7;

    new-instance v1, LY/AObjectS287S0100000_24_I1;

    const/16 v0, 0x66

    invoke-direct {v1, v2, v0}, LY/AObjectS287S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v4, v2, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "unsubscribe resource listener: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0sIu;->LIZ:LX/0sJ7;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", changed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v3, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "KMPLiveDanceService"

    invoke-static {v0, v1}, LX/0sIy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
