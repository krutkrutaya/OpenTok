.class public final Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget$updatePendantVisibility$1;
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
.field public final synthetic this$0:Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget$updatePendantVisibility$1;->this$0:Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget$updatePendantVisibility$1;->this$0:Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;

    iget-object v1, v0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->specActStaticView:LX/03AU;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->h2(LX/03AU;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
