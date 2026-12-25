.class public final LX/1WXa;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Throwable;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0OMM;

.field public final synthetic LLJJIJI:Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1WXc;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0OMM;Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;LX/1WXb;)V
    .locals 1

    iput-object p1, p0, LX/1WXa;->LL:LX/0OMM;

    iput-object p2, p0, LX/1WXa;->LLJJIJI:Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;

    iput-object p3, p0, LX/1WXa;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v2, p0, LX/1WXa;->LL:LX/0OMM;

    iget-object v1, p0, LX/1WXa;->LLJJIJI:Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;

    iget-object v0, p0, LX/1WXa;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, v0}, LX/0OMM;->LIZJ(LX/0OMM;Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
