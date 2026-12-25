.class public final LX/0W8i;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0CVg;",
        "LX/0CVg;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZILjava/lang/String;)V
    .locals 1

    iput-boolean p1, p0, LX/0W8i;->LL:Z

    iput p2, p0, LX/0W8i;->LLJJIJI:I

    iput-object p3, p0, LX/0W8i;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0CVg;

    iget-boolean v0, p0, LX/0W8i;->LL:Z

    if-eqz v0, :cond_0

    iget v3, p1, LX/0CVg;->LLJJIJIIJIL:I

    iget v0, p0, LX/0W8i;->LLJJIJI:I

    or-int/2addr v3, v0

    :goto_0
    iget-object v2, p0, LX/0W8i;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p1, LX/0CVg;->LL:LX/084X;

    new-instance v0, LX/0CVg;

    invoke-direct {v0, v1, v2, v3}, LX/0CVg;-><init>(LX/084X;Ljava/lang/String;I)V

    return-object v0

    :cond_0
    iget v3, p1, LX/0CVg;->LLJJIJIIJIL:I

    iget v0, p0, LX/0W8i;->LLJJIJI:I

    not-int v0, v0

    and-int/2addr v3, v0

    goto :goto_0
.end method
