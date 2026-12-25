.class public final LX/0iJN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Ljava/lang/Boolean;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Landroid/content/DialogInterface;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0iJS;


# direct methods
.method public constructor <init>(LX/0iJS;)V
    .locals 1

    iput-object p1, p0, LX/0iJN;->LL:LX/0iJS;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/jvm/functions/Function1;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0iJN;->LL:LX/0iJS;

    iget-object v1, v0, LX/0iJS;->LJ:LX/0hwE;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p2, p1}, LX/0hwE;->LIZIZ(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    return-object v0
.end method
