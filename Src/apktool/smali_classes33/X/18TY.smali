.class public final LX/18TY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;


# direct methods
.method public constructor <init>(LX/05Kr;Lcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;)V
    .locals 1

    iput-object p1, p0, LX/18TY;->LL:LX/05Kr;

    iput-object p2, p0, LX/18TY;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/18TY;->LL:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v1, p0, LX/18TY;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;->onSeekDone(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
