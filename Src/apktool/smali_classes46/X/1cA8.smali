.class public final LX/1cA8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0EHI;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJ)V
    .locals 1

    iput-object p1, p0, LX/1cA8;->LL:Ljava/lang/String;

    iput-wide p5, p0, LX/1cA8;->LLJJIJI:J

    iput-wide p7, p0, LX/1cA8;->LLJJIJIIJIL:J

    iput-object p2, p0, LX/1cA8;->LLJJIJIL:Ljava/lang/String;

    iput-boolean p4, p0, LX/1cA8;->LLJJJ:Z

    iput-object p3, p0, LX/1cA8;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, LX/0EHI;

    iget-object v1, p0, LX/1cA8;->LL:Ljava/lang/String;

    iget-wide v5, p0, LX/1cA8;->LLJJIJI:J

    iget-wide v7, p0, LX/1cA8;->LLJJIJIIJIL:J

    iget-object v2, p0, LX/1cA8;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v4, p0, LX/1cA8;->LLJJJ:Z

    iget-object v3, p0, LX/1cA8;->LLJJJIL:Ljava/lang/String;

    invoke-interface/range {v0 .. v8}, LX/0EHI;->Sr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
