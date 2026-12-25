.class public final LX/092M;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/GestureDetector;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:LX/08X6;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/08X6;)V
    .locals 1

    iput-object p1, p0, LX/092M;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/092M;->LLJJIJI:LX/08X6;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Landroid/view/GestureDetector;

    iget-object v2, p0, LX/092M;->LL:Landroid/content/Context;

    new-instance v1, LX/10lo;

    iget-object v0, p0, LX/092M;->LLJJIJI:LX/08X6;

    invoke-direct {v1, v0}, LX/10lo;-><init>(LX/08X6;)V

    invoke-direct {v3, v2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    return-object v3
.end method
