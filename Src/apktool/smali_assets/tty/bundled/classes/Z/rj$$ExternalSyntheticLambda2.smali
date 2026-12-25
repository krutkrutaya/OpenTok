.class public final synthetic LZ/rj$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:LZ/rj;

.field public final synthetic f$1:Landroid/widget/ImageView;

.field public final synthetic f$2:LZ/wj;

.field public final synthetic f$3:Landroid/widget/LinearLayout;


# direct methods
.method public synthetic constructor <init>(LZ/rj;Landroid/widget/ImageView;LZ/wj;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/rj$$ExternalSyntheticLambda2;->f$0:LZ/rj;

    iput-object p2, p0, LZ/rj$$ExternalSyntheticLambda2;->f$1:Landroid/widget/ImageView;

    iput-object p3, p0, LZ/rj$$ExternalSyntheticLambda2;->f$2:LZ/wj;

    iput-object p4, p0, LZ/rj$$ExternalSyntheticLambda2;->f$3:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 0
    iget-object v0, p0, LZ/rj$$ExternalSyntheticLambda2;->f$0:LZ/rj;

    iget-object v1, p0, LZ/rj$$ExternalSyntheticLambda2;->f$1:Landroid/widget/ImageView;

    iget-object v2, p0, LZ/rj$$ExternalSyntheticLambda2;->f$2:LZ/wj;

    iget-object v3, p0, LZ/rj$$ExternalSyntheticLambda2;->f$3:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1, v2, v3, p1}, LZ/rj;->a(Landroid/widget/ImageView;LZ/wj;Landroid/widget/LinearLayout;Landroid/view/View;)V

    return-void
.end method
