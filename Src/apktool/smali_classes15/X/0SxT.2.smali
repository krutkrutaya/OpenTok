.class public final LX/0SxT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0SxP;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(LX/0SxP;J)V
    .locals 1

    iput-object p1, p0, LX/0SxT;->LL:LX/0SxP;

    iput-wide p2, p0, LX/0SxT;->LLJJIJI:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0SxT;->LL:LX/0SxP;

    iget-wide v0, p0, LX/0SxT;->LLJJIJI:J

    iput-wide v0, v2, LX/00IB;->LLJJIJIIJIL:J

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
