.class public final LX/0w9B;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Context;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Ljava/lang/Number;

.field public final synthetic LLJJIJIIJIL:LX/0MBt;


# direct methods
.method public constructor <init>(ILjava/lang/Number;LX/0MBt;)V
    .locals 1

    iput p1, p0, LX/0w9B;->LL:I

    iput-object p2, p0, LX/0w9B;->LLJJIJI:Ljava/lang/Number;

    iput-object p3, p0, LX/0w9B;->LLJJIJIIJIL:LX/0MBt;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    iget v5, p0, LX/0w9B;->LL:I

    iget-object v0, p0, LX/0w9B;->LLJJIJI:Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/Object;

    iget-object v0, p0, LX/0w9B;->LLJJIJIIJIL:LX/0MBt;

    iget-object v2, v0, LX/0MBt;->LLJJJIL:LX/0157;

    iget-object v0, p0, LX/0w9B;->LLJJIJI:Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0G6u;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0157;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-virtual {v6, v5, v4, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
