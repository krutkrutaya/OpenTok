.class public final LX/1OUp;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1OUq;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Es5;


# direct methods
.method public constructor <init>(LX/0Es5;)V
    .locals 1

    iput-object p1, p0, LX/1OUp;->LL:LX/0Es5;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/1OUq;

    iget-object v0, p0, LX/1OUp;->LL:LX/0Es5;

    check-cast v0, Lcom/ss/android/ugc/aweme/multi/maker/PoiAnchorMaker;

    iget v1, p1, LX/1OUq;->LIZ:I

    iget v2, p1, LX/1OUq;->LIZIZ:I

    const/4 v3, 0x0

    iget v4, p1, LX/1OUq;->LIZJ:I

    iget v5, p1, LX/1OUq;->LIZLLL:I

    move v6, v3

    invoke-virtual/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/multi/maker/PoiAnchorMaker;->LJJL(IIIIII)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
