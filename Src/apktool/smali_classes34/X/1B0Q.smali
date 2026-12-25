.class public final LX/1B0Q;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/ViewGroup$LayoutParams;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0RPF;


# direct methods
.method public constructor <init>(LX/0RPF;)V
    .locals 1

    iput-object p1, p0, LX/1B0Q;->LL:LX/0RPF;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    iget-object v0, p0, LX/1B0Q;->LL:LX/0RPF;

    iget-object v0, v0, LX/0RPF;->LLJJJJ:LX/0RON;

    iget-object v1, v0, LX/0RON;->LIZ:LX/0RNs;

    iget v0, v1, LX/0RNs;->LIZ:I

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v1, LX/0RNs;->LIZIZ:I

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
