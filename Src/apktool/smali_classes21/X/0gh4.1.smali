.class public final LX/0gh4;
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
.field public final synthetic LL:LX/0ikj;

.field public final synthetic LLJJIJI:LX/0ilo;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(LX/0ikj;LX/0ilo;Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Landroidx/fragment/app/Fragment;)V
    .locals 1

    iput-object p1, p0, LX/0gh4;->LL:LX/0ikj;

    iput-object p2, p0, LX/0gh4;->LLJJIJI:LX/0ilo;

    iput-object p3, p0, LX/0gh4;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p4, p0, LX/0gh4;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p5, p0, LX/0gh4;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0gh4;->LLJJJIL:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0gh4;->LL:LX/0ikj;

    iget-object v4, p0, LX/0gh4;->LLJJIJI:LX/0ilo;

    new-instance v1, Lkotlin/jvm/internal/AwS31S1400000_19_I1;

    iget-object v2, p0, LX/0gh4;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v3, p0, LX/0gh4;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v5, p0, LX/0gh4;->LLJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/0gh4;->LLJJJIL:Landroidx/fragment/app/Fragment;

    const/4 v7, 0x1

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/AwS31S1400000_19_I1;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0ilo;Ljava/lang/String;Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v0, v4, v1}, LX/0ikj;->LIZIZ(LX/0ikq;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
