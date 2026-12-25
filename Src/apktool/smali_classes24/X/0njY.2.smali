.class public final LX/0njY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/03GG;

.field public final synthetic LLJJIJIL:LX/05Kr;

.field public final synthetic LLJJJ:LX/05Kr;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILX/03GG;Lkotlin/jvm/functions/Function1;LX/05Kr;LX/05Kr;LX/05Kr;)V
    .locals 1

    iput-object p4, p0, LX/0njY;->LL:LX/05Kr;

    iput p1, p0, LX/0njY;->LLJJIJI:I

    iput-object p2, p0, LX/0njY;->LLJJIJIIJIL:LX/03GG;

    iput-object p5, p0, LX/0njY;->LLJJIJIL:LX/05Kr;

    iput-object p6, p0, LX/0njY;->LLJJJ:LX/05Kr;

    iput-object p3, p0, LX/0njY;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, p0, LX/0njY;->LL:LX/05Kr;

    iget-boolean v0, v2, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iget v1, p0, LX/0njY;->LLJJIJI:I

    iget-object v0, p0, LX/0njY;->LLJJIJIIJIL:LX/03GG;

    iget v0, v0, LX/03GG;->LLLLLILLIL:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/05Kr;->element:Z

    iget-object v0, p0, LX/0njY;->LLJJIJIL:LX/05Kr;

    iput-boolean v3, v0, LX/05Kr;->element:Z

    iget-object v3, p0, LX/0njY;->LL:LX/05Kr;

    iget-object v4, p0, LX/0njY;->LLJJJ:LX/05Kr;

    iget v0, p0, LX/0njY;->LLJJIJI:I

    iget-object v1, p0, LX/0njY;->LLJJIJIIJIL:LX/03GG;

    iget-object v2, p0, LX/0njY;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0njY;->LLJJIJIL:LX/05Kr;

    invoke-static/range {v0 .. v5}, LX/03GG;->LJJIJIIJI(ILX/03GG;Lkotlin/jvm/functions/Function1;LX/05Kr;LX/05Kr;LX/05Kr;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
