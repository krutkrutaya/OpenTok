.class public final LX/1KAT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0XpJ;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(JLjava/lang/String;J)V
    .locals 1

    iput-wide p1, p0, LX/1KAT;->LL:J

    iput-object p3, p0, LX/1KAT;->LLJJIJI:Ljava/lang/String;

    iput-wide p4, p0, LX/1KAT;->LLJJIJIIJIL:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0XpJ;

    iget-wide v3, p1, LX/0XpJ;->LIZ:J

    iget-wide v1, p0, LX/1KAT;->LL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iget-object v1, p1, LX/0XpJ;->LIZJ:Ljava/lang/String;

    const-string v0, "InviteGroup"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0XpJ;->LIZJ:Ljava/lang/String;

    const-string v0, "ApplyGroup"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v1, p0, LX/1KAT;->LLJJIJI:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0XpJ;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-wide v3, p0, LX/1KAT;->LLJJIJIIJIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    iget-wide v1, p1, LX/0XpJ;->LJI:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
