.class public final LX/0eHH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gM;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03gM<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03gM;

.field public final synthetic LLJJIJI:LX/03KK;


# direct methods
.method public constructor <init>(LX/08FM;LX/03KK;)V
    .locals 0

    iput-object p1, p0, LX/0eHH;->LL:LX/03gM;

    iput-object p2, p0, LX/0eHH;->LLJJIJI:LX/03KK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0eHH;->LL:LX/03gM;

    new-instance v1, LX/0eHG;

    iget-object v0, p0, LX/0eHH;->LLJJIJI:LX/03KK;

    invoke-direct {v1, p1, v0}, LX/0eHG;-><init>(LX/03gY;LX/03KK;)V

    invoke-interface {v2, v1, p2}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
