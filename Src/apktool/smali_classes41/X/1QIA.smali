.class public final LX/1QIA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0JwX;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1QI7;


# direct methods
.method public constructor <init>(LX/0JwX;ILX/1QI7;)V
    .locals 1

    iput-object p1, p0, LX/1QIA;->LL:LX/0JwX;

    iput p2, p0, LX/1QIA;->LLJJIJI:I

    iput-object p3, p0, LX/1QIA;->LLJJIJIIJIL:LX/1QI7;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v1, p0, LX/1QIA;->LL:LX/0JwX;

    iget v2, p0, LX/1QIA;->LLJJIJI:I

    iget-object v8, p0, LX/1QIA;->LLJJIJIIJIL:LX/1QI7;

    sget-object v3, LX/12LR;->INFLATE:LX/12LR;

    sget-object v4, LX/1QIC;->NONE:LX/1QIC;

    if-eqz v0, :cond_0

    sget-object v5, LX/1Frj;->ASYNC:LX/1Frj;

    :goto_0
    invoke-static/range {v1 .. v8}, LX/1QID;->LIZ(LX/0JwX;ILX/12LR;LX/1QIC;LX/1Frj;JLX/1QI7;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v5, LX/1Frj;->MAIN:LX/1Frj;

    goto :goto_0
.end method
