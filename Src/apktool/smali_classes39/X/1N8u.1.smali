.class public final LX/1N8u;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/1N8q;",
        "LX/0Erz;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FQQ;

.field public final synthetic LLJJIJI:LX/1N90;


# direct methods
.method public constructor <init>(LX/0FQQ;LX/1N90;)V
    .locals 1

    iput-object p1, p0, LX/1N8u;->LL:LX/0FQQ;

    iput-object p2, p0, LX/1N8u;->LLJJIJI:LX/1N90;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/1N8q;

    check-cast p2, LX/0Erz;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, LX/1N8u;->LL:LX/0FQQ;

    iget-object v0, p0, LX/1N8u;->LLJJIJI:LX/1N90;

    iget-object v0, v0, LX/1N90;->LIZ:Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;

    invoke-virtual {p1, v1, p2, v0}, LX/1N8q;->LIZ(LX/0FQQ;LX/0Erz;Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
