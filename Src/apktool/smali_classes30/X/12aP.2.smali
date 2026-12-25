.class public final LX/12aP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0TRM;",
        "LX/0TRM;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    iput-object p1, p0, LX/12aP;->LL:Ljava/lang/String;

    iput p2, p0, LX/12aP;->LLJJIJI:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v2, p1

    check-cast v2, LX/0TRM;

    iget-object v1, v2, LX/0TRM;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/12aP;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v2, LX/0TRM;->LLJJIJI:I

    iget v0, p0, LX/12aP;->LLJJIJI:I

    if-ne v1, v0, :cond_0

    return-object v2

    :cond_0
    iget-object v3, p0, LX/12aP;->LL:Ljava/lang/String;

    iget v4, p0, LX/12aP;->LLJJIJI:I

    const/4 v5, 0x0

    const/16 v8, 0x7c

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v2 .. v8}, LX/0TRM;->LIZ(LX/0TRM;Ljava/lang/String;ILX/084X;LX/084X;LX/084X;I)LX/0TRM;

    move-result-object v2

    return-object v2
.end method
