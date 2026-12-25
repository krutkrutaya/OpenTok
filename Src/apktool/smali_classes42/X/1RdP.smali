.class public final LX/1RdP;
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
.field public final synthetic LL:Lbx7/hd;


# direct methods
.method public constructor <init>(Lbx7/hd;)V
    .locals 1

    iput-object p1, p0, LX/1RdP;->LL:Lbx7/hd;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1RdP;->LL:Lbx7/hd;

    iget-object v0, v0, Lbx7/hd;->LLJLLL:LX/036L;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/036L;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
