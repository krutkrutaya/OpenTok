.class public final LX/0roL;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0roM;",
        "LX/0roM;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(IIZJ)V
    .locals 1

    iput p1, p0, LX/0roL;->LL:I

    iput p2, p0, LX/0roL;->LLJJIJI:I

    iput-boolean p3, p0, LX/0roL;->LLJJIJIIJIL:Z

    iput-wide p4, p0, LX/0roL;->LLJJIJIL:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0roL;->LL:I

    iget v2, p0, LX/0roL;->LLJJIJI:I

    iget-boolean v3, p0, LX/0roL;->LLJJIJIIJIL:Z

    iget-wide v4, p0, LX/0roL;->LLJJIJIL:J

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0roM;

    invoke-direct/range {v0 .. v5}, LX/0roM;-><init>(IIZJ)V

    return-object v0
.end method
