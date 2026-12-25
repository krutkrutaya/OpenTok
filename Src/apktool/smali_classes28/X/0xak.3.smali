.class public final LX/0xak;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0xA3;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0xA3;",
        ">;",
        "LX/0xA3;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLJJJ:LX/0xal;

.field public static final LLJJJIL:I


# instance fields
.field public final LL:LX/0JGm;

.field public final LLJJIJI:LX/1SgD;

.field public final LLJJIJIIJIL:LX/0xA3;

.field public final LLJJIJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xal;

    invoke-direct {v0}, LX/0xal;-><init>()V

    sput-object v0, LX/0xak;->LLJJJ:LX/0xal;

    const/16 v0, 0x8

    sput v0, LX/0xak;->LLJJJIL:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 2

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0xak;->LL:LX/0JGm;

    iput-object p2, p0, LX/0xak;->LLJJIJI:LX/1SgD;

    iput-object p0, p0, LX/0xak;->LLJJIJIIJIL:LX/0xA3;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0xa2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xak;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xak;->LLJJIJIL:LX/02zH;

    return-void
.end method

.method private final s3()LX/0xl2;
    .locals 1

    iget-object v0, p0, LX/0xak;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xl2;

    return-object v0
.end method


# virtual methods
.method public RP2()V
    .locals 1

    invoke-direct {p0}, LX/0xak;->s3()LX/0xl2;

    move-result-object v0

    iget-object v0, v0, LX/0xl2;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xaj;

    invoke-interface {v0}, LX/0xaj;->LIZIZ()V

    return-void
.end method

.method public b1()Z
    .locals 1

    invoke-direct {p0}, LX/0xak;->s3()LX/0xl2;

    move-result-object v0

    iget-object v0, v0, LX/0xl2;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xaj;

    invoke-interface {v0}, LX/0xaj;->LIZ()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0xak;->LLJJIJIIJIL:LX/0xA3;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0xak;->LLJJIJI:LX/1SgD;

    return-object v0
.end method

.method public r3()LX/0xA3;
    .locals 1

    iget-object v0, p0, LX/0xak;->LLJJIJIIJIL:LX/0xA3;

    return-object v0
.end method

.method public v91(I)V
    .locals 3

    invoke-direct {p0}, LX/0xak;->s3()LX/0xl2;

    move-result-object v0

    iget-object v0, v0, LX/0xl2;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xaj;

    const/4 v1, 0x3

    const/4 v0, 0x1

    invoke-interface {v2, v1, p1, v0}, LX/0xaj;->LIZJ(IIZ)V

    return-void
.end method
