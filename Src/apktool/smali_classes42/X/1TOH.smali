.class public final LX/1TOH;
.super LX/1TO6;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1TO4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final LJIIJ:I

.field public final LJIIJJI:Ljava/lang/String;

.field public final LJIIL:LX/0QMi;


# direct methods
.method public constructor <init>(LX/1TO4;ILcom/bytedance/scene/Scene;Ljava/lang/String;LX/0QMi;)V
    .locals 11

    sget-object v7, LX/04gK;->RESUMED:LX/04gK;

    move-object v3, p1

    iget-object v0, v3, LX/1TO4;->LIZ:LX/0JGm;

    iget-object v2, v0, Lcom/bytedance/scene/Scene;->mState:LX/04gK;

    iget v1, v7, LX/04gK;->value:I

    iget v0, v2, LX/04gK;->value:I

    if-lt v1, v0, :cond_0

    move-object v7, v2

    :cond_0
    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object v6, p4

    move-object v4, p3

    move v5, p2

    move-object v2, p0

    move v10, v9

    invoke-direct/range {v2 .. v10}, LX/1TO6;-><init>(LX/1TO4;Lcom/bytedance/scene/Scene;ILjava/lang/String;LX/04gK;ZZZ)V

    iput v5, v2, LX/1TOH;->LJIIJ:I

    iput-object v6, v2, LX/1TOH;->LJIIJJI:Ljava/lang/String;

    move-object/from16 v0, p5

    iput-object v0, v2, LX/1TOH;->LJIIL:LX/0QMi;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Z)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1TOH;->LJIIL:LX/0QMi;

    invoke-interface {v0}, LX/0QMi;->LIZ()LX/0RmG;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1TO8;->LIZ:Lcom/bytedance/scene/Scene;

    iget-object v3, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-nez v3, :cond_2

    return-void

    :cond_2
    new-instance v1, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, p0, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/0RmG;->LIZ(Ljava/lang/Runnable;)V

    sget-object v2, LX/1TO4;->LJIIIIZZ:Ljava/util/HashMap;

    iget-object v1, p0, LX/1TO8;->LIZ:Lcom/bytedance/scene/Scene;

    new-instance v0, LX/1TOM;

    invoke-direct {v0, v4}, LX/1TOM;-><init>(LX/0RmG;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v3}, LX/0RmG;->LJIIIIZZ(Landroid/view/View;)V

    return-void
.end method
