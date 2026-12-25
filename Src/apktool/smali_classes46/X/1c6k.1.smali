.class public final LX/1c6k;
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
.field public final synthetic LL:LX/0H7t;

.field public final synthetic LLJJIJI:LX/1Gqa;


# direct methods
.method public constructor <init>(LX/0H7t;LX/1Gqa;)V
    .locals 1

    iput-object p1, p0, LX/1c6k;->LL:LX/0H7t;

    iput-object p2, p0, LX/1c6k;->LLJJIJI:LX/1Gqa;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/1c6k;->LL:LX/0H7t;

    iget-object v1, p0, LX/1c6k;->LLJJIJI:LX/1Gqa;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0H7t;->LIZIZ(LX/1Gqa;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
