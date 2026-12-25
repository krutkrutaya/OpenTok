.class public final LX/0o3S;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Jpb;

.field public final synthetic LLJJIJI:LX/1LL6;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:LX/0o3T;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1LL6;LX/0V4f;LX/0Jpb;)V
    .locals 1

    iput-object p4, p0, LX/0o3S;->LL:LX/0Jpb;

    iput-object p2, p0, LX/0o3S;->LLJJIJI:LX/1LL6;

    iput-object p1, p0, LX/0o3S;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p3, p0, LX/0o3S;->LLJJIJIL:LX/0o3T;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, LX/0o3S;->LL:LX/0Jpb;

    iget-object v1, p0, LX/0o3S;->LLJJIJI:LX/1LL6;

    iget-object v0, p0, LX/0o3S;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v2, v1, v0, p1}, LX/0Jpb;->LJIILIIL(LX/1LL6;Landroid/content/Context;Ljava/lang/String;)Z

    iget-object v3, p0, LX/0o3S;->LLJJIJIL:LX/0o3T;

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    const/4 v1, 0x0

    const-string v0, ""

    invoke-interface {v3, v1, v0, v2}, LX/0o3T;->LIZ(ILjava/lang/String;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
