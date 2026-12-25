.class public final LX/1Ltc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/063X;",
        "Lkotlin/Unit;",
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

    iput-wide p1, p0, LX/1Ltc;->LL:J

    iput-object p3, p0, LX/1Ltc;->LLJJIJI:Ljava/lang/String;

    iput-wide p4, p0, LX/1Ltc;->LLJJIJIIJIL:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/063X;

    iget-wide v0, p0, LX/1Ltc;->LL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "interest_id"

    invoke-virtual {p1, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "interest_subscribe_type"

    iget-object v0, p0, LX/1Ltc;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "interest_timestamp"

    iget-wide v0, p0, LX/1Ltc;->LLJJIJIIJIL:J

    invoke-virtual {p1, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
