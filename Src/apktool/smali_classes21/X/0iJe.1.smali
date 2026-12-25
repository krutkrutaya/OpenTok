.class public final LX/0iJe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gM;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03gM<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03gM;

.field public final synthetic LLJJIJI:LX/0iGZ;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Buq;LX/0iGZ;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/0iJe;->LL:LX/03gM;

    iput-object p2, p0, LX/0iJe;->LLJJIJI:LX/0iGZ;

    iput-object p3, p0, LX/0iJe;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0iJe;->LL:LX/03gM;

    new-instance v2, LX/0iJc;

    iget-object v1, p0, LX/0iJe;->LLJJIJI:LX/0iGZ;

    iget-object v0, p0, LX/0iJe;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-direct {v2, p1, v1, v0}, LX/0iJc;-><init>(LX/03gY;LX/0iGZ;Ljava/lang/Object;)V

    invoke-interface {v3, v2, p2}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
