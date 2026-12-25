.class public final LX/0Jz8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0I61;",
        "LX/0DvE;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Dt5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Dt5<",
            "TM;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0E0g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0E0g<",
            "TM;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Dt5;LX/0E0g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Dt5<",
            "TM;>;",
            "LX/0E0g<",
            "TM;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Jz8;->LL:LX/0Dt5;

    iput-object p2, p0, LX/0Jz8;->LLJJIJI:LX/0E0g;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0I61;

    iget-object v1, p0, LX/0Jz8;->LL:LX/0Dt5;

    iget-object v0, p0, LX/0Jz8;->LLJJIJI:LX/0E0g;

    invoke-interface {v1, p1, v0}, LX/0Dt5;->LIZJ(LX/0I61;LX/0E0g;)LX/0DvE;

    move-result-object v0

    return-object v0
.end method
