.class public final LX/0d5O;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Character;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:Ljava/lang/StringBuilder;

.field public final synthetic LLJJIJIIJIL:LX/03KK;


# direct methods
.method public constructor <init>(LX/05Kr;Ljava/lang/StringBuilder;LX/03KK;)V
    .locals 1

    iput-object p1, p0, LX/0d5O;->LL:LX/05Kr;

    iput-object p2, p0, LX/0d5O;->LLJJIJI:Ljava/lang/StringBuilder;

    iput-object p3, p0, LX/0d5O;->LLJJIJIIJIL:LX/03KK;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result v4

    iget-object v3, p0, LX/0d5O;->LL:LX/05Kr;

    iget-boolean v0, v3, LX/05Kr;->element:Z

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v2, v3, LX/05Kr;->element:Z

    iget-object v0, p0, LX/0d5O;->LLJJIJI:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_0
    const/4 v2, 0x1

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x5c

    if-ne v4, v0, :cond_1

    iput-boolean v1, v3, LX/05Kr;->element:Z

    goto :goto_0

    :cond_1
    const/16 v0, 0x27

    if-ne v4, v0, :cond_2

    iget-object v1, p0, LX/0d5O;->LLJJIJIIJIL:LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/03KK;->element:I

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0d5O;->LLJJIJI:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0
.end method
