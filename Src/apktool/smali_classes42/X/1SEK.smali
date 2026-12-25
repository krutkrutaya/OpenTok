.class public final LX/1SEK;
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
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    iput-object p1, p0, LX/1SEK;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/1SEK;->LLJJIJI:Landroid/content/Intent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/1SEH;

    iget-object v1, p0, LX/1SEK;->LL:Landroid/content/Context;

    iget-object v0, p0, LX/1SEK;->LLJJIJI:Landroid/content/Intent;

    invoke-direct {v2, v1, v0}, LX/1SEH;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-virtual {v2}, LX/1SEH;->LIZIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
