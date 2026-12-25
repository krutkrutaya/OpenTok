.class public final LX/15cn;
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
.field public final synthetic LL:LX/0SCA;

.field public final synthetic LLJJIJI:LX/0PmH;


# direct methods
.method public constructor <init>(LX/0SCA;LX/0PmH;)V
    .locals 1

    iput-object p1, p0, LX/15cn;->LL:LX/0SCA;

    iput-object p2, p0, LX/15cn;->LLJJIJI:LX/0PmH;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/15cn;->LL:LX/0SCA;

    invoke-virtual {v0}, LX/0SCA;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/15cn;->LLJJIJI:LX/0PmH;

    iget-object v0, v1, LX/0PmH;->LLJJJJ:LX/15cY;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0PmH;->i6(LX/15cY;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
