.class public final LX/15dp;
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
.field public final synthetic LL:LX/0T1q;

.field public final synthetic LLJJIJI:LX/15cr;


# direct methods
.method public constructor <init>(LX/0T1q;LX/15cr;)V
    .locals 1

    iput-object p1, p0, LX/15dp;->LL:LX/0T1q;

    iput-object p2, p0, LX/15dp;->LLJJIJI:LX/15cr;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/15dp;->LL:LX/0T1q;

    iget-object v0, p0, LX/15dp;->LLJJIJI:LX/15cr;

    invoke-virtual {v1, v0}, LX/0T1q;->LJI(LX/15cr;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
