.class public final LX/1ZKS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;


# instance fields
.field public final synthetic LIZ:LX/1ZKN;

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
.method public constructor <init>(LX/1ZKN;Lkotlin/jvm/internal/AwS415S0200000_43_I1;)V
    .locals 0

    iput-object p1, p0, LX/1ZKS;->LIZ:LX/1ZKN;

    iput-object p2, p0, LX/1ZKS;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSeekDone(I)V
    .locals 4

    new-instance v3, LY/ARunnableS72S0200000_43_I1;

    iget-object v2, p0, LX/1ZKS;->LIZ:LX/1ZKN;

    iget-object v1, p0, LX/1ZKS;->LIZIZ:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x28

    invoke-direct {v3, v1, v2, v0}, LY/ARunnableS72S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    return-void
.end method
