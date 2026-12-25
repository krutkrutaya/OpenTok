.class public final LX/0gIc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0gIW;",
        "LX/0gIW;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 1

    iput-boolean p1, p0, LX/0gIc;->LL:Z

    iput-boolean p2, p0, LX/0gIc;->LLJJIJI:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v1, p1

    check-cast v1, LX/0gIW;

    iget-boolean v0, v1, LX/0gIW;->LL:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    iget-boolean v3, p0, LX/0gIc;->LL:Z

    iget-boolean v5, p0, LX/0gIc;->LLJJIJI:Z

    const/4 v6, 0x0

    const/16 v8, 0x30

    move v4, v2

    move v7, v6

    invoke-static/range {v1 .. v8}, LX/0gIW;->LIZ(LX/0gIW;ZZZZZZI)LX/0gIW;

    move-result-object v1

    :cond_0
    return-object v1
.end method
