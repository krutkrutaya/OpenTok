.class public final synthetic LX/0t6x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/01ps;

.field public final synthetic LLJJIJIIJIL:LX/01ps;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public synthetic constructor <init>(ZLX/01ps;LX/01ps;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0t6x;->LL:Z

    iput-object p2, p0, LX/0t6x;->LLJJIJI:LX/01ps;

    iput-object p3, p0, LX/0t6x;->LLJJIJIIJIL:LX/01ps;

    iput p4, p0, LX/0t6x;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, LX/0t6x;->LL:Z

    iget-object v4, p0, LX/0t6x;->LLJJIJI:LX/01ps;

    iget-object v3, p0, LX/0t6x;->LLJJIJIIJIL:LX/01ps;

    iget v2, p0, LX/0t6x;->LLJJIJIL:I

    check-cast p1, LX/00xt;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1, v4, v1, v1}, LX/00xt;->LJFF(LX/00xt;LX/01ps;II)V

    iget v0, v4, LX/01ps;->LLJJIJI:I

    invoke-static {p1, v3, v1, v0}, LX/00xt;->LJFF(LX/00xt;LX/01ps;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, v3, v1, v1}, LX/00xt;->LJFF(LX/00xt;LX/01ps;II)V

    iget v0, v3, LX/01ps;->LL:I

    add-int/2addr v0, v2

    invoke-static {p1, v4, v0, v1}, LX/00xt;->LJFF(LX/00xt;LX/01ps;II)V

    goto :goto_0
.end method
