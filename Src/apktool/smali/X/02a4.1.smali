.class public final LX/02a4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/00ny;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/08B5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08B5<",
            "LX/00ny;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/08BE;)V
    .locals 1

    iput-object p1, p0, LX/02a4;->LL:LX/08B5;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/02a4;->LL:LX/08B5;

    invoke-interface {v0}, LX/08B3;->LJIIIIZZ()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/08r0;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
