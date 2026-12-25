.class public final LX/02g4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/009c;",
        "LX/009W;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01tS;

.field public final synthetic LLJJIJI:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/01tS;Ljava/lang/Object;)V
    .locals 1

    iput-object p1, p0, LX/02g4;->LL:LX/01tS;

    iput-object p2, p0, LX/02g4;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/02g4;->LL:LX/01tS;

    iget-object v1, v0, LX/01tS;->LIZJ:LX/01fS;

    iget-object v0, p0, LX/02g4;->LLJJIJI:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/01fS;->LJIIIIZZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/02g4;->LL:LX/01tS;

    iget-object v2, p0, LX/02g4;->LLJJIJI:Ljava/lang/Object;

    new-instance v1, LX/02yz;

    const/16 v0, 0x8

    invoke-direct {v1, v3, v2, v0}, LX/02yz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1
.end method
