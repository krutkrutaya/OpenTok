.class public final LX/0bU3;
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
.field public final synthetic LL:LX/026g;

.field public final synthetic LLJJIJI:LX/099v;


# direct methods
.method public constructor <init>(LX/026g;LX/099v;)V
    .locals 1

    iput-object p1, p0, LX/0bU3;->LL:LX/026g;

    iput-object p2, p0, LX/0bU3;->LLJJIJI:LX/099v;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0bU3;->LL:LX/026g;

    iget-object v0, p0, LX/0bU3;->LLJJIJI:LX/099v;

    iget v0, v0, LX/099v;->element:F

    invoke-virtual {v1, v0}, LX/01iu;->LJII(F)V

    iget-object v1, p0, LX/0bU3;->LL:LX/026g;

    const/4 v0, 0x0

    iput v0, v1, LX/01iu;->LIZ:F

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
