.class public final LX/0iZY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0J13;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/tux/icon/TuxIconView;

.field public final synthetic LIZIZ:Landroid/view/View;

.field public final synthetic LIZJ:Landroid/view/View;

.field public final synthetic LIZLLL:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0iZY;->LIZ:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object p2, p0, LX/0iZY;->LIZIZ:Landroid/view/View;

    iput-object p3, p0, LX/0iZY;->LIZJ:Landroid/view/View;

    iput-object p4, p0, LX/0iZY;->LIZLLL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Landroid/graphics/drawable/Animatable;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(IILjava/lang/String;)V
    .locals 8

    iget-object v1, p0, LX/0iZY;->LIZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_0

    iget-object v5, p0, LX/0iZY;->LIZIZ:Landroid/view/View;

    iget-object v6, p0, LX/0iZY;->LIZJ:Landroid/view/View;

    iget-object v7, p0, LX/0iZY;->LIZLLL:Landroid/view/View;

    new-instance v0, LX/0ctV;

    move v3, p2

    move v2, p1

    move-object v4, v1

    invoke-direct/range {v0 .. v7}, LX/0ctV;-><init>(Lcom/bytedance/tux/icon/TuxIconView;IILcom/bytedance/tux/icon/TuxIconView;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    invoke-static {v1, v0}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    :cond_0
    return-void
.end method
