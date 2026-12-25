.class public final LX/02dm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/00xt;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02dn;

.field public final synthetic LLJJIJI:LX/02Bg;


# direct methods
.method public constructor <init>(LX/02dn;LX/02Bg;)V
    .locals 1

    iput-object p1, p0, LX/02dm;->LL:LX/02dn;

    iput-object p2, p0, LX/02dm;->LLJJIJI:LX/02Bg;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/02dm;->LL:LX/02dn;

    iget-object v0, p0, LX/02dm;->LLJJIJI:LX/02Bg;

    invoke-static {v1, v0}, LX/00zu;->LIZ(LX/02dn;LX/02Bg;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
