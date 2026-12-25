.class public final LX/02NZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/00OU;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01ch;

.field public final synthetic LLJJIJI:LX/01fG;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01fG<",
            "LX/00OX;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/00OX;


# direct methods
.method public constructor <init>(LX/01ch;LX/01fG;LX/00OX;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01ch;",
            "LX/01fG<",
            "LX/00OX;",
            ">;",
            "LX/00OX;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/02NZ;->LL:LX/01ch;

    iput-object p2, p0, LX/02NZ;->LLJJIJI:LX/01fG;

    iput-object p3, p0, LX/02NZ;->LLJJIJIIJIL:LX/00OX;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/00OU;

    iget-object v4, p0, LX/02NZ;->LL:LX/01ch;

    iget-object v3, p0, LX/02NZ;->LLJJIJI:LX/01fG;

    iget-object v2, p0, LX/02NZ;->LLJJIJIIJIL:LX/00OX;

    iget-object v0, p1, LX/00OU;->LJFF:LX/001C;

    iget-object v0, v0, LX/001C;->LIZ:LX/001A;

    iget-object v0, v0, LX/001A;->LIZ:LX/000q;

    iget-object v0, v0, LX/000q;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v3, v2, p1, v0, v1}, LX/01ch;->LJIIL(LX/01fG;LX/00OX;LX/00OU;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
