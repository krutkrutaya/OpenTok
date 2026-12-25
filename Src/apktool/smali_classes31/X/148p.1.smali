.class public final LX/148p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CQ;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1495;

.field public final synthetic LLJJIJI:LX/05Kr;

.field public final synthetic LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1495;LX/05Kr;Landroidx/fragment/app/Fragment;Lkotlin/jvm/internal/AwS581S0100000_29_I1;)V
    .locals 0

    iput-object p1, p0, LX/148p;->LL:LX/1495;

    iput-object p2, p0, LX/148p;->LLJJIJI:LX/05Kr;

    iput-object p3, p0, LX/148p;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/148p;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 10

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LX/148p;->LL:LX/1495;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1495;->md(I)V

    iget-object v0, p0, LX/148p;->LLJJIJI:LX/05Kr;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/05Kr;->element:Z

    instance-of v0, p1, LX/148f;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/148p;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    iget-object v3, p0, LX/148p;->LL:LX/1495;

    move-object v0, p1

    check-cast v0, LX/148f;

    invoke-virtual {v0}, LX/148f;->getErrorCode()I

    move-result v4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    check-cast p1, LX/148f;

    invoke-virtual {p1}, LX/148f;->getScene()LX/14Fn;

    move-result-object v6

    invoke-virtual {p1}, LX/148f;->getStep()LX/14IH;

    move-result-object v7

    invoke-virtual {p1}, LX/148f;->getExtra()Lorg/json/JSONObject;

    move-result-object v8

    iget-object v9, p0, LX/148p;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v2 .. v9}, LX/14Do;->LIZIZ(Landroidx/fragment/app/Fragment;LX/1495;ILjava/lang/String;LX/14Fn;LX/14IH;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function2;)V

    :cond_1
    return v1
.end method
