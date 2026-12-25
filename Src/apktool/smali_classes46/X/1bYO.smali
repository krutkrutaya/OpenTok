.class public final LX/1bYO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/tux/sheet/sheet/TuxSheet;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_2

    sget-object v0, LX/1bYN;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1bYP;

    :goto_0
    sput-object v2, LX/1bYN;->LIZ:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput-boolean v0, LX/1bYN;->LIZIZ:Z

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/1bYP;->onFailed()V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    sget-boolean v0, LX/1bYN;->LIZIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/1bYN;->LIZIZ:Z

    sget-object v0, LX/1bYN;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bYP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1bYP;->LJJIJIIJI()V

    goto :goto_1
.end method
