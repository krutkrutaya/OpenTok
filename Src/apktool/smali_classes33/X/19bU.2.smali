.class public final LX/19bU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gM;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03gM<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03gM;

.field public final synthetic LLJJIJI:LX/19bQ;

.field public final synthetic LLJJIJIIJIL:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(LX/03gM;LX/19bQ;Ljava/util/LinkedHashSet;)V
    .locals 0

    iput-object p1, p0, LX/19bU;->LL:LX/03gM;

    iput-object p2, p0, LX/19bU;->LLJJIJI:LX/19bQ;

    iput-object p3, p0, LX/19bU;->LLJJIJIIJIL:Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/19bU;->LL:LX/03gM;

    new-instance v3, LY/AgS130S0300000_31_I1;

    iget-object v2, p0, LX/19bU;->LLJJIJI:LX/19bQ;

    iget-object v1, p0, LX/19bU;->LLJJIJIIJIL:Ljava/util/LinkedHashSet;

    const/4 v0, 0x0

    invoke-direct {v3, p1, v2, v1, v0}, LY/AgS130S0300000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v3, p2}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
