.class public final LX/02FM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/000q;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02FU;


# direct methods
.method public constructor <init>(LX/02FU;)V
    .locals 1

    iput-object p1, p0, LX/02FM;->LL:LX/02FU;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/000q;

    iget-object v4, p0, LX/02FM;->LL:LX/02FU;

    iget-object v3, v4, LX/02FU;->LLJZIJLIL:LX/01NC;

    iget-object v2, p1, LX/000q;->LLJJIJI:Ljava/lang/String;

    iget-boolean v1, v4, LX/02FU;->LLL:Z

    iget-boolean v0, v4, LX/02FU;->LLLF:Z

    invoke-static {v4, v3, v2, v1, v0}, LX/02FU;->LLJJIJIIJIL(LX/02FU;LX/01NC;Ljava/lang/String;ZZ)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method
