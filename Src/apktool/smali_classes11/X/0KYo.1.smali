.class public final LX/0KYo;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0KYm;",
        "LX/0KYm;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/Integer;

.field public final synthetic LLJJIJI:LX/0KYm;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Integer;

.field public final synthetic LLJJIJIL:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;LX/0KYm;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 1

    iput-object p1, p0, LX/0KYo;->LL:Ljava/lang/Integer;

    iput-object p2, p0, LX/0KYo;->LLJJIJI:LX/0KYm;

    iput-object p3, p0, LX/0KYo;->LLJJIJIIJIL:Ljava/lang/Integer;

    iput-object p4, p0, LX/0KYo;->LLJJIJIL:Ljava/lang/Long;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0KYo;->LL:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_0
    iget-object v0, p0, LX/0KYo;->LLJJIJIIJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_1
    iget-object v0, p0, LX/0KYo;->LLJJIJIL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0KYm;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0KYm;-><init>(IIJ)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0KYo;->LLJJIJI:LX/0KYm;

    iget-wide v1, v0, LX/0KYm;->LLJJIJIIJIL:J

    goto :goto_2

    :cond_1
    iget-object v0, p0, LX/0KYo;->LLJJIJI:LX/0KYm;

    iget v3, v0, LX/0KYm;->LLJJIJI:I

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0KYo;->LLJJIJI:LX/0KYm;

    iget v4, v0, LX/0KYm;->LL:I

    goto :goto_0
.end method
