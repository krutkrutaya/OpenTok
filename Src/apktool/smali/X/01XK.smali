.class public final LX/01XK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02KQ;


# direct methods
.method public constructor <init>(LX/02KQ;)V
    .locals 0

    iput-object p1, p0, LX/01XK;->LL:LX/02KQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/01XK;->LL:LX/02KQ;

    iget-object v0, v0, LX/02KQ;->LL:LX/023l;

    check-cast v0, LX/02Jj;

    invoke-virtual {v0, v1}, LX/02Jj;->LJIIJ(F)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
