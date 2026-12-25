.class public final LX/0viY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ZwC;


# instance fields
.field public final synthetic LL:LX/0viX;


# direct methods
.method public constructor <init>(LX/0viX;)V
    .locals 0

    iput-object p1, p0, LX/0viY;->LL:LX/0viX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Xj0(LX/0del;Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, LX/0viY;->LL:LX/0viX;

    iget-object v0, v0, LX/0viX;->LIZ:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0viY;->LL:LX/0viX;

    iget-object v3, v0, LX/0viX;->LIZIZ:LX/0J5H;

    if-eqz v3, :cond_1

    iget-object v2, v0, LX/0viX;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/09RX;->LIZJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/0J5H;->LIZLLL(Ljava/lang/Long;Ljava/lang/String;)I

    move-result v0

    :goto_0
    new-instance v1, LX/0vio;

    invoke-direct {v1, v0}, LX/0vio;-><init>(I)V

    iget-object v0, p0, LX/0viY;->LL:LX/0viX;

    iget-object v0, v0, LX/0viX;->LIZJ:LX/049E;

    invoke-virtual {v0, v1}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void

    :cond_1
    sget-object v0, LX/0J5i;->ORDINARY:LX/0J5i;

    invoke-virtual {v0}, LX/0J5i;->getValue()I

    move-result v0

    goto :goto_0
.end method

.method public final mf1(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
