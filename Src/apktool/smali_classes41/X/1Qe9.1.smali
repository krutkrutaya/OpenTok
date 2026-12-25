.class public final LX/1Qe9;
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
.field public final synthetic LL:LX/1R0s;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/lang/Boolean;

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(LX/1R0s;Ljava/lang/String;ZLjava/lang/Boolean;Z)V
    .locals 1

    iput-object p1, p0, LX/1Qe9;->LL:LX/1R0s;

    iput-object p2, p0, LX/1Qe9;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/1Qe9;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/1Qe9;->LLJJIJIL:Ljava/lang/Boolean;

    iput-boolean p5, p0, LX/1Qe9;->LLJJJ:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, LX/1Qe9;->LL:LX/1R0s;

    iget-object v2, p0, LX/1Qe9;->LLJJIJI:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iget-boolean v3, p0, LX/1Qe9;->LLJJIJIIJIL:Z

    const/4 v0, 0x1

    invoke-static {v0, v0}, LX/1QeK;->LIZ(ZZ)I

    move-result v4

    iget-object v5, p0, LX/1Qe9;->LLJJIJIL:Ljava/lang/Boolean;

    iget-boolean v6, p0, LX/1Qe9;->LLJJJ:Z

    invoke-static/range {v1 .. v6}, LX/1QeK;->LIZIZ(LX/1QeI;Ljava/lang/String;ZILjava/lang/Boolean;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
