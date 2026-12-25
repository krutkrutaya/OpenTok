.class public final LX/1MgQ;
.super LX/1NHw;
.source "SourceFile"


# instance fields
.field public final synthetic LIZIZ:LX/1NTl;

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1NTl;Lkotlin/jvm/internal/AwS58S1300000_38_I1;)V
    .locals 0

    iput-object p1, p0, LX/1MgQ;->LIZIZ:LX/1NTl;

    iput-object p2, p0, LX/1MgQ;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, LX/1NHw;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/1MgQ;->LIZIZ:LX/1NTl;

    iget-object v3, v0, LX/1NTl;->LIZ:LX/03e4;

    new-instance v2, LY/ARunnableS86S0100000_37_I1;

    iget-object v1, p0, LX/1MgQ;->LIZJ:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x80

    invoke-direct {v2, v1, v0}, LY/ARunnableS86S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/als/extensions/LifecycleOwnerExtensionsKt;->LIZ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Runnable;)Lkotlin/jvm/functions/Function0;

    return-void
.end method
