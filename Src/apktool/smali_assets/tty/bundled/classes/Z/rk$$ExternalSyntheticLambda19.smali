.class public final synthetic LZ/rk$$ExternalSyntheticLambda19;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:LZ/rk;

.field public final synthetic f$1:LZ/ro;


# direct methods
.method public synthetic constructor <init>(LZ/rk;LZ/ro;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/rk$$ExternalSyntheticLambda19;->f$0:LZ/rk;

    iput-object p2, p0, LZ/rk$$ExternalSyntheticLambda19;->f$1:LZ/ro;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 0
    iget-object v0, p0, LZ/rk$$ExternalSyntheticLambda19;->f$0:LZ/rk;

    iget-object v1, p0, LZ/rk$$ExternalSyntheticLambda19;->f$1:LZ/ro;

    invoke-virtual {v0, v1, p1}, LZ/rk;->a(LZ/ro;Landroid/view/View;)V

    return-void
.end method
