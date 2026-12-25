.class public final LX/1Bx7;
.super LX/0zkm;
.source "SourceFile"


# instance fields
.field public final LJ:Ljava/lang/String;

.field public final LJFF:LX/0zku;

.field public final LJI:LX/0Txt;

.field public final LJII:Ljava/lang/CharSequence;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, LX/0zkm;-><init>()V

    iput-object p1, p0, LX/1Bx7;->LJ:Ljava/lang/String;

    sget-object v0, LX/0zku;->PRIORITY_TYPE_P0:LX/0zku;

    iput-object v0, p0, LX/1Bx7;->LJFF:LX/0zku;

    sget-object v0, LX/0Txt;->INTERRUPTED:LX/0Txt;

    iput-object v0, p0, LX/1Bx7;->LJI:LX/0Txt;

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f115f82

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1Bx7;->LJII:Ljava/lang/CharSequence;

    new-instance v0, LX/1BxE;

    invoke-direct {v0}, LX/1BxE;-><init>()V

    iput-object v0, p0, LX/0zkm;->LIZIZ:LX/0zkz;

    new-instance v0, LX/1BxB;

    invoke-direct {v0, p0}, LX/1BxB;-><init>(LX/1Bx7;)V

    iput-object v0, p0, LX/0zkm;->LIZ:LX/0zkq;

    iput-object p1, p0, LX/0zkm;->LIZLLL:Ljava/lang/String;

    return-void

    :cond_0
    const v0, 0x7f115b2b

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final LJ()LX/0zku;
    .locals 1

    iget-object v0, p0, LX/1Bx7;->LJFF:LX/0zku;

    return-object v0
.end method

.method public final LJFF()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/1Bx7;->LJII:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final LJI()LX/0Txt;
    .locals 1

    iget-object v0, p0, LX/1Bx7;->LJI:LX/0Txt;

    return-object v0
.end method
