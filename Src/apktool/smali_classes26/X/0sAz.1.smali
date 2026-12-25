.class public final LX/0sAz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Pr9;

.field public final synthetic LLJJIJI:LX/0sdN;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0s4W;

.field public final synthetic LLJJJ:LX/0s4t;

.field public final synthetic LLJJJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/0Pr9;LX/0sdN;Ljava/lang/String;LX/0s4W;LX/0s4t;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, LX/0sAz;->LL:LX/0Pr9;

    iput-object p2, p0, LX/0sAz;->LLJJIJI:LX/0sdN;

    iput-object p3, p0, LX/0sAz;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0sAz;->LLJJIJIL:LX/0s4W;

    iput-object p5, p0, LX/0sAz;->LLJJJ:LX/0s4t;

    iput-object p6, p0, LX/0sAz;->LLJJJIL:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0sAz;->LL:LX/0Pr9;

    iget-object v1, p0, LX/0sAz;->LLJJIJI:LX/0sdN;

    iget-object v2, p0, LX/0sAz;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0sAz;->LLJJIJIL:LX/0s4W;

    iget-object v4, p0, LX/0sAz;->LLJJJ:LX/0s4t;

    iget-object v5, p0, LX/0sAz;->LLJJJIL:Landroid/content/Context;

    invoke-virtual/range {v0 .. v5}, LX/0Pr9;->LJJIL(LX/0sdN;Ljava/lang/String;LX/0s4W;LX/0s4t;Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
