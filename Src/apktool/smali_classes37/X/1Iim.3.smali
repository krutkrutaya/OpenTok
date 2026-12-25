.class public final LX/1Iim;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/app/Activity;",
        "LX/1N9y;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Qua;


# direct methods
.method public constructor <init>(LX/0Qua;)V
    .locals 1

    iput-object p1, p0, LX/1Iim;->LL:LX/0Qua;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/app/Activity;

    check-cast p2, LX/1N9y;

    iget-object v0, p0, LX/1Iim;->LL:LX/0Qua;

    invoke-virtual {v0, p1, p2}, LX/0Qua;->LJIIZILJ(Landroid/app/Activity;LX/1N9y;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
