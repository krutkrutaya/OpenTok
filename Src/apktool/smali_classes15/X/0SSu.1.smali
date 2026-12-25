.class public final LX/0SSu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0N8X;


# direct methods
.method public constructor <init>(LX/0N8X;)V
    .locals 1

    iput-object p1, p0, LX/0SSu;->LL:LX/0N8X;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0SSu;->LL:LX/0N8X;

    const v1, 0x7f0a7a08

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->isElementRegistered(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SSu;->LL:LX/0N8X;

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getConstraintPropertyById(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
