.class public final LX/1FWO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/07BG;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0H5C;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0H5C;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1FWO;->LL:LX/0H5C;

    iput-object p2, p0, LX/1FWO;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/07BG;

    iget-object v1, p0, LX/1FWO;->LL:LX/0H5C;

    iget-object v0, p0, LX/1FWO;->LLJJIJI:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/07BG;->LIZ(LX/0H5C;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
