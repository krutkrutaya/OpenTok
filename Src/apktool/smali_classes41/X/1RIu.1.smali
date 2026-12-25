.class public final LX/1RIu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RK9;


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/0JHr;


# direct methods
.method public constructor <init>(LX/0uJf;LX/0JHr;)V
    .locals 0

    iput-object p1, p0, LX/1RIu;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1RIu;->LIZIZ:LX/0JHr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1RIu;->LIZIZ:LX/0JHr;

    invoke-static {v0, p1}, LX/1RJo;->LIZJ(LX/0JHr;Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1RIu;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
