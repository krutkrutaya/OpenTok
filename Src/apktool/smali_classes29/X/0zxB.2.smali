.class public final LX/0zxB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0zxE;

.field public final synthetic LLJJIJIIJIL:LX/0zp4;

.field public final synthetic LLJJIJIL:LX/0zxC;

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS68S0301000_27_I1;LX/0zxE;LX/0zp4;LX/0zxC;I)V
    .locals 1

    iput-object p1, p0, LX/0zxB;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0zxB;->LLJJIJI:LX/0zxE;

    iput-object p3, p0, LX/0zxB;->LLJJIJIIJIL:LX/0zp4;

    iput-object p4, p0, LX/0zxB;->LLJJIJIL:LX/0zxC;

    iput p5, p0, LX/0zxB;->LLJJJ:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v6

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, p0, LX/0zxB;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0zxB;->LLJJIJI:LX/0zxE;

    iget-object v0, p0, LX/0zxB;->LLJJIJIIJIL:LX/0zp4;

    iget-object v0, v0, LX/0zp4;->url:Ljava/lang/String;

    iput-object v0, v1, LX/0zxE;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/0zxB;->LLJJIJIL:LX/0zxC;

    iget-object v4, v0, LX/0zxC;->LLJJIJIIJIL:LX/038Z;

    iget v0, p0, LX/0zxB;->LLJJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, p0, LX/0zxB;->LLJJIJIIJIL:LX/0zp4;

    iget-object v2, v0, LX/0zp4;->url:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0zxB;->LLJJIJIL:LX/0zxC;

    iget-object v0, p0, LX/0zxB;->LLJJIJI:LX/0zxE;

    invoke-virtual {v1, v0}, LX/0zxC;->LLLI(LX/0zxE;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
