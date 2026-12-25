.class public final LX/1Kdl;
.super Lcom/bytedance/ies/sdk/widgets/GroupableElementSpecImpl;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

.field public final LLJJIJI:LX/02zH;

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;)V
    .locals 1

    const v0, 0x7f0a671a

    invoke-direct {p0, v0}, Lcom/bytedance/ies/sdk/widgets/GroupableElementSpecImpl;-><init>(I)V

    iput-object p1, p0, LX/1Kdl;->LL:Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

    const/16 v0, 0x115

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Kdl;->LLJJIJI:LX/02zH;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Kdl;->LLJJIJIL:Z

    new-instance v0, LX/0NlQ;

    invoke-direct {v0, p0}, LX/0NlQ;-><init>(LX/1Kdl;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;->addSceneObserver(Lcom/bytedance/ies/sdk/widgets/SceneObserver;)Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;

    return-void
.end method
