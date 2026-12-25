.class public final LX/0Qr8;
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
.field public final synthetic LL:LX/0Qqt;

.field public final synthetic LLJJIJI:LX/0Qr3;


# direct methods
.method public constructor <init>(LX/0Qqt;LX/0Qr3;)V
    .locals 1

    iput-object p1, p0, LX/0Qr8;->LL:LX/0Qqt;

    iput-object p2, p0, LX/0Qr8;->LLJJIJI:LX/0Qr3;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Qr8;->LL:LX/0Qqt;

    invoke-virtual {v0}, LX/0Qqt;->LIZLLL()V

    iget-object v0, p0, LX/0Qr8;->LLJJIJI:LX/0Qr3;

    invoke-virtual {v0}, LX/0Qr3;->LIZJ()V

    iget-object v0, p0, LX/0Qr8;->LL:LX/0Qqt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
