.class public final LX/1Krl;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1KpT;

.field public final synthetic LLJJIJIIJIL:LX/0sCI;

.field public final synthetic LLJJIJIL:LX/0TEn;

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/1KpT;LX/0sCI;LX/0TEn;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/1KpT;",
            "LX/0sCI;",
            "LX/0TEn;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Krl;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1Krl;->LLJJIJI:LX/1KpT;

    iput-object p3, p0, LX/1Krl;->LLJJIJIIJIL:LX/0sCI;

    iput-object p4, p0, LX/1Krl;->LLJJIJIL:LX/0TEn;

    iput-boolean p5, p0, LX/1Krl;->LLJJJ:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1Krl;->LLJJIJI:LX/1KpT;

    iget-object v1, p0, LX/1Krl;->LLJJIJIIJIL:LX/0sCI;

    iget-object v2, p0, LX/1Krl;->LLJJIJIL:LX/0TEn;

    iget-boolean v3, p0, LX/1Krl;->LLJJJ:Z

    iget-object v4, p0, LX/1Krl;->LL:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v5}, LY/AfS91S0300000_36_I1;->LIZ$0(LX/1KpT;LX/0sCI;LX/0TEn;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;)LX/1Krr;

    move-result-object v0

    invoke-static {v0}, LX/1Krt;->LIZLLL(LX/1Krr;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/1Krl;->LL:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
