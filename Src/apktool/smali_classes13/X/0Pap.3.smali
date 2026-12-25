.class public final LX/0Pap;
.super LX/06rN;
.source "SourceFile"


# instance fields
.field public final LL:LX/06rM;

.field public final LLJJIJI:LX/03C7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03C7<",
            "-",
            "LX/03Bu;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/03C7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03C7<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/03CI;

.field public final LLJJJ:LX/03CI;

.field public final LLJJJIL:LX/03CI;

.field public final LLJJJJ:LX/03CI;


# direct methods
.method public constructor <init>(LX/06rM;LX/03C7;LX/03C7;LX/03CI;)V
    .locals 1

    sget-object v0, LX/03C9;->LIZJ:LX/03CK;

    invoke-direct {p0}, LX/06rN;-><init>()V

    iput-object p1, p0, LX/0Pap;->LL:LX/06rM;

    iput-object p2, p0, LX/0Pap;->LLJJIJI:LX/03C7;

    iput-object p3, p0, LX/0Pap;->LLJJIJIIJIL:LX/03C7;

    iput-object p4, p0, LX/0Pap;->LLJJIJIL:LX/03CI;

    iput-object v0, p0, LX/0Pap;->LLJJJ:LX/03CI;

    iput-object v0, p0, LX/0Pap;->LLJJJIL:LX/03CI;

    iput-object v0, p0, LX/0Pap;->LLJJJJ:LX/03CI;

    return-void
.end method


# virtual methods
.method public final LJIL(LX/087J;)V
    .locals 2

    iget-object v1, p0, LX/0Pap;->LL:LX/06rM;

    new-instance v0, LX/0Paq;

    invoke-direct {v0, p0, p1}, LX/0Paq;-><init>(LX/0Pap;LX/087J;)V

    invoke-interface {v1, v0}, LX/06rM;->LIZIZ(LX/087J;)V

    return-void
.end method
