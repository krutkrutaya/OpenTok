.class public final LX/0zA1;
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
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJIJIIJIL:LX/0zA7;

.field public final synthetic LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0zA7;Ljava/util/Map;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "LX/0zA7;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zA1;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0zA1;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/0zA1;->LLJJIJIIJIL:LX/0zA7;

    iput-object p4, p0, LX/0zA1;->LLJJIJIL:Ljava/util/Map;

    iput-boolean p5, p0, LX/0zA1;->LLJJJ:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, LX/0zA0;->LIZ:LX/0zA4;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    new-instance v2, LX/0zA4;

    iget-object v1, p0, LX/0zA1;->LL:Landroid/content/Context;

    iget-object v0, p0, LX/0zA1;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v2, v1, v0}, LX/0zA4;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sput-object v2, LX/0zA0;->LIZ:LX/0zA4;

    iget-object v0, p0, LX/0zA1;->LLJJIJIIJIL:LX/0zA7;

    iput-object v0, v2, LX/0zA4;->LLLFF:LX/0zA7;

    iget-object v0, p0, LX/0zA1;->LLJJIJIL:Ljava/util/Map;

    sput-object v0, LX/0SM7;->LJJ:Ljava/util/Map;

    iput-object v0, v2, LX/0zA4;->LLLJ:Ljava/util/Map;

    :cond_0
    sget-object v1, LX/0zA0;->LIZ:LX/0zA4;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0zA1;->LLJJIJIIJIL:LX/0zA7;

    iput-object v0, v1, LX/0zA4;->LLLFF:LX/0zA7;

    iget-object v0, p0, LX/0zA1;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, v1, LX/0zA4;->LLLII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput v3, v1, LX/0zA4;->LLLFZ:I

    iput v3, v1, LX/0zA4;->LLLI:I

    :cond_1
    sget-object v0, LX/0zA0;->LIZIZ:LX/0z6e;

    if-nez v0, :cond_2

    new-instance v2, LX/0z6e;

    iget-object v1, p0, LX/0zA1;->LL:Landroid/content/Context;

    iget-object v0, p0, LX/0zA1;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v2, v1, v0}, LX/0z6e;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sput-object v2, LX/0zA0;->LIZIZ:LX/0z6e;

    :cond_2
    iget-object v1, p0, LX/0zA1;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/FragmentManager;

    if-eqz v3, :cond_3

    iget-object v1, p0, LX/0zA1;->LLJJIJIL:Ljava/util/Map;

    iget-boolean v0, p0, LX/0zA1;->LLJJJ:Z

    sget-object v2, LX/0zA0;->LIZ:LX/0zA4;

    if-eqz v2, :cond_3

    sput-object v1, LX/0SM7;->LJJ:Ljava/util/Map;

    iput-object v1, v2, LX/0zA4;->LLLJ:Ljava/util/Map;

    iput-boolean v0, v2, LX/0zA4;->LLLILZ:Z

    new-instance v1, Lcom/bytedance/android/live/effect/LiveEffectContainerDialog;

    invoke-direct {v1}, Lcom/bytedance/android/live/effect/LiveEffectContainerDialog;-><init>()V

    sget-object v0, LX/0zA0;->LIZIZ:LX/0z6e;

    iput-object v2, v1, Lcom/bytedance/android/live/effect/LiveEffectContainerDialog;->LLJJIJI:LX/0z9x;

    iput-object v0, v1, Lcom/bytedance/android/live/effect/LiveEffectContainerDialog;->LLJJIJIIJIL:LX/0zA3;

    const-class v0, LX/0zA4;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
