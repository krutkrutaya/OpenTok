.class public final LX/0zcZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0z7I;


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0zYK;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/0353;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/0353;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0zYK;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0353;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0zcZ;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0zcZ;->LIZIZ:LX/0353;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0zYK;)V
    .locals 2

    iget-object v0, p0, LX/0zcZ;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p1, :cond_0

    iget-object v1, p0, LX/0zcZ;->LIZIZ:LX/0353;

    const v0, 0x7f041bf2

    invoke-virtual {v1, v0}, LX/030b;->setImageResource(I)V

    return-void

    :cond_0
    iget-object v0, p1, LX/0zYK;->LIZIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    new-instance v1, LX/162k;

    invoke-direct {v1, v0}, LX/162k;-><init>(Lcom/bytedance/android/live/base/model/ImageModel;)V

    iget-object v0, p0, LX/0zcZ;->LIZIZ:LX/0353;

    invoke-virtual {v1, v0}, LX/162k;->LIZ(LX/0353;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method
