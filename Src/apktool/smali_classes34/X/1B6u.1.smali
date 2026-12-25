.class public final LX/1B6u;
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
.field public final synthetic LL:LX/1B6t;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1B6t;IILjava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1B6u;->LL:LX/1B6t;

    iput p2, p0, LX/1B6u;->LLJJIJI:I

    iput p3, p0, LX/1B6u;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1B6u;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/1B6u;->LL:LX/1B6t;

    iget v2, p0, LX/1B6u;->LLJJIJI:I

    iget v1, p0, LX/1B6u;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/1B6u;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, LX/1B6t;->LIZIZ(IILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
