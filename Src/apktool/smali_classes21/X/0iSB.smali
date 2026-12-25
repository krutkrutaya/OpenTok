.class public final LX/0iSB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0S8w;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/16bX;

.field public final synthetic LLJJIJI:LX/0353;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/16bX;LX/0353;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, LX/0iSB;->LL:LX/16bX;

    iput-object p2, p0, LX/0iSB;->LLJJIJI:LX/0353;

    iput-object p3, p0, LX/0iSB;->LLJJIJIIJIL:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LX/0S8w;->MASK:LX/0S8w;

    if-ne p1, v0, :cond_1

    iget-object v2, p0, LX/0iSB;->LL:LX/16bX;

    iget-object v1, p0, LX/0iSB;->LLJJIJI:LX/0353;

    iget-object v0, p0, LX/0iSB;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v2, v1, v0}, LX/16bX;->LJI(LX/0353;Landroid/content/Context;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/0S8w;->PAY_SUCCESS:LX/0S8w;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0iSB;->LL:LX/16bX;

    iget-object v0, v0, LX/16bX;->LJIIIIZZ:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    goto :goto_0
.end method
