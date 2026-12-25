.class public final LX/0bhG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/036g;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/036g;I)V
    .locals 1

    iput-object p1, p0, LX/0bhG;->LL:LX/036g;

    iput p2, p0, LX/0bhG;->LLJJIJI:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0bhG;->LL:LX/036g;

    invoke-virtual {v0}, LX/036g;->getLottieView()LX/03GH;

    move-result-object v3

    new-instance v2, LX/0KDR;

    iget-object v1, p0, LX/0bhG;->LL:LX/036g;

    iget v0, p0, LX/0bhG;->LLJJIJI:I

    invoke-direct {v2, v1, v0}, LX/0KDR;-><init>(LX/036g;I)V

    invoke-static {v3, v2}, LX/036g;->LJJIJIIJIL(LX/03GH;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
