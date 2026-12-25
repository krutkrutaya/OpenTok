.class public final LX/0Lsb;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Lrp<",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Kp5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Kp5<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/Comparable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/0Kp5;Ljava/lang/Comparable;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Kp5<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Lsb;->LL:LX/0Kp5;

    iput-object p2, p0, LX/0Lsb;->LLJJIJI:Ljava/lang/Comparable;

    iput-boolean p3, p0, LX/0Lsb;->LLJJIJIIJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0Lrp;

    iget-object v0, p0, LX/0Lsb;->LL:LX/0Kp5;

    iput-object v0, p1, LX/0Lrp;->LIZ:LX/0Kp5;

    iget-object v0, p0, LX/0Lsb;->LLJJIJI:Ljava/lang/Comparable;

    iput-object v0, p1, LX/0Lrp;->LIZIZ:Ljava/lang/Comparable;

    iget-boolean v0, p0, LX/0Lsb;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0Lrq;->GREATER_THAN:LX/0Lrq;

    :goto_0
    iput-object v0, p1, LX/0Lrp;->LIZJ:LX/0Lrq;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, LX/0Lrq;->GREATER_THAN_OR_EQUAL_TO:LX/0Lrq;

    goto :goto_0
.end method
