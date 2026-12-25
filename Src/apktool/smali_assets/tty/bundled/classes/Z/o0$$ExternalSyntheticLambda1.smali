.class public final synthetic LZ/o0$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:LZ/m0;

.field public final synthetic f$1:LZ/o0;


# direct methods
.method public synthetic constructor <init>(LZ/m0;LZ/o0;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/o0$$ExternalSyntheticLambda1;->f$0:LZ/m0;

    iput-object p2, p0, LZ/o0$$ExternalSyntheticLambda1;->f$1:LZ/o0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 0
    iget-object v0, p0, LZ/o0$$ExternalSyntheticLambda1;->f$0:LZ/m0;

    iget-object v1, p0, LZ/o0$$ExternalSyntheticLambda1;->f$1:LZ/o0;

    invoke-static {v0, v1, p1}, LZ/o0;->a(LZ/m0;LZ/o0;Landroid/view/View;)V

    return-void
.end method
