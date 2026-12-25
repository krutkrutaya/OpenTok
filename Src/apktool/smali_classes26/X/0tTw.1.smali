.class public final LX/0tTw;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(IIILkotlin/jvm/functions/Function0;Z)V
    .locals 1

    iput-boolean p5, p0, LX/0tTw;->LL:Z

    iput-object p4, p0, LX/0tTw;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput p1, p0, LX/0tTw;->LLJJIJIIJIL:I

    iput p2, p0, LX/0tTw;->LLJJIJIL:I

    iput p3, p0, LX/0tTw;->LLJJJ:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-boolean v1, p0, LX/0tTw;->LL:Z

    iget-object v2, p0, LX/0tTw;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget v3, p0, LX/0tTw;->LLJJIJIIJIL:I

    iget v4, p0, LX/0tTw;->LLJJIJIL:I

    iget v0, p0, LX/0tTw;->LLJJJ:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0tTv;->LIZIZ(ZLkotlin/jvm/functions/Function0;IILX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
