.class public final LX/1CVq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14GS;


# instance fields
.field public final synthetic LIZ:Landroid/app/Activity;

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lkotlin/jvm/internal/AwS53S1300000_33_I1;)V
    .locals 0

    iput-object p1, p0, LX/1CVq;->LIZ:Landroid/app/Activity;

    iput-object p2, p0, LX/1CVq;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(IILjava/lang/Object;)V
    .locals 2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    if-ne p2, v0, :cond_1

    invoke-static {}, LX/0G0y;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1CVq;->LIZ:Landroid/app/Activity;

    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_0

    check-cast v1, LX/02LM;

    invoke-static {v1}, LX/1CVu;->LIZ(LX/02LM;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1CVq;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
